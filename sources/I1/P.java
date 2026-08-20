package I1;

import G1.AbstractC0491a;
import G1.C0510p;
import G1.InterfaceC0518y;
import J1.ViewTreeObserverOnGlobalLayoutListenerC0980x;
import a0.C1796H;
import a0.C1797I;
import fg.InterfaceC3551k;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public abstract class P extends G1.i0 implements G1.X, InterfaceC0849b0 {

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public M f9255k0;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public InterfaceC3551k f9256l0;

    /* JADX INFO: renamed from: m0, reason: collision with root package name */
    public x0 f9257m0;

    /* JADX INFO: renamed from: n0, reason: collision with root package name */
    public boolean f9258n0;

    /* JADX INFO: renamed from: o0, reason: collision with root package name */
    public boolean f9259o0;

    /* JADX INFO: renamed from: p0, reason: collision with root package name */
    public boolean f9260p0;

    /* JADX INFO: renamed from: q0, reason: collision with root package name */
    public final G1.S f9261q0 = new G1.S(this, 0);

    /* JADX INFO: renamed from: r0, reason: collision with root package name */
    public Ad.q f9262r0;

    /* JADX INFO: renamed from: s0, reason: collision with root package name */
    public C1796H f9263s0;

    public static void I0(k0 k0Var) {
        I i5;
        k0 k0Var2 = k0Var.f9426u0;
        H h10 = k0Var.f9425t0;
        if (!kotlin.jvm.internal.m.a(k0Var2 != null ? k0Var2.f9425t0 : null, h10)) {
            h10.f9178L0.f9239p.f9315C0.f();
            return;
        }
        InterfaceC0846a interfaceC0846aP = h10.f9178L0.f9239p.p();
        if (interfaceC0846aP == null || (i5 = ((Y) interfaceC0846aP).f9315C0) == null) {
            return;
        }
        i5.f();
    }

    public abstract P A0();

    public abstract InterfaceC0518y B0();

    public abstract boolean C0();

    public abstract H D0();

    public abstract G1.W E0();

    public abstract P F0();

    public abstract long G0();

    public final M H0() {
        M m = this.f9255k0;
        if (m != null) {
            return m;
        }
        M m10 = new M(this);
        this.f9255k0 = m10;
        return m10;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void J0(C1797I c1797i) {
        H h10;
        Object[] objArr = c1797i.f24983b;
        long[] jArr = c1797i.f24982a;
        int length = jArr.length - 2;
        if (length < 0) {
            return;
        }
        int i5 = 0;
        while (true) {
            long j6 = jArr[i5];
            if ((((~j6) << 7) & j6 & (-9187201950435737472L)) != -9187201950435737472L) {
                int i10 = 8 - ((~(i5 - length)) >>> 31);
                for (int i11 = 0; i11 < i10; i11++) {
                    if ((255 & j6) < 128 && (h10 = (H) ((J0) objArr[(i5 << 3) + i11]).get()) != null) {
                        if (V()) {
                            h10.S(false);
                        } else {
                            h10.U(false);
                        }
                    }
                    j6 >>= 8;
                }
                if (i10 != 8) {
                    return;
                }
            }
            if (i5 == length) {
                return;
            } else {
                i5++;
            }
        }
    }

    public abstract void K0();

    @Override // I1.InterfaceC0849b0
    public final void L(boolean z10) {
        P pF0 = F0();
        H hD0 = pF0 != null ? pF0.D0() : null;
        if (kotlin.jvm.internal.m.a(hD0, D0())) {
            this.f9258n0 = z10;
            return;
        }
        if ((hD0 != null ? hD0.f9178L0.f9229d : null) != D.f9149Z) {
            if ((hD0 != null ? hD0.f9178L0.f9229d : null) != D.f9150i0) {
                return;
            }
        }
        this.f9258n0 = z10;
    }

    @Override // G1.InterfaceC0513t
    public boolean V() {
        return false;
    }

    @Override // G1.X
    public final G1.W i0(int i5, int i10, Map map, InterfaceC3551k interfaceC3551k, InterfaceC3551k interfaceC3551k2) {
        if ((i5 & (-16777216)) != 0 || ((-16777216) & i10) != 0) {
            F1.a.b("Size(" + i5 + " x " + i10 + ") is out of range. Each dimension must be between 0 and 16777215.");
        }
        return new O(i5, i10, map, interfaceC3551k, interfaceC3551k2, this);
    }

    @Override // G1.i0
    public final int j0(AbstractC0491a abstractC0491a) {
        int iX0;
        if (C0() && (iX0 = x0(abstractC0491a)) != Integer.MIN_VALUE) {
            return iX0 + ((int) (abstractC0491a instanceof G1.x0 ? this.f6386j0 >> 32 : this.f6386j0 & 4294967295L));
        }
        return Integer.MIN_VALUE;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:47:0x0108  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final void w0(I1.H r32, G1.C0510p r33) {
        /*
            Method dump skipped, instruction units count: 394
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: I1.P.w0(I1.H, G1.p):void");
    }

    public abstract int x0(AbstractC0491a abstractC0491a);

    /* JADX WARN: Multi-variable type inference failed */
    public final void y0(x0 x0Var, long j6, long j10) {
        boolean z10;
        char c10;
        long j11;
        long j12;
        long j13;
        H h10;
        boolean z11;
        int i5;
        char c11;
        long j14;
        v0 snapshotObserver;
        C1796H c1796h = this.f9263s0;
        Ad.q qVar = this.f9262r0;
        if (qVar == null) {
            qVar = new Ad.q();
            this.f9262r0 = qVar;
        }
        Ad.q qVar2 = qVar;
        t0 t0Var = D0().f9202s0;
        if (t0Var != null && (snapshotObserver = ((ViewTreeObserverOnGlobalLayoutListenerC0980x) t0Var).getSnapshotObserver()) != null) {
            snapshotObserver.f9476a.d(x0Var, C0852d.f9347Z, new N(this, j6, j10, x0Var));
        }
        boolean zV = V();
        C1797I c1797i = (C1797I) qVar2.f1161f;
        C1797I c1797i2 = (C1797I) qVar2.f1162g;
        int i10 = qVar2.f1157b;
        for (int i11 = 0; i11 < i10; i11++) {
            byte b10 = ((byte[]) qVar2.f1160e)[i11];
            if (b10 == 3) {
                C0510p c0510p = ((C0510p[]) qVar2.f1158c)[i11];
                kotlin.jvm.internal.m.b(c0510p);
                c1797i2.k(c0510p);
            } else if (b10 != 0 && c1796h != null) {
                C0510p c0510p2 = ((C0510p[]) qVar2.f1158c)[i11];
                kotlin.jvm.internal.m.b(c0510p2);
                C1797I c1797i3 = (C1797I) c1796h.k(c0510p2);
                if (c1797i3 != null) {
                    c1797i.j(c1797i3);
                }
            }
        }
        int i12 = qVar2.f1157b;
        int i13 = 0;
        for (int i14 = 0; i14 < i12; i14++) {
            byte[] bArr = (byte[]) qVar2.f1160e;
            if (bArr[i14] == 2) {
                i13++;
            } else if (i13 > 0) {
                C0510p[] c0510pArr = (C0510p[]) qVar2.f1158c;
                c0510pArr[i14 - i13] = c0510pArr[i14];
            }
            bArr[i14] = 2;
        }
        int i15 = qVar2.f1157b;
        for (int i16 = i15 - i13; i16 < i15; i16++) {
            ((C0510p[]) qVar2.f1158c)[i16] = null;
        }
        qVar2.f1157b -= i13;
        P pF0 = F0();
        Object[] objArr = c1797i2.f24983b;
        long[] jArr = c1797i2.f24982a;
        int length = jArr.length - 2;
        char c12 = 7;
        long j15 = -9187201950435737472L;
        int i17 = 8;
        if (length >= 0) {
            j12 = 128;
            int i18 = 0;
            while (true) {
                long j16 = jArr[i18];
                j13 = 255;
                if ((((~j16) << c12) & j16 & j15) != j15) {
                    int i19 = 8 - ((~(i18 - length)) >>> 31);
                    int i20 = 0;
                    while (i20 < i19) {
                        if ((j16 & 255) < 128) {
                            c11 = c12;
                            C0510p c0510p3 = (C0510p) objArr[(i18 << 3) + i20];
                            j14 = j15;
                            P p9 = pF0 == null ? this : pF0;
                            i5 = i17;
                            P p10 = p9;
                            while (true) {
                                Ad.q qVar3 = p10.f9262r0;
                                if (qVar3 != null) {
                                    z11 = zV;
                                    if (!Qf.m.d(c0510p3, (C0510p[]) qVar3.f1158c)) {
                                        break;
                                        break;
                                    }
                                    break;
                                }
                                z11 = zV;
                                P pF02 = p10.F0();
                                if (pF02 == null) {
                                    break;
                                }
                                p10 = pF02;
                                zV = z11;
                            }
                            C1796H c1796h2 = p10.f9263s0;
                            C1797I c1797i4 = c1796h2 != null ? (C1797I) c1796h2.k(c0510p3) : null;
                            if (c1797i4 != null) {
                                p9.J0(c1797i4);
                            }
                        } else {
                            z11 = zV;
                            i5 = i17;
                            c11 = c12;
                            j14 = j15;
                        }
                        j16 >>= i5;
                        i20++;
                        c12 = c11;
                        j15 = j14;
                        i17 = i5;
                        zV = z11;
                    }
                    z10 = zV;
                    c10 = c12;
                    j11 = j15;
                    if (i19 != i17) {
                        break;
                    }
                } else {
                    z10 = zV;
                    c10 = c12;
                    j11 = j15;
                }
                if (i18 == length) {
                    break;
                }
                i18++;
                c12 = c10;
                j15 = j11;
                zV = z10;
                i17 = 8;
            }
        } else {
            z10 = zV;
            c10 = 7;
            j11 = -9187201950435737472L;
            j12 = 128;
            j13 = 255;
        }
        c1797i2.b();
        Object[] objArr2 = c1797i.f24983b;
        long[] jArr2 = c1797i.f24982a;
        int length2 = jArr2.length - 2;
        if (length2 >= 0) {
            int i21 = 0;
            while (true) {
                long j17 = jArr2[i21];
                if ((((~j17) << c10) & j17 & j11) != j11) {
                    int i22 = 8 - ((~(i21 - length2)) >>> 31);
                    for (int i23 = 0; i23 < i22; i23++) {
                        if ((j17 & j13) < j12 && (h10 = (H) ((J0) objArr2[(i21 << 3) + i23]).get()) != null) {
                            if (z10) {
                                h10.S(false);
                            } else {
                                h10.U(false);
                            }
                        }
                        j17 >>= 8;
                    }
                    if (i22 != 8) {
                        break;
                    }
                }
                if (i21 == length2) {
                    break;
                } else {
                    i21++;
                }
            }
        }
        c1797i.b();
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x0051  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final void z0(G1.W r15) {
        /*
            r14 = this;
            a0.H r0 = r14.f9263s0
            boolean r1 = r14.f9260p0
            if (r1 == 0) goto L9
        L6:
            r1 = r14
            goto Lbe
        L9:
            fg.k r1 = r15.e()
            r2 = 0
            if (r1 != 0) goto L5a
            if (r0 == 0) goto L6
            java.lang.Object[] r15 = r0.f24978c
            long[] r1 = r0.f24976a
            int r3 = r1.length
            int r3 = r3 + (-2)
            if (r3 < 0) goto L56
            r4 = r2
        L1c:
            r5 = r1[r4]
            long r7 = ~r5
            r9 = 7
            long r7 = r7 << r9
            long r7 = r7 & r5
            r9 = -9187201950435737472(0x8080808080808080, double:-2.937446524422997E-306)
            long r7 = r7 & r9
            int r7 = (r7 > r9 ? 1 : (r7 == r9 ? 0 : -1))
            if (r7 == 0) goto L51
            int r7 = r4 - r3
            int r7 = ~r7
            int r7 = r7 >>> 31
            r8 = 8
            int r7 = 8 - r7
            r9 = r2
        L36:
            if (r9 >= r7) goto L4f
            r10 = 255(0xff, double:1.26E-321)
            long r10 = r10 & r5
            r12 = 128(0x80, double:6.3E-322)
            int r10 = (r10 > r12 ? 1 : (r10 == r12 ? 0 : -1))
            if (r10 >= 0) goto L4b
            int r10 = r4 << 3
            int r10 = r10 + r9
            r10 = r15[r10]
            a0.I r10 = (a0.C1797I) r10
            r14.J0(r10)
        L4b:
            long r5 = r5 >> r8
            int r9 = r9 + 1
            goto L36
        L4f:
            if (r7 != r8) goto L56
        L51:
            if (r4 == r3) goto L56
            int r4 = r4 + 1
            goto L1c
        L56:
            r0.a()
            return
        L5a:
            fg.k r0 = r14.f9256l0
            r3 = 1
            if (r0 == r1) goto L61
            r0 = r3
            goto L62
        L61:
            r0 = r2
        L62:
            r4 = 0
            if (r0 != 0) goto L9b
            I1.M r1 = r14.H0()
            boolean r1 = r1.f9241X
            if (r1 == 0) goto L9b
            G1.y r0 = r14.B0()
            long r4 = r0.D(r4)
            long r4 = u8.G0.c(r4)
            long r0 = r0.u()
            I1.M r6 = r14.H0()
            long r6 = r6.f9242Y
            boolean r6 = h2.j.a(r4, r6)
            if (r6 == 0) goto L96
            I1.M r6 = r14.H0()
            long r6 = r6.f9243Z
            boolean r6 = h2.l.a(r0, r6)
            if (r6 != 0) goto L97
        L96:
            r2 = r3
        L97:
            r3 = r4
            r5 = r0
            r0 = r2
            goto La2
        L9b:
            r1 = 9223372034707292159(0x7fffffff7fffffff, double:NaN)
            r5 = r4
            r3 = r1
        La2:
            if (r0 == 0) goto L6
            I1.x0 r0 = r14.f9257m0
            if (r0 == 0) goto Lad
            r0.f9484X = r15
        Laa:
            r1 = r14
            r2 = r0
            goto Lb5
        Lad:
            I1.x0 r0 = new I1.x0
            r0.<init>(r15, r14)
            r14.f9257m0 = r0
            goto Laa
        Lb5:
            r1.y0(r2, r3, r5)
            fg.k r15 = r15.e()
            r1.f9256l0 = r15
        Lbe:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: I1.P.z0(G1.W):void");
    }
}
