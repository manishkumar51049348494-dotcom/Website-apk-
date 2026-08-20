package I1;

import A8.C0176j;
import A8.C0182l;
import Di.C0323o;
import J1.C0965p;
import J1.ViewTreeObserverOnGlobalLayoutListenerC0980x;
import android.os.Trace;
import i1.AbstractC3788q;

/* JADX INFO: loaded from: classes.dex */
public final class W {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final H f9302a;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public boolean f9304c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public boolean f9305d;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public h2.a f9310i;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final C0182l f9303b = new C0182l();

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final G0.q f9306e = new G0.q(21);

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final S0.e f9307f = new S0.e(new H[16]);

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final long f9308g = 1;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final S0.e f9309h = new S0.e(new V[16]);

    public W(H h10) {
        this.f9302a = h10;
    }

    public static final boolean a(W w4, H h10, boolean z10) {
        h2.a aVar;
        G1.h0 placementScope;
        C0873s c0873s;
        H hV;
        H h11 = w4.f9302a;
        boolean z11 = h10.f9188V0;
        L l10 = h10.f9178L0;
        if (!z11 && k(h10)) {
            if (h10 == h11) {
                aVar = w4.f9310i;
                kotlin.jvm.internal.m.b(aVar);
            } else {
                aVar = null;
            }
            if (z10) {
                zC = l10.f9230e ? c(h10, aVar) : false;
                if ((zC || l10.f9231f) && kotlin.jvm.internal.m.a(h10.J(), Boolean.TRUE)) {
                    h10.K();
                }
            } else {
                boolean zD = h10.q() ? d(h10, aVar) : false;
                if (h10.p() && (h10 == h11 || ((hV = h10.v()) != null && hV.I() && l10.f9239p.f9341y0))) {
                    if (h10 == h11) {
                        if (h10.f9176H0 == F.f9157Z) {
                            h10.f();
                        }
                        H hV2 = h10.v();
                        if (hV2 == null || (c0873s = (C0873s) hV2.K0.f9363d) == null || (placementScope = c0873s.f9261q0) == null) {
                            placementScope = ((ViewTreeObserverOnGlobalLayoutListenerC0980x) K.a(h10)).getPlacementScope();
                        }
                        G1.h0.r(placementScope, l10.f9239p, 0, 0);
                    } else {
                        h10.R();
                    }
                    G0.q qVar = w4.f9306e;
                    qVar.getClass();
                    if (h10.f9187U0 > 0) {
                        ((S0.e) qVar.f6222Y).c(h10);
                        h10.f9186T0 = true;
                    }
                }
                zC = zD;
            }
            w4.e();
        }
        return zC;
    }

