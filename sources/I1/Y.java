package I1;

import G1.AbstractC0491a;
import J1.ViewTreeObserverOnGlobalLayoutListenerC0980x;
import fg.InterfaceC3551k;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class Y extends G1.i0 implements G1.U, InterfaceC0846a, InterfaceC0849b0 {

    /* JADX INFO: renamed from: A0, reason: collision with root package name */
    public boolean f9313A0;

    /* JADX INFO: renamed from: B0, reason: collision with root package name */
    public boolean f9314B0;

    /* JADX INFO: renamed from: F0, reason: collision with root package name */
    public boolean f9318F0;
    public float J0;
    public boolean K0;

    /* JADX INFO: renamed from: L0, reason: collision with root package name */
    public InterfaceC3551k f9322L0;

    /* JADX INFO: renamed from: N0, reason: collision with root package name */
    public float f9324N0;

    /* JADX INFO: renamed from: P0, reason: collision with root package name */
    public boolean f9326P0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public final L f9327k0;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public boolean f9328l0;

    /* JADX INFO: renamed from: o0, reason: collision with root package name */
    public boolean f9331o0;

    /* JADX INFO: renamed from: p0, reason: collision with root package name */
    public boolean f9332p0;

    /* JADX INFO: renamed from: r0, reason: collision with root package name */
    public boolean f9334r0;

    /* JADX INFO: renamed from: t0, reason: collision with root package name */
    public InterfaceC3551k f9336t0;

    /* JADX INFO: renamed from: u0, reason: collision with root package name */
    public float f9337u0;

    /* JADX INFO: renamed from: w0, reason: collision with root package name */
    public Object f9339w0;

    /* JADX INFO: renamed from: x0, reason: collision with root package name */
    public boolean f9340x0;

    /* JADX INFO: renamed from: y0, reason: collision with root package name */
    public boolean f9341y0;

    /* JADX INFO: renamed from: z0, reason: collision with root package name */
    public boolean f9342z0;

    /* JADX INFO: renamed from: m0, reason: collision with root package name */
    public int f9329m0 = Integer.MAX_VALUE;

    /* JADX INFO: renamed from: n0, reason: collision with root package name */
    public int f9330n0 = Integer.MAX_VALUE;

    /* JADX INFO: renamed from: q0, reason: collision with root package name */
    public F f9333q0 = F.f9157Z;

    /* JADX INFO: renamed from: s0, reason: collision with root package name */
    public long f9335s0 = 0;

    /* JADX INFO: renamed from: v0, reason: collision with root package name */
    public boolean f9338v0 = true;

    /* JADX INFO: renamed from: C0, reason: collision with root package name */
    public final I f9315C0 = new I(this, 0);

    /* JADX INFO: renamed from: D0, reason: collision with root package name */
    public final S0.e f9316D0 = new S0.e(new Y[16]);

    /* JADX INFO: renamed from: E0, reason: collision with root package name */
    public boolean f9317E0 = true;

    /* JADX INFO: renamed from: G0, reason: collision with root package name */
    public long f9319G0 = h2.b.b(0, 0, 0, 0, 15);

    /* JADX INFO: renamed from: H0, reason: collision with root package name */
    public final X f9320H0 = new X(this, 1);

    /* JADX INFO: renamed from: I0, reason: collision with root package name */
    public final X f9321I0 = new X(this, 0);

    /* JADX INFO: renamed from: M0, reason: collision with root package name */
    public long f9323M0 = 0;

    /* JADX INFO: renamed from: O0, reason: collision with root package name */
    public final X f9325O0 = new X(this, 2);

    public Y(L l10) {
        this.f9327k0 = l10;
    }

    @Override // I1.InterfaceC0846a
    public final int A() {
        return this.f9330n0;
    }

    public final void A0() {
        this.K0 = true;
        L l10 = this.f9327k0;
        H hV = l10.f9226a.v();
        float f3 = l().f9415F0;
        H h10 = l10.f9226a;
        C0853d0 c0853d0 = h10.K0;
        k0 k0Var = (k0) c0853d0.f9364e;
        C0873s c0873s = (C0873s) c0853d0.f9363d;
        while (k0Var != c0873s) {
            kotlin.jvm.internal.m.c(k0Var, "null cannot be cast to non-null type androidx.compose.ui.node.LayoutModifierNodeCoordinator");
            C0880z c0880z = (C0880z) k0Var;
            f3 += c0880z.f9415F0;
            k0Var = c0880z.f9426u0;
        }
        if (f3 != this.J0) {
            this.J0 = f3;
            if (hV != null) {
                hV.O();
            }
            if (hV != null) {
                hV.C();
            }
        }
        if (!l().f9260p0) {
            boolean z10 = this.f9340x0;
            if (!z10 || this.f9315C0.d()) {
                x0();
            }
            if (z10) {
                ((C0873s) h10.K0.f9363d).h1();
            } else {
                if (hV != null) {
                    hV.C();
                }
                if (this.f9328l0 && hV != null) {
                    hV.U(false);
                }
            }
        }
        if (hV != null) {
            L l11 = hV.f9178L0;
            if (!this.f9328l0 && l11.f9229d == D.f9149Z) {
                if (this.f9330n0 != Integer.MAX_VALUE) {
                    F1.a.b("Place was called on a node which was placed already");
                }
                int i5 = l11.f9234i;
                this.f9330n0 = i5;
                l11.f9234i = i5 + 1;
            }
        } else {
            this.f9330n0 = 0;
        }
        Q();
    }

    @Override // G1.InterfaceC0512s
    public final int B(int i5) {
        L l10 = this.f9327k0;
        if (!AbstractC0866k.o(l10.f9226a)) {
            z0();
            return l10.a().B(i5);
        }
        U u6 = l10.f9240q;
        kotlin.jvm.internal.m.b(u6);
        return u6.B(i5);
    }

    public final void B0(long j6, float f3, InterfaceC3551k interfaceC3551k) {
        L l10 = this.f9327k0;
        H h10 = l10.f9226a;
        H h11 = l10.f9226a;
        if (h10.f9188V0) {
            F1.a.a("place is called on a deactivated node");
        }
        l10.f9229d = D.f9149Z;
        this.f9335s0 = j6;
        this.f9337u0 = f3;
        this.f9336t0 = interfaceC3551k;
        this.K0 = false;
        t0 t0VarA = K.a(h11);
        if (this.f9313A0 || !this.f9340x0) {
            this.f9315C0.f9216g = false;
            l10.f(false);
            this.f9322L0 = interfaceC3551k;
            this.f9323M0 = j6;
            this.f9324N0 = f3;
            v0 snapshotObserver = ((ViewTreeObserverOnGlobalLayoutListenerC0980x) t0VarA).getSnapshotObserver();
            snapshotObserver.f9476a.d(h11, snapshotObserver.f9481f, this.f9325O0);
        } else {
            k0 k0VarA = l10.a();
            k0VarA.m1(h2.j.c(j6, k0VarA.f6386j0), f3, interfaceC3551k);
            A0();
        }
        l10.f9229d = D.f9151j0;
        if (l10.a().f9260p0 && (l10.f9236k || l10.f9235j)) {
            requestLayout();
        }
        this.f9332p0 = true;
    }

    public final boolean C0(long j6) {
        L l10 = this.f9327k0;
        H h10 = l10.f9226a;
        H h11 = l10.f9226a;
        try {
            if (h10.f9188V0) {
                F1.a.a("measure is called on a deactivated node");
            }
            t0 t0VarA = K.a(h11);
            H hV = h11.v();
            boolean z10 = true;
            h11.J0 = h11.J0 || (hV != null && hV.J0);
            if (!h11.q() && h2.a.b(this.f6385i0, j6)) {
                ((ViewTreeObserverOnGlobalLayoutListenerC0980x) t0VarA).l(h11, false);
                h11.X();
                return false;
            }
            this.f9315C0.f9215f = false;
            S0.e eVarZ = h11.z();
            Object[] objArr = eVarZ.f19966X;
            int i5 = eVarZ.f19968Z;
            for (int i10 = 0; i10 < i5; i10++) {
                ((H) objArr[i10]).f9178L0.f9239p.f9315C0.f9212c = false;
            }
            this.f9331o0 = true;
            long j10 = l10.a().f6384Z;
            u0(j6);
            D d2 = l10.f9229d;
            D d4 = D.f9151j0;
            if (d2 != d4) {
                F1.a.b("layout state is not idle before measure starts");
            }
            this.f9319G0 = j6;
            D d7 = D.f9147X;
            l10.f9229d = d7;
            this.f9342z0 = false;
            v0 snapshotObserver = ((ViewTreeObserverOnGlobalLayoutListenerC0980x) K.a(h11)).getSnapshotObserver();
            snapshotObserver.f9476a.d(h11, snapshotObserver.f9478c, this.f9320H0);
            if (l10.f9229d == d7) {
                this.f9313A0 = true;
                this.f9314B0 = true;
                l10.f9229d = d4;
            }
            if (h2.l.a(l10.a().f6384Z, j10) && l10.a().f6382X == this.f6382X && l10.a().f6383Y == this.f6383Y) {
                z10 = false;
            }
            t0((((long) l10.a().f6383Y) & 4294967295L) | (((long) l10.a().f6382X) << 32));
            return z10;
        } catch (Throwable th2) {
            h10.Y(th2);
            throw null;
        }
    }

    public final void D0() {
        L l10 = this.f9327k0;
        H h10 = l10.f9226a;
        H h11 = l10.f9226a;
        if (!h10.I() || l10.f9237l <= 0) {
            return;
        }
        L l11 = h11.f9178L0;
        if ((l11.f9235j || l11.f9236k) && !l11.f9239p.f9313A0) {
            h11.U(false);
        }
        S0.e eVarZ = h11.z();
        Object[] objArr = eVarZ.f19966X;
        int i5 = eVarZ.f19968Z;
        for (int i10 = 0; i10 < i5; i10++) {
            ((H) objArr[i10]).f9178L0.f9239p.D0();
        }
    }

    @Override // G1.U
    public final G1.i0 E(long j6) {
        F f3;
        L l10 = this.f9327k0;
        H h10 = l10.f9226a;
        F f8 = h10.f9176H0;
        F f10 = F.f9157Z;
        if (f8 == f10) {
            h10.e();
        }
        if (AbstractC0866k.o(l10.f9226a)) {
            U u6 = l10.f9240q;
            kotlin.jvm.internal.m.b(u6);
            u6.f9287o0 = f10;
            u6.E(j6);
        }
        H h11 = l10.f9226a;
        H hV = h11.v();
        if (hV != null) {
            L l11 = hV.f9178L0;
            if (this.f9333q0 != f10 && !h11.J0) {
                F1.a.b("measure() may not be called multiple times on the same Measurable. If you want to get the content size of the Measurable before calculating the final constraints, please use methods like minIntrinsicWidth()/maxIntrinsicWidth() and minIntrinsicHeight()/maxIntrinsicHeight()");
            }
            int iOrdinal = l11.f9229d.ordinal();
            if (iOrdinal == 0) {
                f3 = F.f9155X;
            } else {
                if (iOrdinal != 2) {
                    throw new IllegalStateException("Measurable could be only measured from the parent's measure or layout block. Parents state is " + l11.f9229d);
                }
                f3 = F.f9156Y;
            }
            this.f9333q0 = f3;
        } else {
            this.f9333q0 = f10;
        }
        C0(j6);
        return this;
    }

    @Override // G1.i0, G1.InterfaceC0512s
    public final Object I() {
        return this.f9339w0;
    }

    @Override // I1.InterfaceC0849b0
    public final void L(boolean z10) {
        L l10 = this.f9327k0;
        if (z10 != l10.a().f9258n0) {
            l10.a().f9258n0 = z10;
            this.f9326P0 = true;
        }
    }

    @Override // I1.InterfaceC0846a
    public final void Q() {
        boolean zC0;
        this.f9318F0 = true;
        I i5 = this.f9315C0;
        i5.h();
        boolean z10 = this.f9313A0;
        L l10 = this.f9327k0;
        if (z10) {
            S0.e eVarZ = l10.f9226a.z();
            Object[] objArr = eVarZ.f19966X;
            int i10 = eVarZ.f19968Z;
            for (int i11 = 0; i11 < i10; i11++) {
                H h10 = (H) objArr[i11];
                boolean zQ = h10.q();
                L l11 = h10.f9178L0;
                if (zQ && h10.s() == F.f9155X) {
                    Y y10 = l11.f9239p;
                    h2.a aVar = y10.f9331o0 ? new h2.a(y10.f6385i0) : null;
                    if (aVar != null) {
                        if (h10.f9176H0 == F.f9157Z) {
                            h10.e();
                        }
                        zC0 = l11.f9239p.C0(aVar.f33873a);
                    } else {
                        zC0 = false;
                    }
                    if (zC0) {
                        H.V(l10.f9226a, false, 7);
                    }
                }
            }
        }
        if (this.f9314B0 || (!this.f9334r0 && !l().f9260p0 && this.f9313A0)) {
            this.f9313A0 = false;
            D d2 = l10.f9229d;
            l10.f9229d = D.f9149Z;
            l10.g(false);
            H h11 = l10.f9226a;
            v0 snapshotObserver = ((ViewTreeObserverOnGlobalLayoutListenerC0980x) K.a(h11)).getSnapshotObserver();
            snapshotObserver.f9476a.d(h11, snapshotObserver.f9480e, this.f9321I0);
            l10.f9229d = d2;
            this.f9314B0 = false;
        }
        if (i5.f9213d) {
            i5.f9214e = true;
        }
        if (i5.f9211b && i5.e()) {
            i5.g();
        }
        this.f9318F0 = false;
    }

    @Override // I1.InterfaceC0846a
    public final I a() {
        return this.f9315C0;
    }

    @Override // I1.InterfaceC0846a
    public final void b0() {
        H.V(this.f9327k0.f9226a, false, 7);
    }

    @Override // G1.InterfaceC0512s
    public final int c0(int i5) {
        L l10 = this.f9327k0;
        if (!AbstractC0866k.o(l10.f9226a)) {
            z0();
            return l10.a().c0(i5);
        }
        U u6 = l10.f9240q;
        kotlin.jvm.internal.m.b(u6);
        return u6.c0(i5);
    }

    @Override // G1.InterfaceC0512s
    public final int d(int i5) {
        L l10 = this.f9327k0;
        if (!AbstractC0866k.o(l10.f9226a)) {
            z0();
            return l10.a().d(i5);
        }
        U u6 = l10.f9240q;
        kotlin.jvm.internal.m.b(u6);
        return u6.d(i5);
    }

    @Override // I1.InterfaceC0846a
    public final void j(C1.U u6) {
        S0.e eVarZ = this.f9327k0.f9226a.z();
        Object[] objArr = eVarZ.f19966X;
        int i5 = eVarZ.f19968Z;
        for (int i10 = 0; i10 < i5; i10++) {
            u6.invoke(((H) objArr[i10]).f9178L0.f9239p);
        }
    }

    @Override // G1.i0
    public final int j0(AbstractC0491a abstractC0491a) {
        L l10 = this.f9327k0;
        H hV = l10.f9226a.v();
        D d2 = hV != null ? hV.f9178L0.f9229d : null;
        D d4 = D.f9147X;
        I i5 = this.f9315C0;
        if (d2 == d4) {
            i5.f9212c = true;
        } else {
            H hV2 = l10.f9226a.v();
            if ((hV2 != null ? hV2.f9178L0.f9229d : null) == D.f9149Z) {
                i5.f9213d = true;
            }
        }
        this.f9334r0 = true;
        int iJ0 = l10.a().j0(abstractC0491a);
        this.f9334r0 = false;
        return iJ0;
    }

    @Override // I1.InterfaceC0846a
    public final C0873s l() {
        return (C0873s) this.f9327k0.f9226a.K0.f9363d;
    }

    @Override // G1.i0
    public final int m0() {
        return this.f9327k0.a().m0();
    }

    @Override // G1.i0
    public final int n0() {
        return this.f9327k0.a().n0();
    }

    @Override // I1.InterfaceC0846a
    public final InterfaceC0846a p() {
        L l10;
        H hV = this.f9327k0.f9226a.v();
        if (hV == null || (l10 = hV.f9178L0) == null) {
            return null;
        }
        return l10.f9239p;
    }

    @Override // I1.InterfaceC0846a
    public final void requestLayout() {
        this.f9327k0.f9226a.U(false);
    }

    @Override // G1.i0
    public final void s0(long j6, float f3, InterfaceC3551k interfaceC3551k) {
        G1.h0 placementScope;
        L l10 = this.f9327k0;
        H h10 = l10.f9226a;
        H h11 = l10.f9226a;
        try {
            this.f9341y0 = true;
            if (!h2.j.a(j6, this.f9335s0) || interfaceC3551k != this.f9336t0 || this.f9326P0) {
                if (l10.f9236k || l10.f9235j || this.f9326P0) {
                    this.f9313A0 = true;
                    this.f9326P0 = false;
                }
            }
            U u6 = l10.f9240q;
            if (u6 != null) {
                L l11 = u6.f9283k0;
                if (u6.f9294v0 == S.f9272Z && !AbstractC0866k.o(l11.f9226a)) {
                    l11.f9228c = true;
                }
            }
            U u10 = l10.f9240q;
            if (u10 != null && u10.w0()) {
                k0 k0Var = l10.a().f9427v0;
                if (k0Var == null || (placementScope = k0Var.f9261q0) == null) {
                    placementScope = ((ViewTreeObserverOnGlobalLayoutListenerC0980x) K.a(h11)).getPlacementScope();
                }
                U u11 = l10.f9240q;
                kotlin.jvm.internal.m.b(u11);
                H hV = h11.v();
                if (hV != null) {
                    hV.f9178L0.f9233h = 0;
                }
                u11.f9286n0 = Integer.MAX_VALUE;
                placementScope.j(u11, (int) (j6 >> 32), (int) (4294967295L & j6), 0.0f);
            }
            U u12 = l10.f9240q;
            if (u12 != null && !u12.f9289q0) {
                F1.a.b("Error: Placement happened before lookahead.");
            }
            B0(j6, f3, interfaceC3551k);
        } catch (Throwable th2) {
            h10.Y(th2);
            throw null;
        }
    }

    public final List w0() {
        L l10 = this.f9327k0;
        l10.f9226a.f0();
        boolean z10 = this.f9317E0;
        S0.e eVar = this.f9316D0;
        if (!z10) {
            return eVar.g();
        }
        H h10 = l10.f9226a;
        S0.e eVarZ = h10.z();
        Object[] objArr = eVarZ.f19966X;
        int i5 = eVarZ.f19968Z;
        for (int i10 = 0; i10 < i5; i10++) {
            H h11 = (H) objArr[i10];
            if (eVar.f19968Z <= i10) {
                eVar.c(h11.f9178L0.f9239p);
            } else {
                Y y10 = h11.f9178L0.f9239p;
                Object[] objArr2 = eVar.f19966X;
                Object obj = objArr2[i10];
                objArr2[i10] = y10;
            }
        }
        eVar.p(((S0.e) ((S0.b) h10.n()).f19958Y).f19968Z, eVar.f19968Z);
        this.f9317E0 = false;
        return eVar.g();
    }

    public final void x0() {
        boolean z10 = this.f9340x0;
        this.f9340x0 = true;
        L l10 = this.f9327k0;
        H h10 = l10.f9226a;
        C0853d0 c0853d0 = h10.K0;
        if (!z10) {
            ((C0873s) c0853d0.f9363d).h1();
            ((ViewTreeObserverOnGlobalLayoutListenerC0980x) K.a(h10)).getRectManager().e(l10.f9226a);
            if (h10.q()) {
                H.V(h10, true, 6);
            } else if (h10.f9178L0.f9230e) {
                H.T(h10, true, 6);
            }
        }
        k0 k0Var = ((C0873s) c0853d0.f9363d).f9426u0;
        for (k0 k0Var2 = (k0) c0853d0.f9364e; !kotlin.jvm.internal.m.a(k0Var2, k0Var) && k0Var2 != null; k0Var2 = k0Var2.f9426u0) {
            if (k0Var2.f9423P0) {
                k0Var2.d1();
            }
        }
        S0.e eVarZ = h10.z();
        Object[] objArr = eVarZ.f19966X;
        int i5 = eVarZ.f19968Z;
        for (int i10 = 0; i10 < i5; i10++) {
            H h11 = (H) objArr[i10];
            if (h11.w() != Integer.MAX_VALUE) {
                h11.f9178L0.f9239p.x0();
                H.W(h11);
            }
        }
    }

    @Override // G1.InterfaceC0512s
    public final int y(int i5) {
        L l10 = this.f9327k0;
        if (!AbstractC0866k.o(l10.f9226a)) {
            z0();
            return l10.a().y(i5);
        }
        U u6 = l10.f9240q;
        kotlin.jvm.internal.m.b(u6);
        return u6.y(i5);
    }

    public final void y0() {
        if (this.f9340x0) {
            this.f9340x0 = false;
            L l10 = this.f9327k0;
            H h10 = l10.f9226a;
            H h11 = l10.f9226a;
            ((ViewTreeObserverOnGlobalLayoutListenerC0980x) K.a(h10)).getRectManager().f(h11);
            C0853d0 c0853d0 = h11.K0;
            k0 k0Var = ((C0873s) c0853d0.f9363d).f9426u0;
            for (k0 k0Var2 = (k0) c0853d0.f9364e; !kotlin.jvm.internal.m.a(k0Var2, k0Var) && k0Var2 != null; k0Var2 = k0Var2.f9426u0) {
                k0Var2.j1();
                k0Var2.o1();
            }
            S0.e eVarZ = h11.z();
            Object[] objArr = eVarZ.f19966X;
            int i5 = eVarZ.f19968Z;
            for (int i10 = 0; i10 < i5; i10++) {
                ((H) objArr[i10]).f9178L0.f9239p.y0();
            }
        }
    }

    public final void z0() {
        L l10 = this.f9327k0;
        H.V(l10.f9226a, false, 7);
        H h10 = l10.f9226a;
        H hV = h10.v();
        if (hV == null || h10.f9176H0 != F.f9157Z) {
            return;
        }
        int iOrdinal = hV.f9178L0.f9229d.ordinal();
        h10.f9176H0 = iOrdinal != 0 ? iOrdinal != 2 ? hV.f9176H0 : F.f9156Y : F.f9155X;
    }
}
