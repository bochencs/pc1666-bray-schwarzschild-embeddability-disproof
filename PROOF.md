# Equal extremal masses without a Schwarzschild realization

## 1. Statement and conventions

**Theorem.** There is a smooth asymptotically flat three-dimensional initial data set obeying the dominant energy condition, with one end and a smooth outer-minimizing surface bounding a compact interior, such that the Bray inner and outer masses agree and are finite and positive. This surface cannot be isometrically immersed into any Schwarzschild spacetime preserving the mean-curvature vector. In particular the additional requirement on the normal connection cannot restore embeddability.

The compact region and its boundary may have several components. This is explicit at the [end of §1.5 of Bray–Chruściel](https://arxiv.org/pdf/gr-qc/0312047). Their proposed implication following (4.21) concerns outer-minimizing boundaries in general. The later sequence in Conjecture 4.6 has a separate connectedness condition. In one branch of the proof the boundary is a single sphere. In the other branch it is a finite union of spheres. We take the outer mass as an infimum. We use [Bray–Chruściel, §4.3](https://arxiv.org/pdf/gr-qc/0312047) throughout. The filled or extended data are smooth and asymptotically flat, and an enclosing cut leaves the designated end on the exterior side and all other ends on the interior side. An end condition on a region always holds outside some compact set. We count the entire boundary. For the constructed original data the exterior is one-ended. The arguments permit the competitors in both optimizations to change topology.

Write the constraints as
\[
 16\pi\mu=R_g+(\operatorname{tr}_g k)^2-|k|_g^2,
 \qquad 8\pi J=\operatorname{div}_g(k-(\operatorname{tr}_g k)g),
 \qquad d=\mu-|J|_g\ge0 .
\]
We use the usual smooth asymptotically flat class, complete without boundary after gluing, finitely many ends, \(g-\delta=O_1(r^{-q})\), \(k=O(r^{-1-q})\) for \(q>1/2\), and integrable constraint densities. Subscripts include the indicated differentiated bounds. In fact finite ADM energy and the dominant energy condition already give this integrability at that decay, by the divergence argument in Appendix A.1. This convention includes the customary stronger two-derivative metric and one-derivative tensor decay. The proof works for either of these decay conventions throughout, since all competitors explicitly constructed from scratch have exact Schwarzschild tails and the collar comparisons leave the tails unchanged up to scaling. Write \(m=(E^2-|P|^2)^{1/2}\) for invariant ADM mass. The proof also works if the outer objective is ADM energy \(E\). We abbreviate the dominant energy condition by DEC.

The main issue is a lower bound over **all** DEC extensions. The proof avoids assuming a sharp spacetime Penrose inequality. We first construct a boundary with inner mass \(1/2\), outer mass at most \(1/2\), and an obstruction to immersion. If the outer bound is strict, we add a large finite number of small balls and vary their radii. A coarse estimate on how much matter can be exposed to the end forces the two masses to cross. All the added balls can have arbitrarily small dimensionless curvature.

## 2. Cuts, collars and scaling

We use finite-perimeter sets to permit seams in cuts. Write \(P(D;U)\) for perimeter in an open set \(U\) and \(P(D)\) for total perimeter. Sets here are constant on each distant end. Infima of perimeters agree with the smooth cut infima. Indeed characteristic functions may be smoothed in a compact region by local mollification with a smooth partition of unity, with convergence in integral and convergence of total variation. In charts the derivative of the partition contributes an error tending to zero since its sum vanishes, and metric variation on the mollifier scale tends to zero. The coarea formula and regular values give smooth cuts with the same end conditions and perimeter arbitrarily close from above. For a constrained cut vanishing inside a prescribed compact smooth region one first moves it an arbitrarily small distance out by a smooth ambient flow in a boundary tube. The flow has area distortion tending uniformly to one and leaves room to mollify. The trace formula used below is the usual integration-by-parts formula for functions of bounded variation across a smooth interface. The jump contributes the integral of the absolute difference of the two traces, each zero or one almost everywhere. These arguments may also be applied to a separating surface by taking the part containing the designated end of its complement, discarding any superfluous sheets.

Let \(X\) be the compact interior with boundary \(S\) and \(Y\) an outer-minimizing exterior. For a region \(D\) in \(Y\) containing the chosen end and excluding every other end of \(Y\), with trace \(b\) on \(S\), outer minimization says precisely
\[
 P(D;Y^\circ)\ \ge\ \int_S(1-b)\,dA . \tag{1}
\]
Indeed setting its value to zero on \(X\) adds \(\int_S b\). For a fill-in \(Z\) of a one-ended \(Y\), let \(a\) be the trace from \(Z\). Replacing the exterior part of any chosen-end region by the whole exterior does not increase perimeter, by (1) and \(1-b+|a-b|\ge1-a\). Thus its separating area infimum is
\[
 \inf_D\left(P(D;Z^\circ)+\int_S(1-a)\,dA\right), \tag{2}
\]
where \(D\subset Z\) excludes all ends of \(Z\). In particular this depends on \(Y\) only through the smooth jets required to join it. All one-ended outer-minimizing exteriors of the same smooth interior admit precisely the same fill-ins along their identified boundary. Likewise replacing the compact interior by any smooth DEC interior matching the same jets leaves the class of outer extensions unchanged, by (1). This permits us to speak of the inner mass of \(X\) whenever there is such a realization.

Consider a collar \([0,l]\times S\) with a divergence-free field \(V\) of norm at most one, pointing from inner to outer end, equal to the outward unit direction on the inner face, with outer normal flux density \(b_*\in[0,1]\) on the outer face. The same arguments work for a region connecting several inner faces to an outer face and for piecewise smooth fields with matching normal flux. Testing the divergence theorem on the complement of a region of traces \(a_0,a_l\) yields
\[
 \int_{S_0}(1-a_0)\le P(D;\text{collar interior})+
 \int_{S_l}b_*(1-a_l). \tag{3}
\]
This proves (1) at the inner faces given (1) at the outer face, since a mismatch of traces costs at least the corresponding difference of fluxes. Likewise adding such a collar outside a fill-in cannot decrease (2), applying (3) and paying the seam jumps. For a foliated metric \(ds^2+g_s\) with nondecreasing area density, the initial area density divided by the current density times \(\partial_s\) is just such a field.

Consequently if \(X'\) is obtained from \(X\) by such smooth DEC collars, with the two one-ended realizations available, then both masses of \(X'\) are at least the corresponding masses of \(X\). For the outer comparison one only needs a realization of \(X'\). Restrict any competing extension, using (3). For the inner comparison take any fill-in and add the collars, using (2). All such replacements are smooth because the two sides of a replaced seam have the same jets to every order under the boundary normal identifications. Scaling by \(\lambda>0\) acts by \((g,k)\mapsto(\lambda^2g,\lambda k)\), multiplies areas by \(\lambda^2\) and both masses by \(\lambda\), as follows also by scaling competitors back.

## 3. A fixed nonround core

Use \(x=\cos\theta\), with the angle \(\phi\) of period \(2\pi\), and let
\[
 F_a=(1-x^2)(1+a(1-x^2)),\qquad
 \gamma_a=dx^2/F_a+F_a\,d\phi^2,\qquad 0\le a\le 1/16.
\]
The two simple endpoint zeros have derivatives \(2,-2\), giving smooth poles. Indeed in angular polar coordinates the radial and angular coefficients relative to the round metric are smooth even functions at each pole, both one there. The area form is fixed, of total area \(4\pi\). In geodesic polar length \(dx/\sqrt{F_a}\) the warping radius is \(\sqrt{F_a}\), so the Gauss curvature is
\[
 K_a=-F_a''/2=1+2a-6ax^2\ge3/4 .
\]
Fix \(a=1/16\) for the boundary. Join this metric to the round metric by \(ds^2+\gamma_{a(s)}\), varying the parameter smoothly, constant near both ends and as slowly as needed. Each leaf has mean curvature zero. In Gaussian coordinates, with \(B=g_s'/2\), \(H=\mathrm{tr}_{g_s}B\), the Gauss and normal variation identities give
\[
 R=R_{g_s}-|B|^2-H^2-2H' .
\]
Here \(|B|^2=\tfrac12(a')^2(1-x^2)^2/(1+a(1-x^2))^2\). Thus the collar has positive scalar curvature and a unit flux field in either direction after choosing its orientation.

For round parts with metric \(ds^2+f^2\gamma_0\), put
\[
 R=2(1-(f')^2-2ff'')/f^2,\quad
 h=\tfrac12 f(1-(f')^2),\quad h'=f'f^2R/4. \tag{4}
\]
A compact cap ending in the unit round product is obtained by starting at a smooth Euclidean center with \(f(s)=s\) and decreasing \(f'\) smoothly and monotonically to zero, then rescaling lengths to make the constant radius one. Attach the collar from round to nonround. This compact ball \(G_1\) ends in the exact product with \(\gamma_a\), and \(G_B\) denotes its scaling by \(B>0\). All prescribed pieces have \(k=0\). At the core boundary the spacetime mean-curvature vector vanishes and the two unit normals have zero normal connection form in the frame from the data, by the product metric and \(k=0\).

For an exterior, attach the reverse collar and then start with \(f=1,f'=0\) and solve
\[
 2ff''=\chi(s/\delta)(1-(f')^2),
\]
where \(\chi\) increases smoothly from zero to one, constant zero before \(1/4\), constant one after \(3/4\). The solution has \(f\ge1\) and \(0\le f'<1\) since \((\operatorname{arctanh} f')'=\chi/(2f)\). It exists for all positive length. By (4), \(R\ge0\). After length \(\delta\) it is exact spatial Schwarzschild of mass \(h(\delta)\) with \(1/2\le h(\delta)\le(1+\delta)/2\), using \(f'>0\) there and \(ds^2=df^2/(1-2h/f)\). All jets at the core boundary are fixed for all \(\delta\). The nondecreasing area density and the radial flux prove (1), by integrating over a compact truncation with exterior value one. Mirroring this exterior across the product gives a smooth two-ended fill-in with separating area exactly \(4\pi\) by the same flux bound, or by applying (1) from both sides. The boundary itself bounds the separating infimum above for any fill-in. In particular,
\[
 m_{\rm in}(G_1)=1/2,\qquad m_{\rm out}(G_1)\le1/2. \tag{5}
\]
These statements use the full DEC classes. The second assertion so far is only an upper bound. Choosing, for instance, \(\delta=1\) also supplies a fixed auxiliary extension of mass at most one.

## 4. Obstruction in four spacetime dimensions

For a spacelike immersed surface the Gauss equation in orthonormal tangent and normal frames reads
\[
 K_S=\operatorname{sec}_{\rm amb}(TS)+\det B_{\rm space}-\det B_{\rm time}.
\]
Zero traces alone do not make the two determinant terms vanish. We use the ambient radius and null coordinates to locate the surface first.

Let the Schwarzschild mass \(M>0\). In the full Kruskal extension write
\[
 g=-F(r)dU\,dV+r^2\gamma_0,\qquad
 -UV=h_0(r)=(r/(2M)-1)e^{r/(2M)},\qquad F>0,\quad h_0'>0
\]
at all regular points, with \(g_{UV}=-F/2\). For any compact boundaryless spacelike surface with zero mean-curvature vector, the surface Laplacian of a restricted coordinate equals the tangent trace of its ambient Hessian. At a critical point of \(U\), the tangent vectors have zero \(U\) component, so the induced metric comes entirely from the angular part. The connection entries \(\Gamma^U_{VV},\Gamma^U_{VA}\) vanish and \(\Gamma^U_{AB}=2rr_V(\gamma_0)_{AB}/F\), where \(A,B\) are angular indices. Since \(r_V=-U/h_0'\),
\[
 \Delta_S U=4U/(F r h_0')\quad\text{at every critical point of }U.
\]
The maximum cannot be positive and the minimum cannot be negative. Hence \(U=0\). Interchanging the null coordinates gives \(V=0\). The surface lies in the bifurcation sphere, where its metric is locally round, also in every subdomain of this spacetime where such an immersion exists.

For zero mass the Minkowski coordinates would all be harmonic on a compact surface. For negative mass the static region is global with lapse squared \(B(r)=1-2M/r>0\). The tangential projection of the time translation has divergence zero by the Killing identity and vanishing mean-curvature vector. This is \(\operatorname{div}_S(B\nabla_S t)=0\) up to sign, giving constant \(t\) by integration. At a maximum of \(r\) the tangent plane is angular and \(\Delta_S r=2B/r>0\), impossible. Thus any boundary including the prescribed core component fails the required immersion for every mass.

## 5. A coarse estimate for a region reaching the chosen end

We need the following consequence of the Jang graph and harmonic-coordinate estimates of [Allen, Bryden, Kazaras and Khuri](https://arxiv.org/pdf/2504.10641) (ABKK). We give the derivation because an area bound for an apparent horizon alone would not suffice.

**Lemma.** On smooth connected complete asymptotically flat DEC data in dimension three, suppose \(d>0\) somewhere. For each designated end, compact set \(Q\), and \(\epsilon>0\), there is a finite-perimeter region \(D\) equal to one near this infinity and zero near all other infinities, with
\[
 P(D)\le C m^2+\epsilon,\qquad
 \int_{D\cap Q}d\,dV_g\le C m+\epsilon . \tag{6}
\]
Here \(C\) is universal, independent of the data, topology, \(Q\) and number of ends.

**Proof for exact rest ends.** First assume orientability and that the ends are exact spatial Schwarzschild with \(k=0\) sufficiently far out. Use strict DEC in this argument, by the arbitrarily small perturbation of such ends detailed below. On the perturbed ends \(k\) is still zero and the metric has harmonic asymptotics, with all differentiated bounds. These satisfy ABKK (1.3), including the additional trace decay.

Here is the particular graph construction we need from ABKK §2 and Proposition 3.1. We detail the mixed boundary case so that no assertion about the area of an outermost horizon is needed.

* Use [Hirsch–Kazaras–Khuri, Proposition 2.1](https://arxiv.org/pdf/2002.01534) for the smooth complete data with strict DEC, integrable sources and decay as above. Their generalized exterior is obtained by restricting to subregions and taking finitely many Riemannian coverings with pulled-back data. It has a single end over the chosen end, zero first Betti number, and compact boundary consisting of marginally outer or inner trapped components. The Betti number is the one reduced to zero in their proof by (2.4)–(2.5). In particular the map to the original manifold preserves the metric locally in the interior.
* With the normal pointing into the exterior write \(\theta_\pm=\pm H+\operatorname{tr}_S k\). If there is boundary, make \(\theta_+<0\) on the components with \(\theta_+=0\), and \(\theta_->0\) on those selected with \(\theta_-=0\), assigning components with both zero just once. Subtract or add a small positive constant times the metric to \(k\), respectively, cut off in disjoint compact collars. The positive minimum of the DEC margin on the collars preserves strict DEC and its change is uniformly as small as desired, say at most \(\xi>0\). The projection still preserves the original metric locally.
* Apply the strict-barrier construction of [Lee–Lesourd–Unger, proof of Theorem 4.3, pp. 25–26](https://arxiv.org/pdf/2112.12017#page=25), up to their Claim 4.4. In dimension three the trace vanishes at infinity, so in particular it has their required decay with exponent greater than two. The strict signs, strict DEC and harmonic asymptotics required in their regularized Jang argument already hold. We use the graph for those strict data, with no need to take a weak-barrier limit. For empty boundary use directly [Eichmair, Proposition 7, Corollary 8 and Proposition 9](https://arxiv.org/pdf/1206.2553). The resulting complete exterior graph is over a possibly smaller open region. Its single flat end projects to the designated end, and any remaining ends are asymptotically cylindrical over disjoint compact surfaces. The latter are spheres by strict DEC and graph stability, as in the first step of Hirsch–Kazaras–Khuri's proof. Equivalently, the positive scalar curvature type of the sections follows by integrating the Schoen–Yau scalar identity on an increasingly long portion of each limiting cylinder. The bounded divergence term has bounded flux through its two sections, the margin is uniformly positive along that cylinder, and Gauss–Bonnet then gives positive Euler characteristic. They are orientable as two-sided surfaces in the oriented exterior.
* Cutting along these spheres preserves vanishing first Betti number by Mayer–Vietoris since their first homology is zero. Capping cylindrical ends by balls as in ABKK §3.1 does also. Compactifying the sole flat end by a ball yields a closed orientable three-manifold with first Betti number zero and hence zero integral second homology by duality. Removing one point again leaves its second homology zero. Thus the capped graphs have precisely the topology needed in ABKK §3. The flat-end estimates in their Proposition 3.1 follow here from the stated Jang decay and the minimal graph equation on the tail where \(k=0\). More explicitly, the decaying solution satisfies \(f=O_3(r^{-1+\eta})\) for any small \(\eta>0\) by the cited barrier estimate and rescaled interior estimates. Thus \(df^2\) changes no ADM flux. The cylindrical convergence is smooth by interior regularity applied in cylinder charts.

The graph metric is \(\bar g=g_{\rm ext}+df^2\). The composite projection \(p\) onto its image in the original manifold is a local diffeomorphism contracting lengths and volume weakly, with multiplicities allowed. A region bounded away from the cylindrical ends and containing the far flat end maps to a region containing the designated end and avoiding all others. Write \(d_*\) for the DEC margin of the base of the graph, pulled up to the graph. The collar perturbation gives \(d_*\ge(d\circ p-\xi)_+\).

We recall the cap limit from ABKK Lemma 3.3 to indicate precisely the input from the harmonic functions. Truncate the cylindrical ends at lengths tending to ∞. Attach balls of bounded geometry, interpolating the metric to the limiting product on the beginning of each cap, then using a fixed smooth filling with that product near its boundary. This is possible by smooth convergence on unit bands, taking a translated band of the uncut metric and a fixed smooth cutoff. The cap volumes and scalar curvatures are uniformly bounded. Use the same procedure on all cylindrical ends.

On the flat end choose three asymptotically linear harmonic functions (the usual harmonic coordinates at infinity), cut off to zero toward the core. One can take them from a single fixed capped manifold, by the harmonic-coordinate theorem used in ABKK (3.8), and thus use the same functions on every longer truncation. For each resulting function \(v\) the source \(\bar\Delta v\) is supported in a fixed distant annulus. Solve \(\Delta w=-\bar\Delta v\) on each capped manifold with zero limit at infinity by exhaustion with zero Dirichlet values. Uniformly in the caps, a large multiple of \(r^{-1/2}\), continued as a constant inside a large sphere below that annulus, bounds both signs of \(w\). Its Laplacian on the end is at most a negative constant times \(r^{-5/2}\), and its outward derivative jumps downward. Interior estimates give a subsequential smooth limit of \(v+w\) on compact sets, simultaneously for all three coordinates, with the same differentiated leading asymptotics at infinity. The harmonic limits are uniformly bounded along each cylindrical end. Their gradients tend to zero there, since otherwise translates along a sequence would converge locally smoothly to a bounded nonconstant harmonic function on a full product cylinder over a connected closed surface. Expansion in eigenfunctions on that surface excludes such a function. On the cap completions take sections tending to infinity sufficiently slowly that the oscillations of the approximating functions on them also tend to zero. The maximum principle on the remaining capped portion and uniform local gradient estimates then give gradients tending uniformly to zero on each cap. With no cylindrical ends the argument just uses a fixed complete manifold.

Let \(u^i\) be these three limiting harmonic functions as in ABKK Theorem 3.5. Besides the Hessian estimate there, their argument gives
\[
 \int d_*|\bar\nabla u^i|\,dV_{\bar g}\le E,
 \qquad
 \int \frac{|\bar\nabla^2u^i|^2}{|\bar\nabla u^i|}\,dV_{\bar g}\le24\pi E. \tag{7}
\]
Indeed the graph scalar identity, ABKK (3.4), has the term \(16\pi(\mu-J(w))\) where \(w=\nabla f/\sqrt{1+|\nabla f|^2}\), hence \(|w|<1\). Here the standard graph expressions use the square root in the denominators of both \(w\) and the graph second fundamental form \(\nabla^2 f/\sqrt{1+|\nabla f|^2}\), correcting the missing radicals in the displayed (3.5) of the cited version. In the passage from (3.22) to (3.23) retain \(16\pi d_*|\bar\nabla u_n|\) on the graph portion of the capped exhaustion, with \(u_n\) the approximating harmonic functions. This is nonnegative. Here is why the capped inequality (3.22) applies. Use [Bray–Kazaras–Khuri–Stern, §6, (6.3)–(6.4) and (6.28)](https://arxiv.org/pdf/1911.06754) in a harmonic chart of each **fixed** cap completion, with the approximating harmonic function as its first coordinate near infinity. Its scalar curvature is integrable. Zero second homology and one end exclude closed components of a regular level, since such a component would bound a compact domain, contrary to the maximum principle. In the large coordinate cylinder the level has a single boundary circle, so its Euler characteristic is at most one. This is the topology used in that calculation. Take the outer limit for each fixed cap before taking the limit of caps. The boundary and cap errors then vanish as in (3.23)–(3.25). In detail the divergence term contributes the interior cross term \(2\langle X,\bar\nabla|\bar\nabla u_n|\rangle\) and boundary terms bounded by twice the flux of \(|X||\bar\nabla u_n|\). On the cylinders \(X\) is bounded, their sections and caps have uniformly bounded geometry and the cap gradients tend uniformly to zero. The outer error tends to zero by the decay of \(X\) and the bounded gradient. The cross term is bounded below by
\[
 -2|X|^2|\bar\nabla u_n|-\tfrac12
 \frac{|\bar\nabla|\bar\nabla u_n||^2}{|\bar\nabla u_n|}.
\]
The refined Kato bound for a harmonic function in dimension three controls the last numerator by \(2|\bar\nabla^2u_n|^2/3\), leaving two thirds of the Hessian term. Passing first to infinity and then along the cap exhaustion by local convergence and Fatou gives (7), since the limiting boundary integral is \(16\pi E\).

For completeness we prove the small-area level estimate directly. Put \(U=(u^1,u^2,u^3)\) and \(F=\sum_{ij}(\langle\bar\nabla u^i,\bar\nabla u^j\rangle-\delta_{ij})^2\). This function tends to zero at the flat end and to three on every cylindrical end by ABKK Lemma 3.3. On \(F<1/16\) the Gram matrix differs from the identity in operator norm by less than \(1/4\), so all singular values of \(dU\) lie between \(1/2\) and two. Differentiating \(F\) and using (7) gives
\[
 \int_{F<1/16}|\bar\nabla F|^2\,dV_{\bar g}\le C E .
\]
Consider regular levels in \(I=[1/64,1/32]\), of area \(A(t)\), and let \(a\) be the infimum of these areas. If \(a=0\) we can take an arbitrarily small level area, including an empty level if present. Otherwise pick a regular \(s\in I\) with \(A(s)\le2a\), and vary \(t\) from \(s\) toward the farther endpoint of \(I\). In the following integrals the parameter is distance from \(s\) in this direction. For each regular \(t\) the closed strip between the two levels is compact and oriented by \(U\). Let \(n(y)\) be its multiplicity under \(U\). Then \(\int n\) is at least a fixed positive multiple of the strip volume, by the area formula. For any smooth compactly supported Euclidean vector field of norm at most one, integrate its divergence against \(n\). Pulling back to the strip and using Stokes bounds the absolute value by \(C(A(t)+A(s))\le3C A(t)\). This is because the pullback of the contracted Euclidean volume form has uniformly bounded norm there. The Euclidean Sobolev inequality for functions of bounded variation gives
\[
 (\textstyle\int n)^{2/3}\le(\textstyle\int n^{3/2})^{2/3}\le C A(t),
\]
where the first inequality uses integer multiplicity.

Let \(W(t)\) be the strip volume restricted to \(\bar\nabla F\ne0\). It is absolutely continuous by coarea, with \(W'=\int_{F=t}|\bar\nabla F|^{-1}\,dA\) almost everywhere, in the distance parameter. Hence \(A(t)\ge c(a+W(t)^{2/3})\). Coarea and Cauchy–Schwarz give \(\int A(t)^2/W'\,|dt|\le C E\). Applying Cauchy–Schwarz again yields
\[
 (|I|/2)^2\le C E\int \frac{W'}{A(t)^2}\,|dt|
 \le C E\int_0^∞\frac{dw}{(a+w^{2/3})^2}
 \le C E/\sqrt a .
\]
Thus some regular level \(\tau\in I\) has area at most \(C E^2\) after enlarging the absolute constant, since \(E>0\).

Take the component of \(F<\tau\) reaching the flat end and project by \(p\). Its image \(D\) is open. Its boundary is contained in the image of the compact level, since the projection is proper on the closure of this component over compact subsets of the original data. Its perimeter is bounded by the level area, by the area formula and the perimeter bound by the Hausdorff measure of the topological boundary. Integrating the nonnegative density \((d-\xi)_+\) over the image costs no more than integrating \(d_*\) with graph volume there. Using (7) and the gradient lower bound gives \(\int_{D\cap Q}d\,dV_g\le 2E+\xi |Q|_g\). This proves (6) for arbitrarily small collar errors. Here \(E=m\) on the rest ends.

**Strict approximation on rest ends.** The following perturbation justifies all the preceding conclusions on rest ends by a limit. Choose a smooth compactly supported \(b\ge |k|\) and a smooth positive \(w\) equal to \(r^{-4}\) near every infinity. There is a smooth positive \(v\) with
\[
 -\Delta_g v=b\sqrt{1+|dv|^2}+w,\qquad v\to0
\]
on all ends. Here are details. Solve on a compact exhaustion by end spheres with zero boundary, using continuity in the coefficient from zero to \(b\). The linearization has bounded drift and invertible Dirichlet realization by the maximum principle and elliptic Fredholm theory. The linear maximum estimate for a bounded drift on each fixed truncation bounds the solution, since the equation can be written with drift of size at most \(b\) and fixed right hand side \(b+w\), using \(\sqrt{1+s^2}-1=s^2/(\sqrt{1+s^2}+1)\). Elliptic estimates for the Laplacian in Sobolev spaces with exponent greater than three and first-derivative interpolation then bound two derivatives in that space. Schauder estimates close continuity. The solutions are positive by the maximum principle. They are uniformly bounded on the exhaustion. Otherwise divide by their suprema. Outside fixed end spheres they are bounded above after normalization by \(C(r^{-1}-c r^{-2})\) for suitable fixed \(c,C>0\), since on an exact Schwarzschild end the negative Laplacian of this expression dominates \(r^{-4}\) sufficiently far out. Increase \(C\) to dominate the inner-sphere values. A subsequence converges on compact sets by interior estimates to a nonnegative solution of \(-\Delta v=b|dv|\) tending to zero at every infinity and attaining maximum one, contradicting the strong maximum principle with bounded drift. The same barriers and interior estimates thus give the required limit with \(v=O_2(r^{-1})\) by scaling on the ends, and finite normal flux by integration. In fact if \(w_m=1+m/(2r)\) on a rest end then \(\Delta_\delta(w_m v)=-w_m^5r^{-4}\) there. A decaying radial particular solution of order \(r^{-2}\) and the exterior harmonic expansion give \(v=a/r+O(r^{-2})\) with all differentiated bounds.

For \(u=1+s v\), \(s>0\), use \((u^4g,u^2k)\). Direct computation gives
\[
 16\pi u^4 d_{\rm new}\ge16\pi d+
 8u^{-1}(-\Delta_g u-|k|_g |du|_g). \tag{8}
\]
Indeed the rescaled scalar constraint changes by \(-8u^{-1}\Delta_g u\), and the covector \(8\pi J\) changes to \(u^{-2}(8\pi J+4u^{-1}k(\nabla u,\cdot))\). This yields strict DEC, the required ABKK decay, zero momentum on the ends and energy tending to the original energy by the finite flux. The metrics converge uniformly in relative norm, and \(d_{\rm new}\) converges on \(Q\) uniformly. Thus a region for a sufficiently small perturbation works for the original metric within the stated errors.

**Reduction for arbitrary asymptotically flat ends.** We use Appendix A below to handle the full decay class and nonzero ADM momentum.

Every end has \(E>|P|\). Indeed orientable three-manifolds are spin. The spin positive energy theorem and Witten identity of [Bartnik–Chruściel, Theorem 11.2 and (11.9)](https://arxiv.org/pdf/math/0307278) apply, since their (11.7) follows from \(q>1/2\) and integrable sources. Equality in a minimizing asymptotic spinor direction would give a parallel spinor vanishing on the open set \(d>0\), impossible for its nonzero asymptotic value.

Fix \(\lambda>0\). Replace all ends separately as in Appendix A, leaving the original data unchanged through radius \(R\) and making the chosen end exact spatial Schwarzschild of mass \(m_\lambda=\sqrt{(E+\lambda)^2-|P|^2}\). This preserves the interior DEC margin and gives uniform metric comparability on the changed tails for fixed data and \(\lambda\).

Apply the rest-end argument to these data. To pull its regions back without retaining any distortion factor depending on the boost, truncate in each original unchanged shell \(R/2<r<R\). The region has uniformly bounded perimeter, smooth cut except possibly after projection, and prescribed eventual value. For almost every intermediate sphere the part having the wrong value has uniformly bounded area. Indeed its directions require a change farther along the ray, and radial projection of the farther boundary to the sphere has uniformly bounded area distortion by Euclidean comparability. Equivalently one can first smooth the region, changing perimeter and compact volume integrals by arbitrarily little, and use the area formula on the smooth cuts. By coarea there is such a sphere with cut length \(O(1/R)\). The spherical isoperimetric inequality gives wrong-side area \(O(R^{-2})\), since this is the smaller side for large \(R\) and the spherical metrics are uniformly comparable to round. Reset the farther tail to the eventual value, with this vanishing perimeter cost. The compact integral on \(Q\) is unchanged. First take \(R\) arbitrarily large, then let \(\lambda\) decrease to zero, so \(m_\lambda\to m\). With arbitrarily small errors this proves (6).

Finally, for nonorientable data apply the orientable argument to the orientation double cover and one lift of the chosen end, using the inverse image of \(Q\). Each end lifts to two copies as it is simply connected near infinity. Projection of the resulting region has the right end values, perimeter no larger by the area formula after smooth approximation, and no greater integral of the nonnegative density. This finishes the proof of the lemma. \(\square\)

## 6. Varying a finite collection of round balls

Fix a positive integer \(N\). For \(0<t<1/64\) and \(\rho>0\) let \(X_\rho\) be the disjoint union of \(G_1\) and \(N\) small-branch space-form balls of areal radius \(\rho\), with sectional curvature \(2t/\rho^2\). Thus in each ball
\[
 g=\frac{dr^2}{1-2t r^2/\rho^2}+r^2\gamma_0,\quad 0\le r\le\rho,\qquad k=0 .
\]
The subscript suppresses the fixed \(t,N\). We first choose \(N\), then choose \(t\) and a starting radius \(\rho_0\) by the following construction.

### Insertion into an extension of the core

Fix any finite positive integer \(N\). Suppose the unit core has an admissible
extension of mass \(m\). For a scale \(b>1\) as close to one as desired, we
can keep the core and insert \(N\) disjoint round balls in the exterior, all of
the same sectional curvature \(\kappa>0\) and sufficiently small areal radius
\(\rho_0\). **The union** of their boundaries and the core boundary is
outer-minimizing, and the resulting mass is \(bm\). The choices of
\(b,\kappa,\rho_0\) work simultaneously for any such extensions. In particular
one may use a one-ended time-symmetric extension for the underlying example
and another extension to estimate its outer mass.

To see this, start on the core side with the constant-area path to the
unit round cylinder. Insert a time-symmetric warped segment
\(ds^2+f(s)^2\sigma\), with \(\sigma\) unit round, where \(f\) increases
weakly from 1 to \(b\), is constant near both ends and satisfies
\(2ff''+(f')^2<1\). This is exactly strict scalar positivity. We need an
open region with \(f>1\) of **constant sectional curvature**. Here are
details of the choice. Start with \(f_0=1+d\chi(s)\) for a fixed smooth
step from zero to one, with \(\chi'>0\) near \(s=0\), and take \(d>0\)
small. Put
\[
 \kappa=\frac{1-f_0'(0)^2}{f_0(0)^2}.
\]
Let \(u''=-\kappa u\) with the same value and derivative at zero as
\(f_0\). Prescribe \(f''=(1-\eta)f_0''+\eta u''\) with the same initial
values at zero, where \(0\le\eta\le1\) equals one near zero and is supported
on \((-h,h)\). Away from that interval the discrepancy \(f-f_0\) is affine
on each side with coefficients \(O(h)\). Cut that discrepancy off smoothly
in two fixed subintervals where \(\chi'>0\), all inside the increasing
region. For fixed small \(d\) and then sufficiently small \(h\), this
preserves monotonicity and the strict inequality. Indeed on the shrinking
interval the positive part of \(f''\) is at most \(d\|\chi''\|_∞\)
and the first derivatives change by \(O(h)\). Near zero both sectional
curvatures are \(\kappa\), since \((u')^2+\kappa u^2=1\).
Now \(b=1+d\). After this segment take the reverse angular path at radius
\(b\), then glue the exterior of the given extension scaled by \(b\).
The jets on each side agree to all orders by the fixed product data of
the core. This construction uses only the exterior of the scaled extension.

On this entire interpolating region the pullback \(\alpha\) of the unit
sphere area form is closed and has comass at most one, strictly less than
one wherever \(f>1\). Its inner flux is \(4\pi\). Choose \(N\) disjoint
coordinate balls with closures in the constant-curvature patch, using
geodesic polar coordinates about each center. We modify \(\alpha\) to
vanish near each center. In normal coordinates write \(\alpha=d\lambda\)
with \(|\lambda|\le C r\) by radial homotopy, \(r\) geodesic distance.
Replace it there by \(d(\zeta(r)\lambda)\) with \(\zeta=0\) near zero and
\(\zeta=1\) near the edge. Taking a step on a sufficiently long logarithmic
interval makes \(r|\zeta'|\) arbitrarily small. Thus the modified form
still has strict slack on these closed balls. The modifications have now
been fixed independently of the final tiny radii.

For each center add \(\rho_0^2\omega_i\), where \(\omega_i\) equals unit
angular area in its punctured neighborhood, vanishes near the other
centers and near the core, and equals \(\alpha\) near the large end.
It can be chosen closed and supported where \(f>1\) (including the
subsequent scaled angular path). Indeed, first cut off the two prescribed
forms in their separate collars. Their total exterior derivative integrates
to zero by Stokes, since the two fluxes are \(4\pi\) with opposite boundary
orientations. Subtract a compactly supported primitive of that derivative
in the connected open region between the collars, avoiding smaller closed
balls about all centers. This uses the integration isomorphism in top
compactly supported de Rham cohomology. Take the cutoffs far enough inside
the region of strict slack that the support away from the punctures lies
in a compact subset of it, allowing the large boundary.

Excise the **interiors** of the \(N\) small geodesic balls of areal radius
\(\rho_0\) from the interpolating region for the purpose of testing cuts.
Inside the fixed smaller neighborhoods the comass of the sum is precisely
\(\rho_0^2/\rho(r)^2\le1\), with
\(\rho(r)=\sin(\sqrt\kappa r)/\sqrt\kappa\) increasing there. On the
remaining compact support the perturbation is uniformly \(O(\rho_0^2)\)
and fits in the slack. The resulting closed form saturates all inner
boundaries with normal toward the distinguished end. At the outer boundary
its flux density is \((1+N\rho_0^2)/b^2\le1\) and nonnegative.

For clarity, let an end region cutting off the inner boundaries have
trace \(v\) on the large boundary from the interpolating side. Its perimeter
within the interpolation, including any cut coincident with an inner
boundary, pays at least the outgoing flux weighted by \(v\), by Stokes
applied to the region. The remaining perimeter, including the jump at
the large boundary, pays at least \(\int(1-v)\,dA\). Indeed, if the
exterior trace is \(w\), outer minimality of the scaled core gives the
bound \(\int(1-w)\,dA\) in the open exterior, and the jump costs
\(\int|v-w|\,dA\). The sum therefore pays at least the entire outgoing
flux \(4\pi(1+N\rho_0^2)\). This proves the assertion. The geodesic
balls themselves are retained as compact interior components of the
initial data.

### Existence and continuity along the path

Set \(t=\kappa\rho_0^2/2\), choosing \(\rho_0\) small enough for the bound above. Insertion gives a one-ended realization of \(X_{\rho_0}\). To transfer realizations and compare masses, let \(\rho,\rho'>0\) and
\[
 0<\lambda<\min(1,\rho'/\rho).
\]
We can attach smooth time-symmetric DEC collars as in (3) outside the scaled components of \(\lambda X_\rho\) to attain exactly the boundary germs of \(X_{\rho'}\). For the core take \(ds^2+f^2\gamma_a\) from constant radius \(\lambda\) to constant radius one. A sufficiently slow smooth increasing step works, since the scalar formula is (4) with the first one replaced by \(K_a\ge3/4\).

For the balls write \(p=\lambda\rho\) and \(q=\rho'\). Use the areal metric \(dr^2/(1-2h(r)/r)+r^2\gamma_0\) from \(p\) to \(q\), with \(h=t r^3/p^2\) near \(p\) and \(h=t r^3/q^2\) near \(q\). The endpoint values satisfy \(tp<tq\). Choose a nonnegative smooth derivative agreeing with the prescribed derivatives near the ends and supported close enough to the ends to have integral less than \(t(q-p)\). Take the left contribution smaller than \(p/2-tp\). Add a nonnegative bump of the remaining integral in the interior where \(r>2tq\), arranging also that the right contribution lies entirely in this range. Integrating from \(tp\) gives a smooth nondecreasing \(h<r/2\) matching both germs. Equation (4) gives nonnegative scalar curvature, and increasing areas give (3). The resulting interior is allowed to differ from the prescribed larger balls away from the outer boundary. Changing it to those balls or back preserves the entire class of admissible exteriors, since jets agree and (1) is entirely exterior. The interior formula (2) has the analogous independence for fill-ins.

Take \(\rho'=\rho_0\) first. Joining these collars to its one-ended realization and scaling back gives a one-ended realization for every \(\rho\), with the prescribed interior, since (3) ensures outer minimization. For either mass function \(M\), Section 2 gives
\[
 \lambda M(\rho)\le M(\rho').
\]
The masses are finite by existence of an extension and the area cap for fill-ins, and are nonnegative by the positive energy theorem. Letting \(\lambda\) increase to its upper bound and then interchanging the radii gives
\[
 \min(1,\rho'/\rho)M(\rho)\le M(\rho')\le
 \max(1,\rho'/\rho)M(\rho). \tag{9}
\]
This proves continuity without an assumption of attainment in either optimization.

## 7. The two different estimates

There are absolute constants \(A,c>0\) such that
\[
 \frac12\le m_{\rm in}(X_\rho)\le A\sqrt{1+N t^2\rho^2},
 \qquad m_{\rm out}(X_\rho)\ge c\rho\min(\sqrt N,Nt). \tag{10}
\]

**Inner lower bound.** Use a reflected auxiliary exterior at the core to add an end, leaving all the balls filled by their ordinary interiors. Formula (2) and the unit-area-radius flux from the core show that every cut pays at least \(4\pi\). Explicitly, on that reflected exterior the chosen-end side has trace \(a\) and vanishes near its added infinity, hence the flux bound is \(\int a\) on that component. Its seam term adds \(\int(1-a)\). The other contributions cannot reduce this.

**Inner upper bound.** At each component separately we have a one-ended auxiliary exterior. For the core use Section 3 with mass at most one. For a ball continue the function \(h=t r^3/\rho^2\) by cutting its derivative smoothly to zero between \(\rho\) and \(2\rho\), preserving the given germ and keeping it between zero and \(3t r^2/\rho^2\). Thus \(h\le8t\rho<\rho/2\), and (4) gives a smooth DEC continuation to Schwarzschild of mass at most \(8t\rho\). Both types have (1), and strictly positive scalar curvature somewhere.

Take **any** allowed smooth fill-in interior \(Z\) of \(X_\rho\)'s fixed one-ended exterior. Instead of this exterior attach the separate auxiliary exteriors to all components of \(\partial Z\). Smoothness follows from matching jets, independently of how the components are joined in \(Z\). The new complete manifold may be disconnected, and (6) applies on each component meeting an auxiliary end. For each auxiliary end \(i\) take its own region \(D_i\) from (6), zero on other components, and restrict to \(Z\). If \(a_i\) is its interior trace on the corresponding seam \(S_i\), then
\[
 P(D_i;Z^\circ)+\int_{S_i}(1-a_i)\le P(D_i)\le C m_i^2+\epsilon .
\]
The first inequality follows by applying (1) in the corresponding auxiliary exterior and paying the seam jump. The union of these interior regions excludes every original end of \(Z\), has perimeter at most the sum, and on each \(S_i\) the trace is at least \(a_i\). Thus (2) is bounded above by \(C\sum_i m_i^2\) after sending \(\epsilon\) to zero. Taking the square root with the given normalization and the supremum over \(Z\) proves the asserted upper bound. This argument permits connected fill-ins joining all of the boundary components.

**Outer lower bound.** Take an arbitrary smooth admissible extension of \(X_\rho\), with no restriction on its exterior \(k\). Let \(Q\) be the union of the \(N\) closed round balls. Apply (6) to get \(D\), and let \(a,b\) denote its traces from the compact interior and the exterior. By (1), the exterior perimeter and interface jump together pay at least \(\int_{\partial X_\rho}(1-a)\). In particular
\[
 4\pi N\rho^2\le P(D)-P(D;Q^\circ)+\int_{\partial Q}a .
\]
On each ball with geodesic radius coordinate \(s\) use \(W=(r/\rho)\partial_s\), smooth at its center, norm at most one, unit outward on its boundary. Its divergence is \(3(dr/ds)/\rho\le3/\rho\). The divergence formula gives
\[
 \int_{\partial Q}a\le P(D;Q^\circ)+\frac{3}{\rho}|D\cap Q|_g,
 \quad
 d\big|_Q=\frac{12t}{16\pi\rho^2}.
\]
Consequently (6), followed by \(\epsilon\downarrow0\), yields
\[
 4\pi N\rho^2\le C m^2+4\pi C\frac{\rho}{t}m . \tag{11}
\]
At least one term on the right is at least half the left side. This proves the outer bound in (10) upon taking the infimum, also for ADM energy since \(E\ge m\). No estimate for a purely Riemannian extension class has been substituted here.

## 8. Conclusion

If the outer infimum in (5) equals \(1/2\), take \(G_1\) with any exterior of Section 3. Otherwise take a competing extension of mass \(m<1/2\), and choose \(b>1\) sufficiently near one that \(bm<1/2\). Fix \(N\) so large that \(c\sqrt N>2A\). In Section 6 take \(\rho_0\) so small that \(0<t=\kappa\rho_0^2/2<\min(1/64,c/(2A))\). This order of choices works because the constants in (10) are universal. Insertion in the competing extension gives
\[
 m_{\rm out}(X_{\rho_0})\le bm<1/2\le m_{\rm in}(X_{\rho_0}).
\]
At large \(\rho\), however,
\[
 c\min(\sqrt N,Nt)>2A\sqrt N\,t,
 \qquad \frac{A\sqrt{1+Nt^2\rho^2}}{\rho}\to A\sqrt N\,t .
\]
Thus (10) gives the opposite strict inequality there. By (9) the two masses agree at an intermediate finite radius. The one-ended realization constructed in Section 6 has all the required properties. In either branch the core component precludes the immersion by Section 4. \(\square\)

The proof yields a negative answer with the stated quantifiers. It does not decide the sharp lower bound over all DEC extensions of the single nonround product core, nor does the multicomponent branch prove a result under an added connectedness hypothesis.

## Appendix A. End replacement with first-derivative metric decay

The proof of the end lemma permits the metric decay in [Bray–Chruściel, (1.7)](https://arxiv.org/pdf/gr-qc/0312047) without any differentiated decay for the second fundamental form. The data themselves are smooth. We use an arbitrarily small positive increment of the reference energy to absorb all residual moments of the constraints.

**End lemma.** On one end suppose, in asymptotically Euclidean coordinates,
\[
 g-\delta=O_1(r^{-q}),\qquad k=O(r^{-1-q}),\quad q>1/2 .
\]
Assume finite ADM energy, the dominant energy condition and \(E>|P|\). For each fixed \(\lambda>0\), one can leave the data unchanged on \(r\le R\) and off this end, preserve smoothness and the dominant energy condition, and make the end exactly rest Schwarzschild of mass
\[
 m_\lambda=\sqrt{(E+\lambda)^2-|P|^2}
\]
outside a larger compact set, for all sufficiently large \(R\). The resulting metrics are uniformly comparable to the Euclidean metric on the changed region for fixed data and \(\lambda\). Thus one may first let \(R\) tend to infinity and then let \(\lambda\) decrease to zero. The construction works separately on finitely many ends.

### A.1. The weak constraint estimates

Write \(H=g-\delta\), and use the scalar and covector constraints
\[
 \mathcal C(H,k)=(R_g+(\mathrm{tr}_g k)^2-|k|_g^2,\ 
 \mathrm{div}_g(k-(\mathrm{tr}_g k)g))=(A,B) .
\]
The dominant energy condition reads \(A\ge 2|B|_g\). The derivative at zero is
\[
 \mathcal L(H,k)=(\partial_i\partial_jH_{ij}-\Delta H_{jj},
             \partial_j(k_{ij}-\delta_{ij}k_{aa})) .
\]
Indices in coordinate expressions are summed with the Euclidean metric. With \(Z=(\partial H,k)\), the nonlinear part has the form
\[
 \mathcal N=\mathcal C-\mathcal L
    =\partial\big(a(H)Z\big)+b(H)(Z,Z),\qquad a(0)=0 ,
 \tag{A}
\]
where the coefficients are smooth near zero and contractions of indices are understood. Indeed, in the Christoffel formula for scalar curvature, put each term containing a second derivative in divergence form, differentiating its inverse-metric coefficients once. In the momentum constraint do the same with the derivatives of \(k\). All remaining terms are quadratic in \(Z\).

In particular, the first term in (A) is a divergence with flux \(O(r^{1-2q})\), and the second term is absolutely integrable. The integral of \(A\) on expanding annuli with fixed inner edge has a finite limit by the ADM energy flux formula. Since \(A\ge 0\), both \(A\) and \(B\) are absolutely integrable, and the ADM momentum flux likewise has a limit. Replacing the metric trace and surface measure by the Euclidean ones in the flux changes it by \(O(r^{1-2q})\).

We will also need the linear constraint fluxes paired with homogeneous linear functions or rotational Killing fields to be \(o(r)\). For an affine test \(u\) and Euclidean Killing field \(Y\) the fluxes for \(\mathcal L\) are
\[
 u(\partial_jH_{ij}-\partial_i H_{jj})-(\partial_j u)H_{ij}
       +(\partial_i u)H_{jj},\qquad
 (k_{ij}-\delta_{ij}k_{aa})Y^i .
\]
Their divergences are the tested linear constraints. The first moment up to \(r\) of any integrable source is \(o(r)\), by splitting the integral at a fixed large radius. This applies to \(A,B\) and the quadratic term in (A). The divergence in (A) contributes a weighted boundary term of size \(O(r^{2-2q})\) and an integral of \(O(s^{-1-2q})\) over radii between a fixed radius and \(r\), with volume weight \(s^2\,ds\). Both are \(o(r)\). This proves the flux assertion.

Fix \(p>3\). On a bounded coordinate annulus work with the norms
\[
 X=W^{1,p}\times L^p,\qquad Y=W^{-1,p}
\]
for the pair of unknowns and the constraint tuple respectively. For fields supported in the closed annulus these are whole-space norms on \(\mathbb R^3\), including extension by zero. The map \(\mathcal C:X\to Y\) near zero is smooth and \(\mathcal N\) has a quadratic bound and derivative bounded by \(C\|(H,k)\|_X\). This follows from (A), the algebra property of \(W^{1,p}\) and \(L^{p/2}\subset W^{-1,p}\) on bounded sets. Multiplication by \(W^{1,p}\) functions is bounded on \(W^{-1,p}\). In fact for \(p'=p/(p-1)\), the product rule and \(W^{1,p'}\subset L^{p/(p-2)}\) bound the product in \(W^{1,p'}\), and duality gives the assertion. All local applications can use smooth cutoffs on a slightly larger annulus.

### A.2. A linear inverse preserving a fixed support

Put \(K=\{1\le |z|\le4\}\). Choose a nonnegative smooth radial function \(\omega\) supported in the interior of \(K\) with integral one. Let \(\Pi\) replace the scalar source by \(\omega\) times an affine function, and the vector source by \(\omega\) times a Euclidean Killing field, matching all moments against these respective spaces. This is well defined by the positive definite Gram matrices. Moment pairings here and below use test cutoffs equal to one near \(K\).

There is a bounded linear operator \(T:Y\to X\) sending sources supported in \(K\) to fields supported in \(K\), satisfying
\[
 \mathcal L T f=(1-\Pi)f\quad\text{for such sources}.
 \tag{B}
\]
It sends smooth inputs to smooth outputs. Every iterated commutator with coordinate derivatives is also bounded \(Y\to X\).

Here are details, including the fixed support needed for iteration. A scalar mean-zero source supported in \(K\) has a linear divergence inverse \(\mathcal B\) supported in \(K\), of pseudodifferential order \(-1\). Cover \(K\) by finitely many balls whose intersections with the open annulus are star-shaped with respect to smaller balls. At an inner boundary point \(x\) with \(|x|=1\), take a small ball of radius \(h\) centered there. For \(|z-x|<h,\ |z|\ge1\), we have \(x\cdot z\ge1-h^2/2\). Every \(y\) in the ball of radius \(h/8\) about \((1+h/2)x\) therefore has \(z\cdot y>1\) for small \(h\). The segment from \(z\) to \(y\) stays outside the open unit ball, since its squared length from the origin is at least the square of the sum of its two convex weights. At the outer boundary use convexity. Use a partition of unity near \(K\), and move the integrals of the resulting pieces up a spanning tree of overlaps in the open annulus by adding and subtracting fixed unit-integral bumps. The final pieces have integral zero. Apply on each piece the regularized Bogovskiĭ operator centered in the smaller ball. Its support stays in the closed star-shaped piece and it has order \(-1\) by [Costabel–McIntosh, §3, in particular Theorem 3.2 and Corollaries 3.3–3.4 with Remark 3.5](https://arxiv.org/pdf/0808.2614). Summation yields \(\mathcal B\). Multiplying inputs and outputs by compact cutoffs equal to one near their relevant supports gives a whole-space operator. The finite-rank moment corrections are smoothing. This prescription defines the operator also on arbitrary inputs by the same formulas, requiring the divergence identity only for the stated sources. For symbols of class \(S^m_{1,0}\), commutation with a coordinate derivative differentiates the symbol in its space variable and preserves the order.

First project away the moments via \(1-\Pi\). For a scalar source \(f\), put \(u=\mathcal Bf\). Then \(\int u_i=-\int z_i f=0\). Solve \(\partial_j A_{ij}=u_i\) componentwise by the same inverse, and symmetrize \(A\). The double divergence is unchanged. Subtract half its trace times \(\delta\) from the symmetric tensor to invert trace reversal. This is the metric part of \(T\), of order \(-2\).

For a covector source \(V\), solve \(\partial_j B_{ij}=V_i\) in the same way. Testing against rotations shows that its skew part \(S\) has integral zero componentwise. Solve \(\partial_k D_{ijk}=-S_{ij}\) with \(D\) skew in its first two slots. Put
\[
 C_{ijk}=D_{ijk}-D_{ikj}-D_{jki}.
\]
It is skew in the last two slots and has skew part \(D\) in the first two. Thus \(B_{ij}+\partial_k C_{ijk}\) is symmetric with divergence \(V_i\). Inverting trace reversal gives the second part of \(T\), of order \(-1\). These operations prove (B) and the commutator bounds by the indicated Sobolev mapping properties.

### A.3. Reference end and gluing

Take a spacelike plane in the Schwarzschild spacetime of mass \(m_\lambda\) having charges \((E+\lambda,P)\). For clarity, in isotropic coordinates \((T_0,y)\) the metric is
\[
 -\left(\frac{1-m_\lambda/(2|y|)}{1+m_\lambda/(2|y|)}\right)^2dT_0^2
       +(1+m_\lambda/(2|y|))^4\,dy^2 .
\]
The plane has \(T_0=v\cdot y\), \(|v|<1\), and \(y=(I-v\otimes v)^{-1/2}x\) makes its background spatial metric Euclidean. The charges transform as a Lorentz covector. To verify this, let \(h\) denote the spacetime metric perturbation of Minkowski \(\eta\). The tensor
\[
 F_{\ell ab}=\partial_a h_{\ell b}-\partial_\ell h_{ab}
 +\eta_{\ell b}(\partial^d h_{ad}-\partial_a\mathrm{tr}_\eta h)
 -\eta_{ab}(\partial^d h_{\ell d}-\partial_\ell\mathrm{tr}_\eta h)
\]
is skew in the first two slots. Its divergence is twice the linearized Einstein tensor, hence \(O(|y|^{-4})\) by vacuum. In any adapted inertial frame \(F_{i00}=\partial_j h_{ij}-\partial_i h_{jj}\), and
\[
 F_{i0k}=2(k^{\rm lin}_{ik}-\delta_{ik}\mathrm{tr}\,k^{\rm lin})
        +\partial_j(\delta_{jk}h_{0i}-\delta_{ik}h_{0j}),
 \quad k^{\rm lin}_{ik}=\tfrac12(\partial_0h_{ik}-\partial_i h_{0k}-\partial_k h_{0i}).
\]
The last divergence in \(F_{i0k}\) has zero closed-surface flux by skew symmetry. Nonlinear errors tend to zero after integration. Integrating the dual in the first two slots thus gives \(16\pi\) times the ADM charges in the limit. Two cuts on fixed spacelike planes at radius comparable to \(R\) can be joined by a cylinder in a fixed spacelike cone of volume \(O(R^3)\). Its divergence error is \(O(R^{-1})\), proving independence of the limiting cut by Stokes. The static charges \((m_\lambda,0)\) therefore give precisely the desired charges for a suitable boost, reversing the slope for the opposite sign convention on \(k\). This reference data set has \(g_*-\delta=O_1(r^{-1})\), \(k_*=O(r^{-2})\) and vanishing constraints.

Use coordinates \(x=Rz\), writing \(H_R=g(Rz)-\delta,\ k_R=Rk(Rz)\) and similarly for the reference fields. Constraints scale by \(R^2\). For \(1/2<\beta<\min(q,1)\) both pairs are \(O(R^{-\beta})\) in \(X\) locally on a slightly enlarged annulus. Let \(W_0=(H_0,k_0)\) be their convex blend with weight \(\chi\) for the original, where the smooth cutoff is one near the inner edge and zero near the outer edge. Write \((A_R,B_R)=\mathcal C(H_R,k_R)\). For \(W=(H,k)\) near \(W_0\) use the target
\[
 S(W)=\big(\chi A_R,\ \chi(\delta+H)^{1/2}(\delta+H_R)^{-1/2} B_R\big).
\]
Here matrices act on columns of covector components. This target satisfies the dominant energy inequality measured in the **new** metric because the matrix preserves the corresponding covector norms exactly. Its derivative in \(W\) has operator norm \(O(R^{-\beta})\) from \(X\) to \(Y\), using the weak constraint and multiplication estimates in Appendix A.1.

For \(w\) supported in \(K\), set
\[
 G(w)=\mathcal C(W_0+w)-S(W_0+w)-\mathcal L w .
\]
Extend this expression by zero across the annulus boundaries. More precisely, take \(G(0)\) with that extension, which is smooth and supported away from the edges, and add \(\mathcal N(W_0+w)-\mathcal N(W_0)-S(W_0+w)+S(W_0)\) computed with smooth extensions of the background fields to a neighborhood of \(K\) and cutoff farther out. This is a whole-space expression supported in \(K\) even for weak inputs. The estimates above give
\[
 \|G(0)\|_Y\le C R^{-\beta},\qquad
 \|G'(w)\|_{X\to Y}\le C(R^{-\beta}+\|w\|_X)
\]
for small \(w\). Indeed \(G(0)\) vanishes in fixed neighborhoods of both edges, so a fixed interior cutoff suffices in the first bound. For sufficiently large \(R\), the iteration \(w_0=0,\ w_{n+1}=-T G(w_n)\) preserves a ball of radius \(C_0 R^{-\beta}\) in the closed subspace of \(X\) supported in \(K\), and contracts there, with \(C_0\) fixed sufficiently large. Denote its limit by \(w\). The new metric is positive definite by Sobolev embedding.

**Smoothness across both seams.** All iterates are smooth with support in \(K\). We show uniform bounds in every derivative for each fixed sufficiently large \(R\). Suppose derivatives through order \(j-1\) are uniformly bounded in \(X\). For a coordinate multi-index \(\alpha\) of order \(j\), the chain rule gives
\[
 \partial^\alpha G(w_n)=G'(w_n)\partial^\alpha w_n+e_{n,\alpha},
 \qquad \|e_{n,\alpha}\|_Y\le C_{j,R}.
\]
Indeed (A) and the target are smooth maps of the fields and fixed smooth backgrounds between the indicated Sobolev spaces. Apply the ordinary Banach-space chain rule to simultaneous translations of these inputs, including the cutoffs, in the whole-space expression. The only term containing order \(j\) on the unknown is the displayed linearization. All other terms use lower derivatives of the unknown and possibly high derivatives of the fixed smooth data. The same argument bounds all lower derivatives of \(G(w_n)\) in \(Y\). Commuting \(\partial^\alpha\) past \(T\) leaves only iterated commutators applied to those lower derivatives. Thus
\[
 \|\partial^\alpha w_{n+1}\|_X
 \le \tfrac12\|\partial^\alpha w_n\|_X+C'_{j,R}
\]
by choosing the original contraction bound at most \(1/2\). This choice is independent of \(j\), since the highest derivative term has coefficient one. Induction and weak compactness give all these bounds for \(w\) on the whole space. Sobolev embedding then gives smoothness with support in \(K\). No uniform high-derivative estimate of the original end was used.

### A.4. Sign of the remaining moments and return to rest

By (B), \(\mathcal C(W_0+w)=S(W_0+w)+\Pi G(w)\). Since all moments are continuous on \(Y\) for fixed support, \(G(w)-G(0)=O(R^{-2\beta})\) in these moments. For \(G(0)\), the tested target integrals are \(o(R^{-1})\) by absolute integrability of the original constraints, uniform matrix bounds and the scaling factor \(R^{-1}\) on source integrals. The nonlinear part of \(\mathcal C(W_0)\) integrated against any of the same test fields on the annulus is \(O(R^{-2\beta})\), directly by (A) and the first-derivative bounds on the blend, including its boundary fluxes. The linear part integrates to the reference outer flux minus the original inner flux. Constant tests acquire the factor \(R^{-1}\), so their values are
\[
 16\pi\lambda/R+o(R^{-1})\quad\text{for the scalar},\qquad
 o(R^{-1})\quad\text{for each momentum component}.
\]
Homogeneous linear scalar tests and rotations acquire \(R^{-2}\), giving \(o(R^{-1})\) by Appendix A.1. Since \(\omega\) is radial, the constant scalar mode is orthogonal to the linear modes. Consequently
\[
 \Pi G(w)=\omega(z)\big(16\pi\lambda/R+o(R^{-1}),\ o(R^{-1})\big)
\]
with the little-oh factors uniform on \(K\). This tuple itself satisfies the dominant energy inequality for sufficiently large \(R\) at fixed \(\lambda>0\). Adding the target preserves that inequality by convexity. Rescaling back gives the exact original data up to radius \(R\), and the exact boosted reference from radius \(4R\) onwards.

Finally, inside the vacuum reference region bend the plane to the static slice. Replace \(v\cdot y\) by \((v\cdot y)\psi(\log(|y|/R_b)/a)\), with \(R_b\) a large fixed multiple of \(R\), \(\psi\) a smooth step down on \([0,1]\), and \(a\) fixed large enough that \(|v|(1+\sup|\psi'|/a)<1\). Its Euclidean slope is bounded by this last expression, hence the graph is uniformly spacelike sufficiently far out. Its induced data are vacuum by the constraint equations. They have the claimed Euclidean comparability and the exact static end of mass \(m_\lambda\). This proves the end lemma.

The reference plane, linear moment operators and final bend are related to [*Spacetime Penrose inequalities: enclosing area, charge, and rigidity*, §3](https://github.com/openai/math/blob/main/preprints/Spacetime-Penrose-inequalities-enclosing-area-charge-and-rigidity-October-5-2026/paper.pdf). The fixed-support iteration and the positive constant moment above allow the lower differentiated decay here without using a numerical Penrose inequality.
