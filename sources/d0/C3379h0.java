package d0;

import Eh.C0423k;
import N4.C1229d;
import R0.C1427g0;
import R0.C1435k0;
import a0.C1792D;
import fg.InterfaceC3551k;
import g1.C3588v;
import hg.AbstractC3676a;
import lg.C4245d;
import u8.B5;

/* JADX INFO: renamed from: d0.h0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C3379h0 extends A6.h {

    /* JADX INFO: renamed from: y0, reason: collision with root package name */
    public static final C3392o f32524y0 = new C3392o(0.0f);

    /* JADX INFO: renamed from: z0, reason: collision with root package name */
    public static final C3392o f32525z0 = new C3392o(1.0f);

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final C1435k0 f32526Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final C1435k0 f32527i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public Object f32528j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public A0 f32529k0;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public long f32530l0;

    /* JADX INFO: renamed from: m0, reason: collision with root package name */
    public final androidx.work.impl.c f32531m0;

    /* JADX INFO: renamed from: n0, reason: collision with root package name */
    public C3588v f32532n0;

    /* JADX INFO: renamed from: o0, reason: collision with root package name */
    public final C1427g0 f32533o0;

    /* JADX INFO: renamed from: p0, reason: collision with root package name */
    public C0423k f32534p0;

    /* JADX INFO: renamed from: q0, reason: collision with root package name */
    public final Nh.c f32535q0;

    /* JADX INFO: renamed from: r0, reason: collision with root package name */
    public final T f32536r0;

    /* JADX INFO: renamed from: s0, reason: collision with root package name */
    public long f32537s0;

    /* JADX INFO: renamed from: t0, reason: collision with root package name */
    public final C1792D f32538t0;

    /* JADX INFO: renamed from: u0, reason: collision with root package name */
    public X f32539u0;

    /* JADX INFO: renamed from: v0, reason: collision with root package name */
    public final W f32540v0;

    /* JADX INFO: renamed from: w0, reason: collision with root package name */
    public float f32541w0;

    /* JADX INFO: renamed from: x0, reason: collision with root package name */
    public final W f32542x0;

    /* JADX WARN: Type inference failed for: r3v6, types: [d0.W] */
    /* JADX WARN: Type inference failed for: r3v7, types: [d0.W] */
    public C3379h0(C1229d c1229d) {
        super(8);
        this.f32526Z = R0.r.y(c1229d);
        this.f32527i0 = R0.r.y(c1229d);
        this.f32528j0 = c1229d;
        this.f32531m0 = new androidx.work.impl.c(this, 5);
        this.f32533o0 = new C1427g0(0.0f);
        this.f32535q0 = new Nh.c();
        this.f32536r0 = new T();
        this.f32537s0 = Long.MIN_VALUE;
        this.f32538t0 = new C1792D();
        final int i5 = 0;
        this.f32540v0 = new InterfaceC3551k(this) { // from class: d0.W

            /* JADX INFO: renamed from: Y, reason: collision with root package name */
            public final /* synthetic */ C3379h0 f32422Y;

            {
                this.f32422Y = this;
            }

            @Override // fg.InterfaceC3551k
            public final Object invoke(Object obj) {
                Long l10 = (Long) obj;
                switch (i5) {
                    case 0:
                        this.f32422Y.f32537s0 = l10.longValue();
                        break;
                    default:
                        long jLongValue = l10.longValue();
                        C3379h0 c3379h0 = this.f32422Y;
                        long j6 = jLongValue - c3379h0.f32537s0;
                        c3379h0.f32537s0 = jLongValue;
                        long jE = AbstractC3676a.e(j6 / ((double) c3379h0.f32541w0));
                        C1792D c1792d = c3379h0.f32538t0;
                        if (c1792d.i()) {
                            Object[] objArr = c1792d.f24955a;
                            int i10 = c1792d.f24956b;
                            int i11 = 0;
                            for (int i12 = 0; i12 < i10; i12++) {
                                X x5 = (X) objArr[i12];
                                C3379h0.V2(x5, jE);
                                x5.f32425c = true;
                            }
                            A0 a02 = c3379h0.f32529k0;
                            if (a02 != null) {
                                a02.o();
                            }
                            int i13 = c1792d.f24956b;
                            Object[] objArr2 = c1792d.f24955a;
                            C4245d c4245dI = B5.i(0, i13);
                            int i14 = c4245dI.f36935X;
                            int i15 = c4245dI.f36936Y;
                            if (i14 <= i15) {
                                while (true) {
                                    objArr2[i14 - i11] = objArr2[i14];
                                    if (((X) objArr2[i14]).f32425c) {
                                        i11++;
                                    }
                                    if (i14 != i15) {
                                        i14++;
                                    }
                                }
                            }
                            Qf.m.r(i13 - i11, i13, null, objArr2);
                            c1792d.f24956b -= i11;
                        }
                        X x8 = c3379h0.f32539u0;
                        if (x8 != null) {
                            x8.f32429g = c3379h0.f32530l0;
                            C3379h0.V2(x8, jE);
                            c3379h0.Y2(x8.f32426d);
                            if (x8.f32426d == 1.0f) {
                                c3379h0.f32539u0 = null;
                            }
                            c3379h0.X2();
                        }
                        break;
                }
                return Pf.B.f16689a;
            }
        };
        final int i10 = 1;
        this.f32542x0 = new InterfaceC3551k(this) { // from class: d0.W

            /* JADX INFO: renamed from: Y, reason: collision with root package name */
            public final /* synthetic */ C3379h0 f32422Y;

            {
                this.f32422Y = this;
            }

            @Override // fg.InterfaceC3551k
            public final Object invoke(Object obj) {
                Long l10 = (Long) obj;
                switch (i10) {
                    case 0:
                        this.f32422Y.f32537s0 = l10.longValue();
                        break;
                    default:
                        long jLongValue = l10.longValue();
                        C3379h0 c3379h0 = this.f32422Y;
                        long j6 = jLongValue - c3379h0.f32537s0;
                        c3379h0.f32537s0 = jLongValue;
                        long jE = AbstractC3676a.e(j6 / ((double) c3379h0.f32541w0));
                        C1792D c1792d = c3379h0.f32538t0;
                        if (c1792d.i()) {
                            Object[] objArr = c1792d.f24955a;
                            int i102 = c1792d.f24956b;
                            int i11 = 0;
                            for (int i12 = 0; i12 < i102; i12++) {
                                X x5 = (X) objArr[i12];
                                C3379h0.V2(x5, jE);
                                x5.f32425c = true;
                            }
                            A0 a02 = c3379h0.f32529k0;
                            if (a02 != null) {
                                a02.o();
                            }
                            int i13 = c1792d.f24956b;
                            Object[] objArr2 = c1792d.f24955a;
                            C4245d c4245dI = B5.i(0, i13);
                            int i14 = c4245dI.f36935X;
                            int i15 = c4245dI.f36936Y;
                            if (i14 <= i15) {
                                while (true) {
                                    objArr2[i14 - i11] = objArr2[i14];
                                    if (((X) objArr2[i14]).f32425c) {
                                        i11++;
                                    }
                                    if (i14 != i15) {
                                        i14++;
                                    }
                                }
                            }
                            Qf.m.r(i13 - i11, i13, null, objArr2);
                            c1792d.f24956b -= i11;
                        }
                        X x8 = c3379h0.f32539u0;
                        if (x8 != null) {
                            x8.f32429g = c3379h0.f32530l0;
                            C3379h0.V2(x8, jE);
                            c3379h0.Y2(x8.f32426d);
                            if (x8.f32426d == 1.0f) {
                                c3379h0.f32539u0 = null;
                            }
                            c3379h0.X2();
                        }
                        break;
                }
                return Pf.B.f16689a;
            }
        };
    }

    public static final void P2(C3379h0 c3379h0) {
        A0 a02 = c3379h0.f32529k0;
        C1427g0 c1427g0 = c3379h0.f32533o0;
        if (a02 == null) {
            return;
        }
        X x5 = c3379h0.f32539u0;
        if (x5 == null) {
            if (c3379h0.f32530l0 <= 0 || c1427g0.g() == 1.0f || kotlin.jvm.internal.m.a(c3379h0.f32527i0.getValue(), c3379h0.f32526Z.getValue())) {
                x5 = null;
            } else {
                x5 = new X();
                x5.f32426d = c1427g0.g();
                long j6 = c3379h0.f32530l0;
                x5.f32429g = j6;
                x5.f32430h = AbstractC3676a.e((1.0d - ((double) c1427g0.g())) * j6);
                x5.f32427e.e(c1427g0.g(), 0);
            }
        }
        if (x5 != null) {
            x5.f32429g = c3379h0.f32530l0;
            c3379h0.f32538t0.a(x5);
            a02.m(x5);
        }
        c3379h0.f32539u0 = null;
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0015  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public static final java.lang.Object Q2(d0.C3379h0 r11, Wf.c r12) {
        /*
            a0.D r0 = r11.f32538t0
            boolean r1 = r12 instanceof d0.C3365a0
            if (r1 == 0) goto L15
            r1 = r12
            d0.a0 r1 = (d0.C3365a0) r1
            int r2 = r1.f32451Z
            r3 = -2147483648(0xffffffff80000000, float:-0.0)
            r4 = r2 & r3
            if (r4 == 0) goto L15
            int r2 = r2 - r3
            r1.f32451Z = r2
            goto L1a
        L15:
            d0.a0 r1 = new d0.a0
            r1.<init>(r11, r12)
        L1a:
            java.lang.Object r12 = r1.f32449X
            Vf.a r2 = Vf.a.f22550X
            int r3 = r1.f32451Z
            r4 = 2
            r5 = 1
            r6 = -9223372036854775808
            Pf.B r8 = Pf.B.f16689a
            if (r3 == 0) goto L39
            if (r3 == r5) goto L35
            if (r3 != r4) goto L2d
            goto L35
        L2d:
            java.lang.IllegalStateException r11 = new java.lang.IllegalStateException
            java.lang.String r12 = "call to 'resume' before 'invoke' with coroutine"
            r11.<init>(r12)
            throw r11
        L35:
            u8.AbstractC5361j7.c(r12)
            goto L73
        L39:
            u8.AbstractC5361j7.c(r12)
            boolean r12 = r0.h()
            if (r12 == 0) goto L47
            d0.X r12 = r11.f32539u0
            if (r12 != 0) goto L47
            return r8
        L47:
            Uf.h r12 = r1.getContext()
            float r12 = d0.AbstractC3372e.p(r12)
            r3 = 0
            int r12 = (r12 > r3 ? 1 : (r12 == r3 ? 0 : -1))
            if (r12 != 0) goto L5a
            r11.U2()
            r11.f32537s0 = r6
            return r8
        L5a:
            long r9 = r11.f32537s0
            int r12 = (r9 > r6 ? 1 : (r9 == r6 ? 0 : -1))
            if (r12 != 0) goto L73
            d0.W r12 = r11.f32540v0
            r1.f32451Z = r5
            Uf.h r3 = r1.getContext()
            J1.W r3 = R0.r.v(r3)
            java.lang.Object r12 = r3.c(r12, r1)
            if (r12 != r2) goto L73
            goto L89
        L73:
            boolean r12 = r0.i()
            if (r12 != 0) goto L81
            d0.X r12 = r11.f32539u0
            if (r12 == 0) goto L7e
            goto L81
        L7e:
            r11.f32537s0 = r6
            return r8
        L81:
            r1.f32451Z = r4
            java.lang.Object r12 = r11.T2(r1)
            if (r12 != r2) goto L73
        L89:
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: d0.C3379h0.Q2(d0.h0, Wf.c):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:25:0x0077  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x007a  */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0015  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public static final java.lang.Object R2(d0.C3379h0 r7, Wf.c r8) {
        /*
            Nh.c r0 = r7.f32535q0
            boolean r1 = r8 instanceof d0.C3375f0
            if (r1 == 0) goto L15
            r1 = r8
            d0.f0 r1 = (d0.C3375f0) r1
            int r2 = r1.f32510i0
            r3 = -2147483648(0xffffffff80000000, float:-0.0)
            r4 = r2 & r3
            if (r4 == 0) goto L15
            int r2 = r2 - r3
            r1.f32510i0 = r2
            goto L1a
        L15:
            d0.f0 r1 = new d0.f0
            r1.<init>(r7, r8)
        L1a:
            java.lang.Object r8 = r1.f32508Y
            Vf.a r2 = Vf.a.f22550X
            int r3 = r1.f32510i0
            r4 = 2
            r5 = 1
            if (r3 == 0) goto L3d
            if (r3 == r5) goto L36
            if (r3 != r4) goto L2e
            java.lang.Object r0 = r1.f32507X
            u8.AbstractC5361j7.c(r8)
            goto L71
        L2e:
            java.lang.IllegalStateException r7 = new java.lang.IllegalStateException
            java.lang.String r8 = "call to 'resume' before 'invoke' with coroutine"
            r7.<init>(r8)
            throw r7
        L36:
            java.lang.Object r3 = r1.f32507X
            u8.AbstractC5361j7.c(r8)
            r8 = r3
            goto L51
        L3d:
            u8.AbstractC5361j7.c(r8)
            R0.k0 r8 = r7.f32526Z
            java.lang.Object r8 = r8.getValue()
            r1.f32507X = r8
            r1.f32510i0 = r5
            java.lang.Object r3 = r0.b(r1)
            if (r3 != r2) goto L51
            goto L6d
        L51:
            r1.f32507X = r8
            r1.f32510i0 = r4
            Eh.k r3 = new Eh.k
            Uf.c r1 = v8.A2.c(r1)
            r3.<init>(r5, r1)
            r3.t()
            r7.f32534p0 = r3
            r1 = 0
            r0.a(r1)
            java.lang.Object r0 = r3.s()
            if (r0 != r2) goto L6e
        L6d:
            return r2
        L6e:
            r6 = r0
            r0 = r8
            r8 = r6
        L71:
            boolean r8 = kotlin.jvm.internal.m.a(r8, r0)
            if (r8 == 0) goto L7a
            Pf.B r7 = Pf.B.f16689a
            return r7
        L7a:
            r0 = -9223372036854775808
            r7.f32537s0 = r0
            java.util.concurrent.CancellationException r7 = new java.util.concurrent.CancellationException
            java.lang.String r8 = "targetState while waiting for composition"
            r7.<init>(r8)
            throw r7
        */
        throw new UnsupportedOperationException("Method not decompiled: d0.C3379h0.R2(d0.h0, Wf.c):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:30:0x0086  */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0015  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public static final java.lang.Object S2(d0.C3379h0 r8, Wf.c r9) {
        /*
            Nh.c r0 = r8.f32535q0
            boolean r1 = r9 instanceof d0.C3377g0
            if (r1 == 0) goto L15
            r1 = r9
            d0.g0 r1 = (d0.C3377g0) r1
            int r2 = r1.f32521i0
            r3 = -2147483648(0xffffffff80000000, float:-0.0)
            r4 = r2 & r3
            if (r4 == 0) goto L15
            int r2 = r2 - r3
            r1.f32521i0 = r2
            goto L1a
        L15:
            d0.g0 r1 = new d0.g0
            r1.<init>(r8, r9)
        L1a:
            java.lang.Object r9 = r1.f32519Y
            Vf.a r2 = Vf.a.f22550X
            int r3 = r1.f32521i0
            r4 = 2
            r5 = 1
            if (r3 == 0) goto L3d
            if (r3 == r5) goto L36
            if (r3 != r4) goto L2e
            java.lang.Object r0 = r1.f32518X
            u8.AbstractC5361j7.c(r9)
            goto L7d
        L2e:
            java.lang.IllegalStateException r8 = new java.lang.IllegalStateException
            java.lang.String r9 = "call to 'resume' before 'invoke' with coroutine"
            r8.<init>(r9)
            throw r8
        L36:
            java.lang.Object r3 = r1.f32518X
            u8.AbstractC5361j7.c(r9)
            r9 = r3
            goto L51
        L3d:
            u8.AbstractC5361j7.c(r9)
            R0.k0 r9 = r8.f32526Z
            java.lang.Object r9 = r9.getValue()
            r1.f32518X = r9
            r1.f32521i0 = r5
            java.lang.Object r3 = r0.b(r1)
            if (r3 != r2) goto L51
            goto L79
        L51:
            java.lang.Object r3 = r8.f32528j0
            boolean r3 = kotlin.jvm.internal.m.a(r9, r3)
            r6 = 0
            if (r3 == 0) goto L5e
            r0.a(r6)
            goto L83
        L5e:
            r1.f32518X = r9
            r1.f32521i0 = r4
            Eh.k r3 = new Eh.k
            Uf.c r1 = v8.A2.c(r1)
            r3.<init>(r5, r1)
            r3.t()
            r8.f32534p0 = r3
            r0.a(r6)
            java.lang.Object r0 = r3.s()
            if (r0 != r2) goto L7a
        L79:
            return r2
        L7a:
            r7 = r0
            r0 = r9
            r9 = r7
        L7d:
            boolean r1 = kotlin.jvm.internal.m.a(r9, r0)
            if (r1 == 0) goto L86
        L83:
            Pf.B r8 = Pf.B.f16689a
            return r8
        L86:
            r1 = -9223372036854775808
            r8.f32537s0 = r1
            java.util.concurrent.CancellationException r8 = new java.util.concurrent.CancellationException
            java.lang.StringBuilder r1 = new java.lang.StringBuilder
            java.lang.String r2 = "snapTo() was canceled because state was changed to "
            r1.<init>(r2)
            r1.append(r9)
            java.lang.String r9 = " instead of "
            r1.append(r9)
            r1.append(r0)
            java.lang.String r9 = r1.toString()
            r8.<init>(r9)
            throw r8
        */
        throw new UnsupportedOperationException("Method not decompiled: d0.C3379h0.S2(d0.h0, Wf.c):java.lang.Object");
    }

    public static void V2(X x5, long j6) {
        long j10 = x5.f32423a + j6;
        x5.f32423a = j10;
        long j11 = x5.f32430h;
        if (j10 >= j11) {
            x5.f32426d = 1.0f;
            return;
        }
        K0 k02 = x5.f32424b;
        if (k02 == null) {
            float f3 = j10 / j11;
            x5.f32426d = (f3 * 1.0f) + ((1 - f3) * x5.f32427e.a(0));
            return;
        }
        C3392o c3392o = x5.f32427e;
        C3392o c3392o2 = x5.f32428f;
        if (c3392o2 == null) {
            c3392o2 = f32524y0;
        }
        x5.f32426d = B5.b(((C3392o) k02.p(j10, c3392o, f32525z0, c3392o2)).a(0), 0.0f, 1.0f);
    }

    @Override // A6.h
    public final void J2(Object obj) {
        this.f32527i0.setValue(obj);
    }

    @Override // A6.h
    public final void K2(A0 a02) {
        A0 a03 = this.f32529k0;
        if (a03 != null && !a02.equals(a03)) {
            U.b("An instance of SeekableTransitionState has been used in different Transitions. Previous instance: " + this.f32529k0 + ", new instance: " + a02);
        }
        this.f32529k0 = a02;
    }

    @Override // A6.h
    public final void L2() {
        this.f32529k0 = null;
        C3588v c3588v = this.f32532n0;
        if (c3588v != null) {
            c3588v.b(this);
        }
    }

    public final Object T2(Wf.c cVar) {
        float fP = AbstractC3372e.p(cVar.getContext());
        Pf.B b10 = Pf.B.f16689a;
        if (fP <= 0.0f) {
            U2();
            return b10;
        }
        this.f32541w0 = fP;
        Object objC = R0.r.v(cVar.getContext()).c(this.f32542x0, cVar);
        return objC == Vf.a.f22550X ? objC : b10;
    }

    public final void U2() {
        A0 a02 = this.f32529k0;
        if (a02 != null) {
            a02.c();
        }
        this.f32538t0.d();
        if (this.f32539u0 != null) {
            this.f32539u0 = null;
            Y2(1.0f);
            X2();
        }
    }

    public final Object W2(float f3, Object obj, Wf.i iVar) {
        if (0.0f > f3 || f3 > 1.0f) {
            U.a("Expecting fraction between 0 and 1. Got " + f3);
        }
        A0 a02 = this.f32529k0;
        if (a02 != null) {
            Object objA = T.a(this.f32536r0, new C3371d0(obj, this.f32526Z.getValue(), this, a02, f3, null), iVar);
            if (objA == Vf.a.f22550X) {
                return objA;
            }
        }
        return Pf.B.f16689a;
    }

    public final void X2() {
        A0 a02 = this.f32529k0;
        if (a02 == null) {
            return;
        }
        a02.l(AbstractC3676a.e(((double) this.f32533o0.g()) * ((Number) a02.f32346l.getValue()).longValue()));
    }

    public final void Y2(float f3) {
        this.f32533o0.h(f3);
    }

    public final void Z2(C3588v c3588v) {
        e.y yVar;
        if (kotlin.jvm.internal.m.a(this.f32532n0, c3588v)) {
            return;
        }
        C3588v c3588v2 = this.f32532n0;
        if (c3588v2 != null) {
            c3588v2.b(this);
        }
        C3588v c3588v3 = this.f32532n0;
        if (c3588v3 != null && (yVar = c3588v3.f33730h) != null) {
            yVar.g();
        }
        this.f32532n0 = c3588v;
        if (c3588v != null) {
            c3588v.e();
        }
        C3588v c3588v4 = this.f32532n0;
        if (c3588v4 != null) {
            c3588v4.d(this, AbstractC3372e.f32490j, this.f32531m0);
        }
    }

    @Override // A6.h
    public final Object u2() {
        return this.f32527i0.getValue();
    }

    @Override // A6.h
    public final Object w2() {
        return this.f32526Z.getValue();
    }
}