    /* JADX WARN: Removed duplicated region for block: B:8:0x0018  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public static boolean c(I1.H r5, h2.a r6) {
        /*
            I1.H r0 = r5.f9196m0
            I1.L r1 = r5.f9178L0
            r2 = 0
            if (r0 != 0) goto L8
            return r2
        L8:
            if (r6 == 0) goto L1a
            if (r0 == 0) goto L18
            I1.U r0 = r1.f9240q
            kotlin.jvm.internal.m.b(r0)
            long r3 = r6.f33873a
            boolean r6 = r0.D0(r3)
            goto L2f
        L18:
            r6 = r2
            goto L2f
        L1a:
            I1.U r6 = r1.f9240q
            if (r6 == 0) goto L21
            h2.a r1 = r6.f9291s0
            goto L22
        L21:
            r1 = 0
        L22:
            if (r1 == 0) goto L18
            if (r0 == 0) goto L18
            kotlin.jvm.internal.m.b(r6)
            long r0 = r1.f33873a
            boolean r6 = r6.D0(r0)
        L2f:
            I1.H r0 = r5.v()
            if (r6 == 0) goto L57
            if (r0 == 0) goto L57
            I1.H r1 = r0.f9196m0
            r3 = 3
            if (r1 != 0) goto L40
            I1.H.V(r0, r2, r3)
            return r6
        L40:
            I1.F r1 = r5.t()
            I1.F r4 = I1.F.f9155X
            if (r1 != r4) goto L4c
            I1.H.T(r0, r2, r3)
            return r6
        L4c:
            I1.F r5 = r5.t()
            I1.F r1 = I1.F.f9156Y
            if (r5 != r1) goto L57
            r0.S(r2)
        L57:
            return r6
        */
        throw new UnsupportedOperationException("Method not decompiled: I1.W.c(I1.H, h2.a):boolean");
    }

    public static boolean d(H h10, h2.a aVar) {
        boolean zC0;
        if (aVar != null) {
            if (h10.f9176H0 == F.f9157Z) {
                h10.e();
            }
            zC0 = h10.f9178L0.f9239p.C0(aVar.f33873a);
        } else {
            Y y10 = h10.f9178L0.f9239p;
            h2.a aVar2 = y10.f9331o0 ? new h2.a(y10.f6385i0) : null;
            if (aVar2 != null) {
                if (h10.f9176H0 == F.f9157Z) {
                    h10.e();
                }
                zC0 = h10.f9178L0.f9239p.C0(aVar2.f33873a);
            } else {
                h10.getClass();
                zC0 = false;
            }
        }
        H hV = h10.v();
        if (zC0 && hV != null) {
            if (h10.s() == F.f9155X) {
                H.V(hV, false, 3);
                return zC0;
            }
            if (h10.s() == F.f9156Y) {
                hV.U(false);
            }
        }
        return zC0;
    }

    public static boolean i(H h10) {
        U u6;
        I i5;
        if (h10.f9178L0.f9230e) {
            return (h10.t() == F.f9157Z && ((u6 = h10.f9178L0.f9240q) == null || (i5 = u6.f9295w0) == null || !i5.e())) ? false : true;
        }
        return false;
    }

    public static boolean j(H h10) {
        if (!h10.q()) {
            return false;
        }
        do {
            if (h10.s() == F.f9157Z && !h10.f9178L0.f9239p.f9315C0.e()) {
                H hV = h10.v();
                if ((hV != null ? hV.f9178L0.f9229d : null) != D.f9147X) {
                    return false;
                }
            }
            h10 = h10.v();
            if (h10 == null) {
                return false;
            }
        } while (!h10.I());
        return true;
    }

    public static boolean k(H h10) {
        U u6;
        I i5;
        L l10 = h10.f9178L0;
        return h10.I() || l10.f9239p.f9341y0 || j(h10) || kotlin.jvm.internal.m.a(h10.J(), Boolean.TRUE) || i(h10) || l10.f9239p.f9315C0.e() || !((u6 = l10.f9240q) == null || (i5 = u6.f9295w0) == null || !i5.e());
    }

    public final void b(boolean z10) {
        G0.q qVar = this.f9306e;
        if (z10) {
            S0.e eVar = (S0.e) qVar.f6222Y;
            H h10 = this.f9302a;
            if (h10.f9187U0 > 0) {
                eVar.h();
                eVar.c(h10);
                h10.f9186T0 = true;
            }
        }
        if (((S0.e) qVar.f6222Y).f19968Z != 0) {
            Trace.beginSection("Compose:onPositionedCallbacks");
            try {
                qVar.t();
            } finally {
                Trace.endSection();
            }
        }
    }

    public final void e() {
        S0.e eVar = this.f9309h;
        int i5 = eVar.f19968Z;
        if (i5 != 0) {
            Object[] objArr = eVar.f19966X;
            for (int i10 = 0; i10 < i5; i10++) {
                V v10 = (V) objArr[i10];
                H h10 = v10.f9299a;
                boolean z10 = v10.f9301c;
                H h11 = v10.f9299a;
                if (h10.H()) {
                    if (v10.f9300b) {
                        H.T(h11, z10, 2);
                    } else {
                        H.V(h11, z10, 2);
                    }
                }
            }
            eVar.h();
        }
    }

    public final void f(H h10) {
        S0.e eVarZ = h10.z();
        Object[] objArr = eVarZ.f19966X;
        int i5 = eVarZ.f19968Z;
        for (int i10 = 0; i10 < i5; i10++) {
            H h11 = (H) objArr[i10];
            if (kotlin.jvm.internal.m.a(h11.J(), Boolean.TRUE) && !h11.f9188V0) {
                if (this.f9303b.r(h11)) {
                    h11.K();
                }
                f(h11);
            }
        }
    }

    public final void g(H h10, boolean z10) {
        if (!this.f9304c) {
            F1.a.b("forceMeasureTheSubtree should be executed during the measureAndLayout pass");
        }
        if (z10 ? h10.f9178L0.f9230e : h10.q()) {
            F1.a.a("node not yet measured");
        }
        h(h10, z10);
    }

    public final void h(H h10, boolean z10) {
        U u6;
        I i5;
        S0.e eVarZ = h10.z();
        Object[] objArr = eVarZ.f19966X;
        int i10 = eVarZ.f19968Z;
        for (int i11 = 0; i11 < i10; i11++) {
            H h11 = (H) objArr[i11];
            if ((!z10 && (h11.s() == F.f9155X || h11.f9178L0.f9239p.f9315C0.e())) || (z10 && (h11.t() == F.f9155X || ((u6 = h11.f9178L0.f9240q) != null && (i5 = u6.f9295w0) != null && i5.e())))) {
                boolean zO = AbstractC0866k.o(h11);
                L l10 = h11.f9178L0;
                if (zO && !z10) {
                    if (l10.f9230e && this.f9303b.r(h11)) {
                        o(h11, true);
                    } else {
                        g(h11, true);
                    }
                }
                if (z10 ? l10.f9230e : h11.q()) {
                    o(h11, z10);
                }
                if (!(z10 ? l10.f9230e : h11.q())) {
                    h(h11, z10);
                }
            }
        }
        if (z10 ? h10.f9178L0.f9230e : h10.q()) {
            o(h10, z10);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r13v1 */
    /* JADX WARN: Type inference failed for: r13v11 */
    /* JADX WARN: Type inference failed for: r13v12 */
    /* JADX WARN: Type inference failed for: r13v13 */
    /* JADX WARN: Type inference failed for: r13v2, types: [i1.q] */
    /* JADX WARN: Type inference failed for: r13v3, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r13v4 */
    /* JADX WARN: Type inference failed for: r13v5 */
    /* JADX WARN: Type inference failed for: r13v6 */
    /* JADX WARN: Type inference failed for: r13v7 */
    /* JADX WARN: Type inference failed for: r13v8 */
    /* JADX WARN: Type inference failed for: r13v9, types: [i1.q] */
    /* JADX WARN: Type inference failed for: r14v0 */
    /* JADX WARN: Type inference failed for: r14v1 */
    /* JADX WARN: Type inference failed for: r14v10 */
    /* JADX WARN: Type inference failed for: r14v11 */
    /* JADX WARN: Type inference failed for: r14v12 */
    /* JADX WARN: Type inference failed for: r14v2 */
    /* JADX WARN: Type inference failed for: r14v3 */
    /* JADX WARN: Type inference failed for: r14v4, types: [S0.e] */
    /* JADX WARN: Type inference failed for: r14v6 */
    /* JADX WARN: Type inference failed for: r14v7, types: [S0.e] */
    /* JADX WARN: Type inference failed for: r14v8 */
    /* JADX WARN: Type inference failed for: r14v9 */
    /* JADX WARN: Type inference failed for: r15v4 */
    public final boolean l(C0965p c0965p) {
        boolean z10;
        AbstractC3788q parent$ui;
        ?? E10;
        boolean z11;
        H h10;
        boolean z12;
        boolean zO;
        C0182l c0182l = this.f9303b;
        H h11 = this.f9302a;
        if (!h11.H()) {
            F1.a.a("performMeasureAndLayout called with unattached root");
        }
        if (!h11.I()) {
            F1.a.a("performMeasureAndLayout called with unplaced root");
        }
        if (this.f9304c) {
            F1.a.a("performMeasureAndLayout called during measure layout");
        }
        int i5 = 0;
        boolean z13 = false;
        boolean z14 = false;
        boolean z15 = false;
        boolean z16 = false;
        if (this.f9310i != null) {
            this.f9304c = true;
            this.f9305d = true;
            try {
                boolean zD = c0182l.D();
                C0176j c0176j = (C0176j) c0182l.f854Y;
                if (zD) {
                    z10 = false;
                    while (true) {
                        C0176j c0176j2 = (C0176j) c0182l.f856i0;
                        C0176j c0176j3 = (C0176j) c0182l.f855Z;
                        if (!((D0) c0176j.f833Y).isEmpty()) {
                            h10 = (H) ((D0) c0176j.f833Y).first();
                            c0176j.C(h10);
                            z12 = h10.f9196m0 != null;
                            z11 = false;
                        } else if (!((D0) c0176j3.f833Y).isEmpty()) {
                            h10 = (H) ((D0) c0176j3.f833Y).first();
                            c0176j3.C(h10);
                            z12 = h10.f9196m0 != null;
                            z11 = true;
                        } else {
                            if (((D0) c0176j2.f833Y).isEmpty()) {
                                break;
                            }
                            H h12 = (H) ((D0) c0176j2.f833Y).first();
                            c0176j2.C(h12);
                            z11 = true;
                            h10 = h12;
                            z12 = false;
                        }
                        if (z11) {
                            zO = a(this, h10, z12);
                        } else {
                            zO = o(h10, z12);
                            if (h10.f9178L0.f9231f) {
                                c0182l.d(h10, EnumC0875u.f9463Y);
                            }
                            if (h10.p()) {
                                c0182l.d(h10, EnumC0875u.f9465i0);
                            }
                        }
                        if (h10 == h11 && zO) {
                            z10 = true;
                        }
                    }
                    if (c0965p != null) {
                        c0965p.invoke();
                    }
                } else {
                    z10 = false;
                }
            } finally {
            }
        } else {
            z10 = false;
        }
        S0.e eVar = this.f9307f;
        Object[] objArr = eVar.f19966X;
        int i10 = eVar.f19968Z;
        int i11 = 0;
        while (i11 < i10) {
            C0853d0 c0853d0 = ((H) objArr[i11]).K0;
            C0873s c0873s = (C0873s) c0853d0.f9363d;
            int i12 = 4194304;
            boolean zH = l0.h(4194304);
            if (zH) {
                parent$ui = c0873s.f9458W0;
            } else {
                parent$ui = c0873s.f9458W0.getParent$ui();
                if (parent$ui == null) {
                }
                i11++;
                i5 = 0;
            }
            p1.W w4 = k0.f9405R0;
            AbstractC3788q abstractC3788qY0 = c0873s.Y0(zH);
            while (abstractC3788qY0 != null && (abstractC3788qY0.getAggregateChildKindSet$ui() & i12) != 0) {
                if ((abstractC3788qY0.getKindSet$ui() & i12) != 0) {
                    ?? r13 = abstractC3788qY0;
                    ?? eVar2 = 0;
                    while (r13 != 0) {
                        if (r13 instanceof InterfaceC0877w) {
                            ((InterfaceC0877w) r13).u((C0873s) c0853d0.f9363d);
                        } else {
                            if ((r13.getKindSet$ui() & i12) != 0 && (r13 instanceof AbstractC0864j)) {
                                AbstractC3788q child$ui = ((AbstractC0864j) r13).f9395Y;
                                E10 = r13;
                                eVar2 = eVar2;
                                while (child$ui != null) {
                                    if ((child$ui.getKindSet$ui() & i12) != 0) {
                                        i5++;
                                        eVar2 = eVar2;
                                        if (i5 == 1) {
                                            E10 = child$ui;
                                        } else {
                                            if (eVar2 == 0) {
                                                eVar2 = new S0.e(new AbstractC3788q[16]);
                                            }
                                            if (E10 != 0) {
                                                eVar2.c(E10);
                                                E10 = 0;
                                            }
                                            eVar2.c(child$ui);
                                        }
                                    }
                                    child$ui = child$ui.getChild$ui();
                                    i12 = 4194304;
                                    E10 = E10;
                                    eVar2 = eVar2;
                                }
                                if (i5 == 1) {
                                }
                            }
                            i5 = 0;
                            i12 = 4194304;
                            r13 = E10;
                            eVar2 = eVar2;
                        }
                        E10 = AbstractC0866k.e(eVar2);
                        i5 = 0;
                        i12 = 4194304;
                        r13 = E10;
                        eVar2 = eVar2;
                    }
                }
                if (abstractC3788qY0 != parent$ui) {
                    abstractC3788qY0 = abstractC3788qY0.getChild$ui();
                    i5 = 0;
                    i12 = 4194304;
                }
            }
            i11++;
            i5 = 0;
        }
        eVar.h();
        return z10;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r12v1 */
    /* JADX WARN: Type inference failed for: r12v11 */
    /* JADX WARN: Type inference failed for: r12v12 */
    /* JADX WARN: Type inference failed for: r12v13 */
    /* JADX WARN: Type inference failed for: r12v2, types: [i1.q] */
    /* JADX WARN: Type inference failed for: r12v3, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r12v4 */
    /* JADX WARN: Type inference failed for: r12v5 */
    /* JADX WARN: Type inference failed for: r12v6 */
    /* JADX WARN: Type inference failed for: r12v7 */
    /* JADX WARN: Type inference failed for: r12v8 */
    /* JADX WARN: Type inference failed for: r12v9, types: [i1.q] */
    /* JADX WARN: Type inference failed for: r13v0 */
    /* JADX WARN: Type inference failed for: r13v1 */
    /* JADX WARN: Type inference failed for: r13v10 */
    /* JADX WARN: Type inference failed for: r13v11 */
    /* JADX WARN: Type inference failed for: r13v12 */
    /* JADX WARN: Type inference failed for: r13v2 */
    /* JADX WARN: Type inference failed for: r13v3 */
    /* JADX WARN: Type inference failed for: r13v4, types: [S0.e] */
    /* JADX WARN: Type inference failed for: r13v6 */
    /* JADX WARN: Type inference failed for: r13v7, types: [S0.e] */
    /* JADX WARN: Type inference failed for: r13v8 */
    /* JADX WARN: Type inference failed for: r13v9 */
    /* JADX WARN: Type inference failed for: r14v4 */
    /* JADX WARN: Type inference failed for: r15v0 */
    /* JADX WARN: Type inference failed for: r15v1, types: [int] */
    /* JADX WARN: Type inference failed for: r15v2 */
    /* JADX WARN: Type inference failed for: r15v3, types: [int] */
    /* JADX WARN: Type inference failed for: r15v4 */
    /* JADX WARN: Type inference failed for: r18v0, types: [I1.H, java.lang.Object] */
    public final void m(H h10, long j6) {
        AbstractC3788q parent$ui;
        ?? E10;
        boolean z10 = h10.f9188V0;
        L l10 = h10.f9178L0;
        if (z10) {
            return;
        }
        H h11 = this.f9302a;
        if (h10.equals(h11)) {
            F1.a.a("measureAndLayout called on root");
        }
        if (!h11.H()) {
            F1.a.a("performMeasureAndLayout called with unattached root");
        }
        if (!h11.I()) {
            F1.a.a("performMeasureAndLayout called with unplaced root");
        }
        if (this.f9304c) {
            F1.a.a("performMeasureAndLayout called during measure layout");
        }
        boolean z11 = false;
        if (this.f9310i != null) {
            this.f9304c = true;
            this.f9305d = false;
            try {
                C0182l c0182l = this.f9303b;
                ((C0176j) c0182l.f854Y).C(h10);
                ((C0176j) c0182l.f855Z).C(h10);
                ((C0176j) c0182l.f856i0).C(h10);
                if (c(h10, new h2.a(j6)) || l10.f9231f) {
                    if (kotlin.jvm.internal.m.a(h10.J(), Boolean.TRUE)) {
                        h10.K();
                    }
                }
                f(h10);
                if (h10.f9176H0 == F.f9157Z) {
                    h10.e();
                }
                boolean zC0 = l10.f9239p.C0(j6);
                H hV = h10.v();
                if (zC0 && hV != null) {
                    if (h10.s() == F.f9155X) {
                        H.V(hV, false, 3);
                    } else if (h10.s() == F.f9156Y) {
                        hV.U(false);
                    }
                }
                if (h10.p() && h10.I()) {
                    h10.R();
                    G0.q qVar = this.f9306e;
                    qVar.getClass();
                    if (h10.f9187U0 > 0) {
                        ((S0.e) qVar.f6222Y).c(h10);
                        h10.f9186T0 = true;
                    }
                }
                e();
            } finally {
            }
        }
        S0.e eVar = this.f9307f;
        Object[] objArr = eVar.f19966X;
        int i5 = eVar.f19968Z;
        int i10 = 0;
        while (i10 < i5) {
            C0853d0 c0853d0 = ((H) objArr[i10]).K0;
            C0873s c0873s = (C0873s) c0853d0.f9363d;
            boolean zH = l0.h(4194304);
            if (zH) {
                parent$ui = c0873s.f9458W0;
            } else {
                parent$ui = c0873s.f9458W0.getParent$ui();
                if (parent$ui == null) {
                }
                i10++;
                z11 = false;
            }
            p1.W w4 = k0.f9405R0;
            AbstractC3788q abstractC3788qY0 = c0873s.Y0(zH);
            while (abstractC3788qY0 != null && (abstractC3788qY0.getAggregateChildKindSet$ui() & 4194304) != 0) {
                if ((abstractC3788qY0.getKindSet$ui() & 4194304) != 0) {
                    ?? r12 = abstractC3788qY0;
                    ?? eVar2 = 0;
                    while (r12 != 0) {
                        if (r12 instanceof InterfaceC0877w) {
                            ((InterfaceC0877w) r12).u((C0873s) c0853d0.f9363d);
                        } else {
                            if ((r12.getKindSet$ui() & 4194304) != 0 && (r12 instanceof AbstractC0864j)) {
                                AbstractC3788q child$ui = ((AbstractC0864j) r12).f9395Y;
                                ?? r15 = z11;
                                E10 = r12;
                                eVar2 = eVar2;
                                while (child$ui != null) {
                                    if ((child$ui.getKindSet$ui() & 4194304) != 0) {
                                        r15++;
                                        eVar2 = eVar2;
                                        if (r15 == 1) {
                                            E10 = child$ui;
                                        } else {
                                            if (eVar2 == 0) {
                                                eVar2 = new S0.e(new AbstractC3788q[16]);
                                            }
                                            if (E10 != 0) {
                                                eVar2.c(E10);
                                                E10 = 0;
                                            }
                                            eVar2.c(child$ui);
                                        }
                                    }
                                    child$ui = child$ui.getChild$ui();
                                    E10 = E10;
                                    eVar2 = eVar2;
                                    r15 = r15;
                                }
                                if (r15 == 1) {
                                }
                            }
                            z11 = false;
                            r12 = E10;
                            eVar2 = eVar2;
                        }
                        E10 = AbstractC0866k.e(eVar2);
                        z11 = false;
                        r12 = E10;
                        eVar2 = eVar2;
                    }
                }
                if (abstractC3788qY0 != parent$ui) {
                    abstractC3788qY0 = abstractC3788qY0.getChild$ui();
                    z11 = false;
                }
            }
            i10++;
            z11 = false;
        }
        eVar.h();
    }

    public final void n() {
        C0182l c0182l = this.f9303b;
        if (c0182l.D()) {
            H h10 = this.f9302a;
            if (!h10.H()) {
                F1.a.a("performMeasureAndLayout called with unattached root");
            }
            if (!h10.I()) {
                F1.a.a("performMeasureAndLayout called with unplaced root");
            }
            if (this.f9304c) {
                F1.a.a("performMeasureAndLayout called during measure layout");
            }
            if (this.f9310i != null) {
                this.f9304c = true;
                this.f9305d = false;
                try {
                    if ((((D0) ((C0176j) c0182l.f856i0).f833Y).isEmpty() || ((D0) ((C0176j) c0182l.f854Y).f833Y).isEmpty()) ? false : true) {
                        if (h10.f9196m0 != null) {
                            q(h10, true);
                        } else {
                            p(h10);
                        }
                    }
                    q(h10, false);
                } catch (Throwable th2) {
                    try {
                        throw th2;
                    } finally {
                        this.f9304c = false;
                        this.f9305d = false;
                    }
                }
            }
        }
    }

    public final boolean o(H h10, boolean z10) {
        h2.a aVar;
        boolean zD = false;
        if (!h10.f9188V0 && k(h10)) {
            if (h10 == this.f9302a) {
                aVar = this.f9310i;
                kotlin.jvm.internal.m.b(aVar);
            } else {
                aVar = null;
            }
            if (z10) {
                if (h10.f9178L0.f9230e) {
                    zD = c(h10, aVar);
                }
            } else if (h10.q()) {
                zD = d(h10, aVar);
            }
            e();
        }
        return zD;
    }

    public final void p(H h10) {
        S0.e eVarZ = h10.z();
        Object[] objArr = eVarZ.f19966X;
        int i5 = eVarZ.f19968Z;
        for (int i10 = 0; i10 < i5; i10++) {
            H h11 = (H) objArr[i10];
            if (h11.s() == F.f9155X || h11.f9178L0.f9239p.f9315C0.e()) {
                if (AbstractC0866k.o(h11)) {
                    q(h11, true);
                } else {
                    p(h11);
                }
            }
        }
    }

    public final void q(H h10, boolean z10) {
        h2.a aVar;
        if (h10.f9188V0) {
            return;
        }
        if (h10 == this.f9302a) {
            aVar = this.f9310i;
            kotlin.jvm.internal.m.b(aVar);
        } else {
            aVar = null;
        }
        if (z10) {
            c(h10, aVar);
        } else {
            d(h10, aVar);
        }
    }

    public final boolean r(H h10, boolean z10) {
        int iOrdinal = h10.f9178L0.f9229d.ordinal();
        if (iOrdinal != 0 && iOrdinal != 1) {
            if (iOrdinal == 2 || iOrdinal == 3) {
                this.f9309h.c(new V(h10, false, z10));
            } else {
                if (iOrdinal != 4) {
                    throw new C0323o(false);
                }
                if (!h10.q() || z10) {
                    h10.f9178L0.f9239p.f9342z0 = true;
                    if (!h10.f9188V0 && (h10.I() || j(h10))) {
                        H hV = h10.v();
                        if (hV == null || !hV.q()) {
                            this.f9303b.d(h10, EnumC0875u.f9464Z);
                        }
                        if (!this.f9305d) {
                            return true;
                        }
                    }
                }
            }
        }
        return false;
    }

    public final void s(long j6) {
        h2.a aVar = this.f9310i;
        if (aVar == null ? false : h2.a.b(aVar.f33873a, j6)) {
            return;
        }
        if (this.f9304c) {
            F1.a.a("updateRootConstraints called while measuring");
        }
        this.f9310i = new h2.a(j6);
        H h10 = this.f9302a;
        H h11 = h10.f9196m0;
        L l10 = h10.f9178L0;
        if (h11 != null) {
            l10.f9230e = true;
        }
        l10.f9239p.f9342z0 = true;
        this.f9303b.d(h10, h11 != null ? EnumC0875u.f9462X : EnumC0875u.f9464Z);
    }
}
