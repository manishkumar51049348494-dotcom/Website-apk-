package I1;

import G1.AbstractC0491a;
import J1.ViewTreeObserverOnGlobalLayoutListenerC0980x;
import fg.InterfaceC3551k;

/* JADX INFO: loaded from: classes.dex */
public final class U extends G1.i0 implements G1.U, InterfaceC0846a, InterfaceC0849b0 {

    /* JADX INFO: renamed from: C0, reason: collision with root package name */
    public Object f9278C0;

    /* JADX INFO: renamed from: G0, reason: collision with root package name */
    public boolean f9282G0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public final L f9283k0;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public boolean f9284l0;

    /* JADX INFO: renamed from: p0, reason: collision with root package name */
    public boolean f9288p0;

    /* JADX INFO: renamed from: q0, reason: collision with root package name */
    public boolean f9289q0;

    /* JADX INFO: renamed from: r0, reason: collision with root package name */
    public boolean f9290r0;

    /* JADX INFO: renamed from: s0, reason: collision with root package name */
    public h2.a f9291s0;

    /* JADX INFO: renamed from: u0, reason: collision with root package name */
    public InterfaceC3551k f9293u0;

    /* JADX INFO: renamed from: z0, reason: collision with root package name */
    public boolean f9298z0;

    /* JADX INFO: renamed from: m0, reason: collision with root package name */
    public int f9285m0 = Integer.MAX_VALUE;

    /* JADX INFO: renamed from: n0, reason: collision with root package name */
    public int f9286n0 = Integer.MAX_VALUE;

    /* JADX INFO: renamed from: o0, reason: collision with root package name */
    public F f9287o0 = F.f9157Z;

    /* JADX INFO: renamed from: t0, reason: collision with root package name */
    public long f9292t0 = 0;

    /* JADX INFO: renamed from: v0, reason: collision with root package name */
    public S f9294v0 = S.f9272Z;

    /* JADX INFO: renamed from: w0, reason: collision with root package name */
    public final I f9295w0 = new I(this, 1);

    /* JADX INFO: renamed from: x0, reason: collision with root package name */
    public final S0.e f9296x0 = new S0.e(new U[16]);

    /* JADX INFO: renamed from: y0, reason: collision with root package name */
    public boolean f9297y0 = true;

    /* JADX INFO: renamed from: A0, reason: collision with root package name */
    public final T f9276A0 = new T(this, 0);

    /* JADX INFO: renamed from: B0, reason: collision with root package name */
    public boolean f9277B0 = true;

    /* JADX INFO: renamed from: D0, reason: collision with root package name */
    public long f9279D0 = h2.b.b(0, 0, 0, 0, 15);

    /* JADX INFO: renamed from: E0, reason: collision with root package name */
    public final T f9280E0 = new T(this, 2);

    /* JADX INFO: renamed from: F0, reason: collision with root package name */
    public final T f9281F0 = new T(this, 1);

    public U(L l10) {
        this.f9283k0 = l10;
        this.f9278C0 = l10.f9239p.f9339w0;
    }

    @Override // I1.InterfaceC0846a
    public final int A() {
        return this.f9286n0;
    }

    public final void A0() {
        L l10 = this.f9283k0;
        H.T(l10.f9226a, false, 7);
        H h10 = l10.f9226a;
        H hV = h10.v();
        if (hV == null || h10.f9176H0 != F.f9157Z) {
            return;
        }
        int iOrdinal = hV.f9178L0.f9229d.ordinal();
        h10.f9176H0 = iOrdinal != 0 ? iOrdinal != 2 ? hV.f9176H0 : F.f9156Y : F.f9155X;
    }

    @Override // G1.InterfaceC0512s
    public final int B(int i5) {
        A0();
        Q qU0 = this.f9283k0.a().U0();
        kotlin.jvm.internal.m.b(qU0);
        return qU0.B(i5);
    }

