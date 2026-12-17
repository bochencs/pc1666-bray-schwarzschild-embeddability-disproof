"""Exact checks for the mass-interval construction. Standard library only.

These checks cover identities and inequalities used by the argument. They do
not solve a geometric PDE or replace the existence theorems used in the proof.
"""
from fractions import Fraction as Q
from itertools import product

D = range(3)


def polynomial_checks():
    # Coefficients in increasing powers of x.
    def deriv(p):
        return [i*p[i] for i in range(1, len(p))]

    for a in (Q(0), Q(1, 16)):
        f = [1+a, 0, -1-2*a, 0, a]
        curv = [-Q(c, 2) for c in deriv(deriv(f))]
        assert curv == [1+2*a, 0, -6*a]
        assert sum(curv) >= Q(3, 4)
        assert (curv[0] != sum(curv)) == bool(a)
        for x in (-1, 1):
            assert sum(c*x**i for i, c in enumerate(f)) == 0
            assert sum(c*x**i for i, c in enumerate(deriv(f))) == -2*x
    # Formal monomials (r, r', r''). Compute the total derivative of
    # 4h=2r(1-r'^2) and compare to r' r^2 R.
    out = {}
    for (r, v, w), c in {(1, 0, 0): 2, (1, 2, 0): -2}.items():
        for key, mul in [((r-1, v+1, w), r), ((r, v-1, w+1), v)]:
            if mul:
                out[key] = out.get(key, 0) + c*mul
    assert out == {(0, 1, 0): 2, (0, 3, 0): -2, (1, 1, 1): -4}


def tensor_checks():
    # Test the skew correction on a basis of tensors skew in slots 1 and 2.
    for a, b, c in product(D, repeat=3):
        if a >= b:
            continue

        def d(i, j, k):
            return int((i, j, k) == (a, b, c))-int((j, i, k) == (a, b, c))

        def corr(i, j, k):
            return d(i, j, k)-d(i, k, j)-d(j, k, i)

        for i, j, k in product(D, repeat=3):
            assert corr(i, j, k) == -corr(i, k, j)
            assert corr(i, j, k)-corr(j, i, k) == 2*d(i, j, k)
    # Rescale g by u^4 and k by u^2. At a normal coordinate point with
    # u=1 check the extra momentum term on every pair of basis elements.
    for a, b, c in product(D, repeat=3):
        if a > b:
            continue

        def k(i, j):
            return int((min(i, j), max(i, j)) == (a, b))

        def du(i):
            return int(i == c)

        def conn(m, i, j):
            return 2*((m == i)*du(j)+(m == j)*du(i)-(i == j)*du(m))

        trace = sum(k(i, i) for i in D)

        def pi(i, j):
            return k(i, j)-(i == j)*trace

        for i in D:
            extra = 2*sum(du(j)*pi(i, j) for j in D)
            extra -= sum(conn(m, j, i)*pi(m, j)+conn(m, j, j)*pi(i, m)
                         for m, j in product(D, repeat=2))
            assert extra == 4*k(i, c)
    # At a critical point the induced tangent metric is r² times the
    # angular metric. Use a non-diagonal angular basis in the trace.
    for u, r, f, hp in product(range(-3, 4), range(1, 4), range(1, 4), range(1, 4)):
        angular = ((2, 1), (1, 3))
        inverse = ((3, -1), (-1, 2))
        rv = -Q(u, hp)
        lap = sum(-Q(inverse[i][j], 5*r*r)*2*r*rv*angular[i][j]/f
                  for i, j in product(range(2), repeat=2))
        assert lap == Q(4*u, f*r*hp)
        assert (lap > 0) == (u > 0) and (lap < 0) == (u < 0)


def flux_and_scale_checks():
    # Full trace truth table and endpoints of the affine flux bound.
    for a, b, density in product((0, 1), repeat=3):
        assert 1-b+abs(a-b) >= 1-a
        assert density*b+1-a+abs(a-b) >= density
    # Growth step in (10), for widely separated rational constants.
    # N is a perfect square and the comparison after squaring is exact.
    for A in (1, 11, 10**18):
        for c in (Q(1, 2), Q(1, 10**20)):
            root = int(2*A/c)+1
            n = root**2
            t = min(Q(1, 128), c/(4*A))
            rho = 1/t
            assert t < Q(1, 64) and c*root > 2*A
            assert 8*t < Q(1, 2)
            lower = c*rho*min(root, n*t)
            upper_sq = A*A*(1+n*t*t*rho*rho)
            assert lower*lower > upper_sq


if __name__ == "__main__":
    if not __debug__:
        raise RuntimeError("Assertions must be enabled")
    polynomial_checks()
    tensor_checks()
    flux_and_scale_checks()
    print("PASS curvature, warped mass derivative, skew correction, momentum, null trace, seams, growth")