    public final void B0() {
        D d2;
        this.f9282G0 = true;
        L l10 = this.f9283k0;
        H hV = l10.f9226a.v();
        S s10 = this.f9294v0;
        if ((s10 != S.f9270X && !l10.f9228c) || (s10 != S.f9271Y && l10.f9228c)) {
            y0();
            if (this.f9284l0 && hV != null) {
                hV.S(false);
            }
        }
        if (hV != null) {
            L l11 = hV.f9178L0;
            if (!this.f9284l0 && ((d2 = l11.f9229d) == D.f9149Z || d2 == D.f9150i0)) {
                if (this.f9286n0 != Integer.MAX_VALUE) {
                    F1.a.b("Place was called on a node which was placed already");
                }
                int i5 = l11.f9233h;
                this.f9286n0 = i5;
                l11.f9233h = i5 + 1;
            }
        } else {
            this.f9286n0 = 0;
        }
        Q();
    }

    /* JADX WARN: Removed duplicated region for block: B:31:0x006e A[Catch: all -> 0x001b, TryCatch #0 {all -> 0x001b, blocks: (B:3:0x0007, B:5:0x000d, B:7:0x0013, B:9:0x0018, B:12:0x001d, B:14:0x0021, B:15:0x0026, B:17:0x0035, B:19:0x0039, B:22:0x003f, B:21:0x003d, B:23:0x0042, B:25:0x004c, B:30:0x0056, B:32:0x0084, B:31:0x006e), top: B:36:0x0007 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final void C0(long r10, fg.InterfaceC3551k r12) {
        /*
            r9 = this;
            I1.L r0 = r9.f9283k0
            I1.H r1 = r0.f9226a
            I1.H r2 = r0.f9226a
            r3 = 0
            I1.H r4 = r1.v()     // Catch: java.lang.Throwable -> L1b
            if (r4 == 0) goto L12
            I1.L r4 = r4.f9178L0     // Catch: java.lang.Throwable -> L1b
            I1.D r4 = r4.f9229d     // Catch: java.lang.Throwable -> L1b
            goto L13
        L12:
            r4 = r3
        L13:
            I1.D r5 = I1.D.f9150i0     // Catch: java.lang.Throwable -> L1b
            r6 = 0
            if (r4 != r5) goto L1d
            r0.f9228c = r6     // Catch: java.lang.Throwable -> L1b
            goto L1d
        L1b:
            r10 = move-exception
            goto L8b
        L1d:
            boolean r4 = r2.f9188V0     // Catch: java.lang.Throwable -> L1b
            if (r4 == 0) goto L26
            java.lang.String r4 = "place is called on a deactivated node"
            F1.a.a(r4)     // Catch: java.lang.Throwable -> L1b
        L26:
            r0.f9229d = r5     // Catch: java.lang.Throwable -> L1b
            r4 = 1
            r9.f9289q0 = r4     // Catch: java.lang.Throwable -> L1b
            r9.f9282G0 = r6     // Catch: java.lang.Throwable -> L1b
            long r7 = r9.f9292t0     // Catch: java.lang.Throwable -> L1b
            boolean r5 = h2.j.a(r10, r7)     // Catch: java.lang.Throwable -> L1b
            if (r5 != 0) goto L42
            boolean r5 = r0.n     // Catch: java.lang.Throwable -> L1b
            if (r5 != 0) goto L3d
            boolean r5 = r0.m     // Catch: java.lang.Throwable -> L1b
            if (r5 == 0) goto L3f
        L3d:
            r0.f9231f = r4     // Catch: java.lang.Throwable -> L1b
        L3f:
            r9.z0()     // Catch: java.lang.Throwable -> L1b
        L42:
            I1.t0 r5 = I1.K.a(r2)     // Catch: java.lang.Throwable -> L1b
            r9.f9292t0 = r10     // Catch: java.lang.Throwable -> L1b
            boolean r7 = r0.f9231f     // Catch: java.lang.Throwable -> L1b
            if (r7 != 0) goto L6e
            I1.S r7 = r9.f9294v0     // Catch: java.lang.Throwable -> L1b
            I1.S r8 = I1.S.f9272Z     // Catch: java.lang.Throwable -> L1b
            if (r7 == r8) goto L53
            goto L54
        L53:
            r4 = r6
        L54:
            if (r4 == 0) goto L6e
            I1.k0 r2 = r0.a()     // Catch: java.lang.Throwable -> L1b
            I1.Q r2 = r2.U0()     // Catch: java.lang.Throwable -> L1b
            kotlin.jvm.internal.m.b(r2)     // Catch: java.lang.Throwable -> L1b
            long r4 = r2.f6386j0     // Catch: java.lang.Throwable -> L1b
            long r10 = h2.j.c(r10, r4)     // Catch: java.lang.Throwable -> L1b
            r2.N0(r10)     // Catch: java.lang.Throwable -> L1b
            r9.B0()     // Catch: java.lang.Throwable -> L1b
            goto L84
        L6e:
            r0.h(r6)     // Catch: java.lang.Throwable -> L1b
            I1.I r10 = r9.f9295w0     // Catch: java.lang.Throwable -> L1b
            r10.f9216g = r6     // Catch: java.lang.Throwable -> L1b
            J1.x r5 = (J1.ViewTreeObserverOnGlobalLayoutListenerC0980x) r5     // Catch: java.lang.Throwable -> L1b
            I1.v0 r10 = r5.getSnapshotObserver()     // Catch: java.lang.Throwable -> L1b
            I1.T r11 = r9.f9281F0     // Catch: java.lang.Throwable -> L1b
            I1.d r4 = r10.f9482g     // Catch: java.lang.Throwable -> L1b
            g1.v r10 = r10.f9476a     // Catch: java.lang.Throwable -> L1b
            r10.d(r2, r4, r11)     // Catch: java.lang.Throwable -> L1b
        L84:
            r9.f9293u0 = r12     // Catch: java.lang.Throwable -> L1b
            I1.D r10 = I1.D.f9151j0     // Catch: java.lang.Throwable -> L1b
            r0.f9229d = r10     // Catch: java.lang.Throwable -> L1b
            return
        L8b:
            r1.Y(r10)
            throw r3
        */
        throw new UnsupportedOperationException("Method not decompiled: I1.U.C0(long, fg.k):void");
    }

    public final boolean D0(long j6) {
        long j10;
        L l10 = this.f9283k0;
        H h10 = l10.f9226a;
        H h11 = l10.f9226a;
        try {
            if (h10.f9188V0) {
                F1.a.a("measure is called on a deactivated node");
            }
            H hV = h11.v();
            h11.J0 = h11.J0 || (hV != null && hV.J0);
            if (!h11.f9178L0.f9230e) {
                h2.a aVar = this.f9291s0;
                if (aVar == null ? false : h2.a.b(aVar.f33873a, j6)) {
                    t0 t0Var = h11.f9202s0;
                    if (t0Var != null) {
                        ((ViewTreeObserverOnGlobalLayoutListenerC0980x) t0Var).l(h11, true);
                    }
                    h11.X();
                    return false;
                }
            }
            this.f9291s0 = new h2.a(j6);
            u0(j6);
            this.f9295w0.f9215f = false;
            S0.e eVarZ = h11.z();
            Object[] objArr = eVarZ.f19966X;
            int i5 = eVarZ.f19968Z;
            for (int i10 = 0; i10 < i5; i10++) {
                U u6 = ((H) objArr[i10]).f9178L0.f9240q;
                kotlin.jvm.internal.m.b(u6);
                u6.f9295w0.f9212c = false;
            }
            if (this.f9290r0) {
                j10 = this.f6384Z;
            } else {
                long j11 = Integer.MIN_VALUE;
                j10 = (j11 & 4294967295L) | (j11 << 32);
            }
            this.f9290r0 = true;
            Q qU0 = l10.a().U0();
            if (!(qU0 != null)) {
                F1.a.b("Lookahead result from lookaheadRemeasure cannot be null");
            }
            l10.c(j6);
            t0((((long) qU0.f6383Y) & 4294967295L) | (((long) qU0.f6382X) << 32));
            return (((int) (j10 >> 32)) == qU0.f6382X && ((int) (j10 & 4294967295L)) == qU0.f6383Y) ? false : true;
        } catch (Throwable th2) {
            h10.Y(th2);
            throw null;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x0025  */
    @Override // G1.U
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final G1.i0 E(long r6) {
        /*
            r5 = this;
            I1.L r0 = r5.f9283k0
            I1.H r1 = r0.f9226a
            I1.H r1 = r1.v()
            r2 = 0
            if (r1 == 0) goto L10
            I1.L r1 = r1.f9178L0
            I1.D r1 = r1.f9229d
            goto L11
        L10:
            r1 = r2
        L11:
            I1.D r3 = I1.D.f9148Y
            if (r1 == r3) goto L25
            I1.H r1 = r0.f9226a
            I1.H r1 = r1.v()
            if (r1 == 0) goto L21
            I1.L r1 = r1.f9178L0
            I1.D r2 = r1.f9229d
        L21:
            I1.D r1 = I1.D.f9150i0
            if (r2 != r1) goto L28
        L25:
            r1 = 0
            r0.f9227b = r1
        L28:
            I1.H r1 = r0.f9226a
            I1.H r2 = r1.v()
            if (r2 == 0) goto L72
            I1.L r2 = r2.f9178L0
            I1.F r3 = r5.f9287o0
            I1.F r4 = I1.F.f9157Z
            if (r3 == r4) goto L42
            boolean r1 = r1.J0
            if (r1 == 0) goto L3d
            goto L42
        L3d:
            java.lang.String r1 = "measure() may not be called multiple times on the same Measurable. If you want to get the content size of the Measurable before calculating the final constraints, please use methods like minIntrinsicWidth()/maxIntrinsicWidth() and minIntrinsicHeight()/maxIntrinsicHeight()"
            F1.a.b(r1)
        L42:
            I1.D r1 = r2.f9229d
            int r1 = r1.ordinal()
            if (r1 == 0) goto L6d
            r3 = 1
            if (r1 == r3) goto L6d
            r3 = 2
            if (r1 == r3) goto L6a
            r3 = 3
            if (r1 != r3) goto L54
            goto L6a
        L54:
            java.lang.IllegalStateException r6 = new java.lang.IllegalStateException
            java.lang.StringBuilder r7 = new java.lang.StringBuilder
            java.lang.String r0 = "Measurable could be only measured from the parent's measure or layout block. Parents state is "
            r7.<init>(r0)
            I1.D r0 = r2.f9229d
            r7.append(r0)
            java.lang.String r7 = r7.toString()
            r6.<init>(r7)
            throw r6
        L6a:
            I1.F r1 = I1.F.f9156Y
            goto L6f
        L6d:
            I1.F r1 = I1.F.f9155X
        L6f:
            r5.f9287o0 = r1
            goto L76
        L72:
            I1.F r1 = I1.F.f9157Z
            r5.f9287o0 = r1
        L76:
            I1.H r0 = r0.f9226a
            I1.F r1 = r0.f9176H0
            I1.F r2 = I1.F.f9157Z
            if (r1 != r2) goto L81
            r0.e()
        L81:
            r5.D0(r6)
            return r5
        */
        throw new UnsupportedOperationException("Method not decompiled: I1.U.E(long):G1.i0");
    }

    @Override // G1.i0, G1.InterfaceC0512s
    public final Object I() {
        return this.f9278C0;
    }

    @Override // I1.InterfaceC0849b0
    public final void L(boolean z10) {
        Q qU0;
        L l10 = this.f9283k0;
        Q qU02 = l10.a().U0();
        if (Boolean.valueOf(z10).equals(qU02 != null ? Boolean.valueOf(qU02.f9258n0) : null) || (qU0 = l10.a().U0()) == null) {
            return;
        }
        qU0.f9258n0 = z10;
    }

    @Override // I1.InterfaceC0846a
    public final void Q() {
        this.f9298z0 = true;
        I i5 = this.f9295w0;
        i5.h();
        L l10 = this.f9283k0;
        boolean z10 = l10.f9231f;
        H h10 = l10.f9226a;
        if (z10) {
            S0.e eVarZ = h10.z();
            Object[] objArr = eVarZ.f19966X;
            int i10 = eVarZ.f19968Z;
            for (int i11 = 0; i11 < i10; i11++) {
                H h11 = (H) objArr[i11];
                L l11 = h11.f9178L0;
                if (l11.f9230e && h11.t() == F.f9155X) {
                    U u6 = l11.f9240q;
                    kotlin.jvm.internal.m.b(u6);
                    U u10 = l11.f9240q;
                    h2.a aVar = u10 != null ? u10.f9291s0 : null;
                    kotlin.jvm.internal.m.b(aVar);
                    if (u6.D0(aVar.f33873a)) {
                        H.T(h10, false, 7);
                    }
                }
            }
        }
        r rVar = l().f9459X0;
        kotlin.jvm.internal.m.b(rVar);
        if (l10.f9232g || (!this.f9288p0 && !rVar.f9260p0 && l10.f9231f)) {
            l10.f9231f = false;
            D d2 = l10.f9229d;
            l10.f9229d = D.f9150i0;
            l10.i(false);
            v0 snapshotObserver = ((ViewTreeObserverOnGlobalLayoutListenerC0980x) K.a(h10)).getSnapshotObserver();
            snapshotObserver.f9476a.d(h10, snapshotObserver.f9483h, this.f9276A0);
            l10.f9229d = d2;
            if (l10.m && rVar.f9260p0) {
                requestLayout();
            }
            l10.f9232g = false;
        }
        if (i5.f9213d) {
            i5.f9214e = true;
        }
        if (i5.f9211b && i5.e()) {
            i5.g();
        }
        this.f9298z0 = false;
    }

    @Override // I1.InterfaceC0846a
    public final I a() {
        return this.f9295w0;
    }

    @Override // I1.InterfaceC0846a
    public final void b0() {
        H.T(this.f9283k0.f9226a, false, 7);
    }

    @Override // G1.InterfaceC0512s
    public final int c0(int i5) {
        A0();
        Q qU0 = this.f9283k0.a().U0();
        kotlin.jvm.internal.m.b(qU0);
        return qU0.c0(i5);
    }

    @Override // G1.InterfaceC0512s
    public final int d(int i5) {
        A0();
        Q qU0 = this.f9283k0.a().U0();
        kotlin.jvm.internal.m.b(qU0);
        return qU0.d(i5);
    }

    @Override // I1.InterfaceC0846a
    public final void j(C1.U u6) {
        S0.e eVarZ = this.f9283k0.f9226a.z();
        Object[] objArr = eVarZ.f19966X;
        int i5 = eVarZ.f19968Z;
        for (int i10 = 0; i10 < i5; i10++) {
            U u10 = ((H) objArr[i10]).f9178L0.f9240q;
            kotlin.jvm.internal.m.b(u10);
            u6.invoke(u10);
        }
    }

    @Override // G1.i0
    public final int j0(AbstractC0491a abstractC0491a) {
        L l10 = this.f9283k0;
        H hV = l10.f9226a.v();
        D d2 = hV != null ? hV.f9178L0.f9229d : null;
        D d4 = D.f9148Y;
        I i5 = this.f9295w0;
        if (d2 == d4) {
            i5.f9212c = true;
        } else {
            H hV2 = l10.f9226a.v();
            if ((hV2 != null ? hV2.f9178L0.f9229d : null) == D.f9150i0) {
                i5.f9213d = true;
            }
        }
        this.f9288p0 = true;
        Q qU0 = l10.a().U0();
        kotlin.jvm.internal.m.b(qU0);
        int iJ0 = qU0.j0(abstractC0491a);
        this.f9288p0 = false;
        return iJ0;
    }

    @Override // I1.InterfaceC0846a
    public final C0873s l() {
        return (C0873s) this.f9283k0.f9226a.K0.f9363d;
    }

    @Override // I1.InterfaceC0846a
    public final InterfaceC0846a p() {
        L l10;
        H hV = this.f9283k0.f9226a.v();
        if (hV == null || (l10 = hV.f9178L0) == null) {
            return null;
        }
        return l10.f9240q;
    }

    @Override // I1.InterfaceC0846a
    public final void requestLayout() {
        this.f9283k0.f9226a.S(false);
    }

    @Override // G1.i0
    public final void s0(long j6, float f3, InterfaceC3551k interfaceC3551k) {
        C0(j6, interfaceC3551k);
    }

    public final boolean w0() {
        L l10 = this.f9283k0;
        return AbstractC0866k.o(l10.f9226a) || l10.f9228c;
    }

    public final void x0(boolean z10) {
        if (z10 && w0()) {
            return;
        }
        if (z10 || w0()) {
            this.f9294v0 = S.f9272Z;
            S0.e eVarZ = this.f9283k0.f9226a.z();
            Object[] objArr = eVarZ.f19966X;
            int i5 = eVarZ.f19968Z;
            for (int i10 = 0; i10 < i5; i10++) {
                U u6 = ((H) objArr[i10]).f9178L0.f9240q;
                kotlin.jvm.internal.m.b(u6);
                u6.x0(true);
            }
        }
    }

    @Override // G1.InterfaceC0512s
    public final int y(int i5) {
        A0();
        Q qU0 = this.f9283k0.a().U0();
        kotlin.jvm.internal.m.b(qU0);
        return qU0.y(i5);
    }

    public final void y0() {
        S s10 = this.f9294v0;
        L l10 = this.f9283k0;
        boolean z10 = l10.f9228c;
        H h10 = l10.f9226a;
        if (z10) {
            this.f9294v0 = S.f9271Y;
        } else {
            this.f9294v0 = S.f9270X;
        }
        if (s10 != S.f9270X && l10.f9230e) {
            H.T(h10, true, 6);
        }
        S0.e eVarZ = h10.z();
        Object[] objArr = eVarZ.f19966X;
        int i5 = eVarZ.f19968Z;
        for (int i10 = 0; i10 < i5; i10++) {
            H h11 = (H) objArr[i10];
            U u6 = h11.f9178L0.f9240q;
            if (u6 == null) {
                throw new IllegalArgumentException("Error: Child node's lookahead pass delegate cannot be null when in a lookahead scope.");
            }
            if (u6.f9286n0 != Integer.MAX_VALUE) {
                u6.y0();
                H.W(h11);
            }
        }
    }

    public final void z0() {
        L l10 = this.f9283k0;
        if (l10.f9238o > 0) {
            S0.e eVarZ = l10.f9226a.z();
            Object[] objArr = eVarZ.f19966X;
            int i5 = eVarZ.f19968Z;
            for (int i10 = 0; i10 < i5; i10++) {
                H h10 = (H) objArr[i10];
                L l11 = h10.f9178L0;
                if ((l11.m || l11.n) && !l11.f9231f) {
                    h10.S(false);
                }
                U u6 = l11.f9240q;
                if (u6 != null) {
                    u6.z0();
                }
            }
        }
    }
}
