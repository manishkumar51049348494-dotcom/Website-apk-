package k0;

import A8.C0194p;
import C1.C0302p;
import C1.EnumC0303q;
import Di.C0323o;
import I1.AbstractC0864j;
import I1.AbstractC0866k;
import I1.InterfaceC0860h;
import J1.AbstractC0968q0;
import com.revenuecat.purchases.ui.revenuecatui.components.SensibleDefaults;
import fg.InterfaceC3551k;
import i0.AbstractC3771z;
import i0.C3727b0;
import i0.InterfaceC3725a0;
import java.util.ArrayList;
import java.util.Collection;
import m0.C4264a;
import m0.C4265b;
import m0.C4276m;
import m0.InterfaceC4275l;
import o1.C4519a;
import u8.AbstractC5291c0;
import u8.J4;
import z1.C6113a;
import z1.C6114b;
import z1.InterfaceC6115c;

/* JADX INFO: loaded from: classes.dex */
public abstract class Q extends AbstractC0864j implements I1.y0, InterfaceC6115c, InterfaceC0860h, InterfaceC3725a0 {

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public C0 f35332Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public InterfaceC3551k f35333i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public boolean f35334j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public InterfaceC4275l f35335k0;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public C3727b0 f35336l0;

    /* JADX INFO: renamed from: m0, reason: collision with root package name */
    public Gh.h f35337m0;

    /* JADX INFO: renamed from: n0, reason: collision with root package name */
    public C4265b f35338n0;

    /* JADX INFO: renamed from: o0, reason: collision with root package name */
    public boolean f35339o0;

    /* JADX INFO: renamed from: p0, reason: collision with root package name */
    public boolean f35340p0;

    /* JADX INFO: renamed from: q0, reason: collision with root package name */
    public C4029t f35341q0;

    /* JADX INFO: renamed from: r0, reason: collision with root package name */
    public C4037w f35342r0;

    /* JADX INFO: renamed from: s0, reason: collision with root package name */
    public C4035v f35343s0;

    /* JADX INFO: renamed from: t0, reason: collision with root package name */
    public C4032u f35344t0;

    /* JADX INFO: renamed from: u0, reason: collision with root package name */
    public K1 f35345u0;

    /* JADX INFO: renamed from: v0, reason: collision with root package name */
    public I7.j f35346v0;

    /* JADX INFO: renamed from: x0, reason: collision with root package name */
    public A8.T f35348x0;

    /* JADX INFO: renamed from: y0, reason: collision with root package name */
    public C4001j0 f35349y0;

    /* JADX INFO: renamed from: w0, reason: collision with root package name */
    public long f35347w0 = 9205357640488583168L;

    /* JADX INFO: renamed from: z0, reason: collision with root package name */
    public long f35350z0 = 0;

    public Q(InterfaceC3551k interfaceC3551k, boolean z10, InterfaceC4275l interfaceC4275l, C0 c02) {
        this.f35332Z = c02;
        this.f35333i0 = interfaceC3551k;
        this.f35334j0 = z10;
        this.f35335k0 = interfaceC4275l;
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public static final java.lang.Object A0(k0.Q r6, k0.C4043z r7, Wf.c r8) {
        /*
            boolean r0 = r8 instanceof k0.M
            if (r0 == 0) goto L13
            r0 = r8
            k0.M r0 = (k0.M) r0
            int r1 = r0.f35283j0
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.f35283j0 = r1
            goto L18
        L13:
            k0.M r0 = new k0.M
            r0.<init>(r6, r8)
        L18:
            java.lang.Object r8 = r0.f35281Z
            Vf.a r1 = Vf.a.f22550X
            int r2 = r0.f35283j0
            r3 = 2
            r4 = 1
            if (r2 == 0) goto L3c
            if (r2 == r4) goto L36
            if (r2 != r3) goto L2e
            m0.b r7 = r0.f35280Y
            k0.z r0 = r0.f35279X
            u8.AbstractC5361j7.c(r8)
            goto L73
        L2e:
            java.lang.IllegalStateException r6 = new java.lang.IllegalStateException
            java.lang.String r7 = "call to 'resume' before 'invoke' with coroutine"
            r6.<init>(r7)
            throw r6
        L36:
            k0.z r7 = r0.f35279X
            u8.AbstractC5361j7.c(r8)
            goto L59
        L3c:
            u8.AbstractC5361j7.c(r8)
            m0.b r8 = r6.f35338n0
            if (r8 == 0) goto L59
            m0.l r2 = r6.f35335k0
            if (r2 == 0) goto L59
            m0.a r5 = new m0.a
            r5.<init>(r8)
            r0.f35279X = r7
            r0.f35283j0 = r4
            m0.m r2 = (m0.C4276m) r2
            java.lang.Object r8 = r2.a(r5, r0)
            if (r8 != r1) goto L59
            goto L70
        L59:
            m0.b r8 = new m0.b
            r8.<init>()
            m0.l r2 = r6.f35335k0
            if (r2 == 0) goto L75
            r0.f35279X = r7
            r0.f35280Y = r8
            r0.f35283j0 = r3
            m0.m r2 = (m0.C4276m) r2
            java.lang.Object r0 = r2.a(r8, r0)
            if (r0 != r1) goto L71
        L70:
            return r1
        L71:
            r0 = r7
            r7 = r8
        L73:
            r8 = r7
            r7 = r0
        L75:
            r6.f35338n0 = r8
            long r7 = r7.f35699a
            r6.I0(r7)
            Pf.B r6 = Pf.B.f16689a
            return r6
        */
        throw new UnsupportedOperationException("Method not decompiled: k0.Q.A0(k0.Q, k0.z, Wf.c):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public static final java.lang.Object B0(k0.Q r5, k0.A r6, Wf.c r7) {
        /*
            boolean r0 = r7 instanceof k0.N
            if (r0 == 0) goto L13
            r0 = r7
            k0.N r0 = (k0.N) r0
            int r1 = r0.f35294i0
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.f35294i0 = r1
            goto L18
        L13:
            k0.N r0 = new k0.N
            r0.<init>(r5, r7)
        L18:
            java.lang.Object r7 = r0.f35292Y
            Vf.a r1 = Vf.a.f22550X
            int r2 = r0.f35294i0
            r3 = 1
            if (r2 == 0) goto L31
            if (r2 != r3) goto L29
            k0.A r6 = r0.f35291X
            u8.AbstractC5361j7.c(r7)
            goto L4e
        L29:
            java.lang.IllegalStateException r5 = new java.lang.IllegalStateException
            java.lang.String r6 = "call to 'resume' before 'invoke' with coroutine"
            r5.<init>(r6)
            throw r5
        L31:
            u8.AbstractC5361j7.c(r7)
            m0.b r7 = r5.f35338n0
            if (r7 == 0) goto L51
            m0.l r2 = r5.f35335k0
            if (r2 == 0) goto L4e
            m0.c r4 = new m0.c
            r4.<init>(r7)
            r0.f35291X = r6
            r0.f35294i0 = r3
            m0.m r2 = (m0.C4276m) r2
            java.lang.Object r7 = r2.a(r4, r0)
            if (r7 != r1) goto L4e
            return r1
        L4e:
            r7 = 0
            r5.f35338n0 = r7
        L51:
            r5.J0(r6)
            Pf.B r5 = Pf.B.f16689a
            return r5
        */
        throw new UnsupportedOperationException("Method not decompiled: k0.Q.B0(k0.Q, k0.A, Wf.c):java.lang.Object");
    }

    public static void G0(Q q10, C1.y yVar, long j6, long j10, int i5) {
        if ((i5 & 4) != 0) {
            j10 = 0;
        }
        C4035v c4035v = q10.f35343s0;
        if (c4035v == null) {
            c4035v = new C4035v();
            c4035v.f35664b = null;
            c4035v.f35665c = Long.MAX_VALUE;
            c4035v.f35666d = false;
            q10.f35343s0 = c4035v;
        }
        c4035v.f35664b = yVar;
        c4035v.f35665c = j6;
        A8.T t10 = q10.f35348x0;
        if (t10 == null) {
            q10.f35348x0 = new A8.T(q10.f35332Z);
        } else {
            t10.f485Z = q10.f35332Z;
            t10.f484Y = j10;
        }
        c4035v.f35666d = false;
        q10.f35345u0 = c4035v;
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public static final java.lang.Object z0(k0.Q r5, Wf.c r6) {
        /*
            boolean r0 = r6 instanceof k0.L
            if (r0 == 0) goto L13
            r0 = r6
            k0.L r0 = (k0.L) r0
            int r1 = r0.f35277Z
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.f35277Z = r1
            goto L18
        L13:
            k0.L r0 = new k0.L
            r0.<init>(r5, r6)
        L18:
            java.lang.Object r6 = r0.f35275X
            Vf.a r1 = Vf.a.f22550X
            int r2 = r0.f35277Z
            r3 = 1
            if (r2 == 0) goto L2f
            if (r2 != r3) goto L27
            u8.AbstractC5361j7.c(r6)
            goto L4a
        L27:
            java.lang.IllegalStateException r5 = new java.lang.IllegalStateException
            java.lang.String r6 = "call to 'resume' before 'invoke' with coroutine"
            r5.<init>(r6)
            throw r5
        L2f:
            u8.AbstractC5361j7.c(r6)
            m0.b r6 = r5.f35338n0
            if (r6 == 0) goto L4d
            m0.l r2 = r5.f35335k0
            if (r2 == 0) goto L4a
            m0.a r4 = new m0.a
            r4.<init>(r6)
            r0.f35277Z = r3
            m0.m r2 = (m0.C4276m) r2
            java.lang.Object r6 = r2.a(r4, r0)
            if (r6 != r1) goto L4a
            return r1
        L4a:
            r6 = 0
            r5.f35338n0 = r6
        L4d:
            k0.A r6 = new k0.A
            r0 = 0
            r2 = 0
            r6.<init>(r0, r2)
            r5.J0(r6)
            Pf.B r5 = Pf.B.f16689a
            return r5
        */
        throw new UnsupportedOperationException("Method not decompiled: k0.Q.z0(k0.Q, Wf.c):java.lang.Object");
    }

    public final void C0() {
        C4265b c4265b = this.f35338n0;
        if (c4265b != null) {
            InterfaceC4275l interfaceC4275l = this.f35335k0;
            if (interfaceC4275l != null) {
                ((C4276m) interfaceC4275l).b(new C4264a(c4265b));
            }
            this.f35338n0 = null;
        }
    }

    @Override // I1.y0
    public final void D() {
        if (this.f35340p0) {
            E0();
            if (this.f35339o0) {
                K0().o(C4039x.f35688a);
            }
            this.f35346v0 = null;
        }
        this.f35340p0 = false;
    }

    public abstract Object D0(O o10, P p9);

    public final void E0() {
        C4029t c4029t = this.f35341q0;
        if (c4029t == null) {
            EnumC4026s enumC4026s = EnumC4026s.f35627Z;
            c4029t = new C4029t();
            c4029t.f35644b = enumC4026s;
            c4029t.f35645c = false;
            this.f35341q0 = c4029t;
        }
        c4029t.f35644b = EnumC4026s.f35627Z;
        c4029t.f35645c = false;
        this.f35345u0 = c4029t;
    }

    public final void F0(C1.y yVar, long j6, A8.T t10) {
        C4032u c4032u = this.f35344t0;
        if (c4032u == null) {
            c4032u = new C4032u();
            c4032u.f35655b = null;
            c4032u.f35656c = Long.MAX_VALUE;
            this.f35344t0 = c4032u;
        }
        c4032u.f35655b = yVar;
        c4032u.f35656c = j6;
        t10.f484Y = 0L;
        this.f35345u0 = c4032u;
    }

    public final void H0(B b10) {
        if ((b10 instanceof C4043z) && !this.f35339o0) {
            this.f35339o0 = true;
            P0();
        }
        K0().o(b10);
    }

    @Override // i0.InterfaceC3725a0
    public final boolean I(C1.y yVar) {
        if (C1.x.b(yVar)) {
            return this.f35334j0;
        }
        if (!C1.x.d(yVar)) {
            if (this.f35348x0 == null) {
                this.f35348x0 = new A8.T(this.f35332Z);
            }
            float f3 = ((J1.d1) AbstractC0866k.h(this, AbstractC0968q0.f10564t)).f();
            long jH = C1.x.h(yVar, false);
            A8.T t10 = this.f35348x0;
            if (t10 == null) {
                throw new IllegalArgumentException("Touch slop detector not initialized.");
            }
            if (!C4519a.b(t10.v(f3, jH, false), 9205357640488583168L)) {
                long jE = C4519a.e(t10.f484Y, jH);
                double dAtan2 = ((double) (((float) Math.atan2(Math.abs(Float.intBitsToFloat((int) (jE & 4294967295L))), Math.abs(Float.intBitsToFloat((int) (jE >> 32))))) * SensibleDefaults.X_OFFSET)) / 3.141592653589793d;
                C0 c02 = (C0) t10.f485Z;
                int i5 = c02 == null ? -1 : L1.f35278a[c02.ordinal()];
                if (i5 == 1 ? dAtan2 < 30.0d : !(i5 != 2 || dAtan2 <= 30.0d)) {
                    return true;
                }
            }
        }
        return false;
    }

    public abstract void I0(long j6);

    public abstract void J0(A a9);

    public final Gh.l K0() {
        Gh.h hVar = this.f35337m0;
        if (hVar != null) {
            return hVar;
        }
        throw new IllegalArgumentException("Events channel not initialized.");
    }

    public final I7.j L0() {
        I7.j jVar = this.f35346v0;
        if (jVar != null) {
            return jVar;
        }
        throw new IllegalArgumentException("Velocity Tracker not initialized.");
    }

    public final void M0(long j6, C1.y yVar) {
        long jD = AbstractC0866k.s(getNode()).D(0L);
        if (!C4519a.b(this.f35347w0, 9205357640488583168L) && !C4519a.b(jD, this.f35347w0)) {
            this.f35350z0 = C4519a.e(this.f35350z0, C4519a.d(jD, this.f35347w0));
        }
        this.f35347w0 = jD;
        AbstractC5291c0.b(L0(), yVar, this.f35350z0);
        K0().o(new C4041y(j6, false));
    }

    public final void N0(C1.y yVar, C1.y yVar2, long j6) {
        if (this.f35346v0 == null) {
            this.f35346v0 = new I7.j(6);
        }
        AbstractC5291c0.b(L0(), yVar, 0L);
        long jD = C4519a.d(yVar2.f3505c, j6);
        this.f35350z0 = 0L;
        if (((Boolean) this.f35333i0.invoke(new C1.J(yVar.f3511i))).booleanValue()) {
            if (!this.f35339o0) {
                if (this.f35337m0 == null) {
                    this.f35337m0 = u8.C0.a(Integer.MAX_VALUE, 6, null);
                }
                P0();
            }
            this.f35347w0 = AbstractC0866k.s(this).D(0L);
            K0().o(new C4043z(jD));
        }
    }

    public abstract boolean O0();

    @Override // i0.InterfaceC3725a0
    public final boolean P(C6114b c6114b) {
        return K1.e(c6114b) && this.f35334j0;
    }

    public final void P0() {
        this.f35339o0 = true;
        if (this.f35337m0 == null) {
            this.f35337m0 = u8.C0.a(Integer.MAX_VALUE, 6, null);
        }
        Eh.C.A(getCoroutineScope(), null, null, new P(this, null), 3);
    }

    public final void Q0(InterfaceC3551k interfaceC3551k, boolean z10, InterfaceC4275l interfaceC4275l, C0 c02, boolean z11) {
        this.f35333i0 = interfaceC3551k;
        boolean z12 = true;
        if (this.f35334j0 != z10) {
            this.f35334j0 = z10;
            if (!z10) {
                C0();
                this.f35349y0 = null;
            }
            z11 = true;
        }
        if (!kotlin.jvm.internal.m.a(this.f35335k0, interfaceC4275l)) {
            C0();
            this.f35335k0 = interfaceC4275l;
        }
        if (this.f35332Z != c02) {
            this.f35332Z = c02;
        } else {
            z12 = z11;
        }
        if (z12) {
            boolean z13 = this.f35340p0;
            C4039x c4039x = C4039x.f35688a;
            if (z13) {
                E0();
                if (this.f35339o0) {
                    K0().o(c4039x);
                }
                this.f35346v0 = null;
            }
            C4001j0 c4001j0 = this.f35349y0;
            if (c4001j0 != null) {
                c4001j0.a();
                Q q10 = c4001j0.f35524a;
                if (q10.f35339o0) {
                    q10.H0(c4039x);
                }
                c4001j0.f35530g = null;
                I6.Q q11 = c4001j0.f35534k;
                q11.f9770Y = 0;
                ((a0.y) q11.f9771Z).f25104b = 0;
            }
        }
    }

    @Override // z1.InterfaceC6115c
    public final void a0() {
        C4001j0 c4001j0 = this.f35349y0;
        if (c4001j0 != null) {
            c4001j0.a();
            Q q10 = c4001j0.f35524a;
            if (q10.f35339o0) {
                q10.H0(C4039x.f35688a);
            }
            c4001j0.f35530g = null;
            I6.Q q11 = c4001j0.f35534k;
            q11.f9770Y = 0;
            ((a0.y) q11.f9771Z).f25104b = 0;
        }
    }

    @Override // z1.InterfaceC6115c
    public final void m0(E2.d dVar, EnumC0303q enumC0303q) {
        Object obj;
        Object obj2;
        Object obj3;
        Object obj4;
        Object obj5;
        int i5 = dVar.f4227Y;
        ArrayList arrayList = (ArrayList) dVar.f4228Z;
        if (this.f35336l0 == null) {
            C3727b0 c3727b0 = new C3727b0(this);
            w0(c3727b0);
            this.f35336l0 = c3727b0;
        }
        if (this.f35334j0) {
            if (this.f35349y0 == null) {
                this.f35349y0 = new C4001j0(this);
            }
            C4001j0 c4001j0 = this.f35349y0;
            if (c4001j0 != null) {
                Q q10 = c4001j0.f35524a;
                if (c4001j0.f35529f == null) {
                    C3986e0 c3986e0 = c4001j0.f35525b;
                    if (c3986e0 == null) {
                        EnumC3983d0 enumC3983d0 = EnumC3983d0.f35455Z;
                        c3986e0 = new C3986e0();
                        c3986e0.f35461b = enumC3983d0;
                        c3986e0.f35462c = false;
                        c4001j0.f35525b = c3986e0;
                    }
                    c4001j0.f35529f = c3986e0;
                }
                K1 k12 = c4001j0.f35529f;
                if (k12 == null) {
                    throw new IllegalArgumentException("currentDragState should not be null");
                }
                boolean z10 = true;
                if (k12 instanceof C3986e0) {
                    C3986e0 c3986e02 = (C3986e0) k12;
                    if (arrayList.isEmpty()) {
                        return;
                    }
                    int size = arrayList.size();
                    for (int i10 = 0; i10 < size; i10++) {
                        if (!K1.e((C6114b) arrayList.get(i10))) {
                            return;
                        }
                    }
                    C6114b c6114b = (C6114b) Qf.n.I(arrayList);
                    EnumC3983d0 enumC3983d02 = AbstractC3998i0.f35510a[c3986e02.f35461b.ordinal()] == 1 ? !q10.O0() ? EnumC3983d0.f35453X : EnumC3983d0.f35454Y : c3986e02.f35461b;
                    c3986e02.f35461b = enumC3983d02;
                    if (enumC0303q == EnumC0303q.f3492X && enumC3983d02 == EnumC3983d0.f35454Y) {
                        c6114b.f46990i = true;
                        c3986e02.f35462c = true;
                    }
                    if (enumC0303q == EnumC0303q.f3493Y) {
                        if (enumC3983d02 == EnumC3983d0.f35453X) {
                            C4001j0.c(c4001j0, c6114b, c6114b.f46982a, 0L, 12);
                            return;
                        }
                        if (c3986e02.f35462c) {
                            c4001j0.f(c6114b, c6114b, new C6113a(i5), 0L);
                            c4001j0.e(c6114b, new C6113a(i5), 0L);
                            long j6 = c6114b.f46982a;
                            C3995h0 c3995h0 = c4001j0.f35526c;
                            if (c3995h0 == null) {
                                c3995h0 = new C3995h0();
                                c3995h0.f35496b = Long.MAX_VALUE;
                                c4001j0.f35526c = c3995h0;
                            }
                            c3995h0.f35496b = j6;
                            c4001j0.f35529f = c3995h0;
                            return;
                        }
                        return;
                    }
                    return;
                }
                if (k12 instanceof C3992g0) {
                    C3992g0 c3992g0 = (C3992g0) k12;
                    if (enumC0303q == EnumC0303q.f3492X) {
                        return;
                    }
                    int size2 = arrayList.size();
                    int i11 = 0;
                    while (true) {
                        if (i11 >= size2) {
                            obj3 = null;
                            break;
                        }
                        Object obj6 = arrayList.get(i11);
                        if (C1.x.e(((C6114b) obj6).f46982a, c3992g0.f35484c)) {
                            obj3 = obj6;
                            break;
                        }
                        i11++;
                    }
                    C6114b c6114b2 = (C6114b) obj3;
                    if (c6114b2 == null) {
                        int size3 = arrayList.size();
                        int i12 = 0;
                        while (true) {
                            if (i12 >= size3) {
                                obj5 = null;
                                break;
                            }
                            obj5 = arrayList.get(i12);
                            if (((C6114b) obj5).f46985d) {
                                break;
                            } else {
                                i12++;
                            }
                        }
                        c6114b2 = (C6114b) obj5;
                        if (c6114b2 == null) {
                            c4001j0.a();
                            return;
                        }
                        c3992g0.f35484c = c6114b2.f46982a;
                    }
                    C6114b c6114b3 = c6114b2;
                    if (enumC0303q == EnumC0303q.f3493Y) {
                        if (c6114b3.f46990i) {
                            C6114b c6114b4 = c3992g0.f35483b;
                            if (c6114b4 == null) {
                                throw new IllegalArgumentException("AwaitTouchSlop.initialDown was not initialized");
                            }
                            long j10 = c3992g0.f35484c;
                            A8.T t10 = c4001j0.f35532i;
                            if (t10 == null) {
                                throw new IllegalArgumentException("AwaitTouchSlop.touchSlopDetector was not initialized");
                            }
                            c4001j0.b(c6114b4, j10, t10);
                        } else if (K1.b(c6114b3)) {
                            int size4 = arrayList.size();
                            int i13 = 0;
                            while (true) {
                                if (i13 >= size4) {
                                    obj4 = null;
                                    break;
                                }
                                Object obj7 = arrayList.get(i13);
                                if (((C6114b) obj7).f46985d) {
                                    obj4 = obj7;
                                    break;
                                }
                                i13++;
                            }
                            C6114b c6114b5 = (C6114b) obj4;
                            if (c6114b5 == null) {
                                c4001j0.a();
                            } else {
                                c3992g0.f35484c = c6114b5.f46982a;
                            }
                        } else {
                            J1.d1 d1Var = (J1.d1) AbstractC0866k.h(q10, AbstractC0968q0.f10564t);
                            float f3 = J.f35271a;
                            float f8 = d1Var.f();
                            A8.T t11 = c4001j0.f35532i;
                            if (t11 == null) {
                                throw new IllegalArgumentException("Touch slop detector not initialized.");
                            }
                            long jV = t11.v(f8, K1.f(c6114b3, q10.f35332Z, new C6113a(i5), true), true);
                            if ((9223372034707292159L & jV) != 9205357640488583168L) {
                                c6114b3.f46990i = true;
                                C6114b c6114b6 = c3992g0.f35483b;
                                kotlin.jvm.internal.m.b(c6114b6);
                                c4001j0.f(c6114b6, c6114b3, new C6113a(i5), jV);
                                c4001j0.e(c6114b3, new C6113a(i5), jV);
                                long j11 = c6114b3.f46982a;
                                C3995h0 c3995h02 = c4001j0.f35526c;
                                if (c3995h02 == null) {
                                    c3995h02 = new C3995h0();
                                    c3995h02.f35496b = Long.MAX_VALUE;
                                    c4001j0.f35526c = c3995h02;
                                }
                                c3995h02.f35496b = j11;
                                c4001j0.f35529f = c3995h02;
                            } else {
                                c3992g0.f35485d = true;
                            }
                        }
                    }
                    if (enumC0303q == EnumC0303q.f3494Z && c3992g0.f35485d) {
                        if (!c6114b3.f46990i) {
                            c3992g0.f35485d = false;
                            return;
                        }
                        C6114b c6114b7 = c3992g0.f35483b;
                        if (c6114b7 == null) {
                            throw new IllegalArgumentException("AwaitTouchSlop.initialDown was not initialized");
                        }
                        long j12 = c3992g0.f35484c;
                        A8.T t12 = c4001j0.f35532i;
                        if (t12 == null) {
                            throw new IllegalArgumentException("AwaitTouchSlop.touchSlopDetector was not initialized");
                        }
                        c4001j0.b(c6114b7, j12, t12);
                        return;
                    }
                    return;
                }
                if (k12 instanceof C3989f0) {
                    C3989f0 c3989f0 = (C3989f0) k12;
                    if (enumC0303q != EnumC0303q.f3494Z) {
                        return;
                    }
                    int size5 = arrayList.size();
                    int i14 = 0;
                    while (true) {
                        if (i14 >= size5) {
                            break;
                        }
                        if (((C6114b) arrayList.get(i14)).f46990i) {
                            z10 = false;
                            break;
                        }
                        i14++;
                    }
                    int size6 = arrayList.size();
                    int i15 = 0;
                    while (true) {
                        if (i15 >= size6) {
                            break;
                        }
                        if (!((C6114b) arrayList.get(i15)).f46985d) {
                            i15++;
                        } else if (!arrayList.isEmpty()) {
                            if (z10) {
                                long jG = K1.g((C6114b) Qf.n.I(arrayList), q10.f35332Z, new C6113a(i5));
                                C6114b c6114b8 = c3989f0.f35473b;
                                kotlin.jvm.internal.m.b(c6114b8);
                                long jD = C4519a.d(jG, K1.g(c6114b8, q10.f35332Z, new C6113a(i5)));
                                C6114b c6114b9 = c3989f0.f35473b;
                                if (c6114b9 == null) {
                                    throw new IllegalArgumentException("AwaitGesturePickup.initialDown was not initialized.");
                                }
                                C4001j0.c(c4001j0, c6114b9, c3989f0.f35474c, jD, 8);
                                return;
                            }
                            return;
                        }
                    }
                    c4001j0.a();
                    return;
                }
                if (!(k12 instanceof C3995h0)) {
                    throw new C0323o(false);
                }
                C3995h0 c3995h03 = (C3995h0) k12;
                if (enumC0303q != EnumC0303q.f3493Y) {
                    return;
                }
                long j13 = c3995h03.f35496b;
                int size7 = arrayList.size();
                int i16 = 0;
                while (true) {
                    if (i16 >= size7) {
                        obj = null;
                        break;
                    }
                    obj = arrayList.get(i16);
                    if (C1.x.e(((C6114b) obj).f46982a, j13)) {
                        break;
                    } else {
                        i16++;
                    }
                }
                C6114b c6114b10 = (C6114b) obj;
                if (c6114b10 == null) {
                    return;
                }
                boolean zB = K1.b(c6114b10);
                C4039x c4039x = C4039x.f35688a;
                if (!zB) {
                    if (c6114b10.f46990i) {
                        q10.H0(c4039x);
                        return;
                    } else {
                        if (C4519a.c(K1.f(c6114b10, q10.f35332Z, new C6113a(i5), true)) == 0.0f) {
                            return;
                        }
                        c4001j0.e(c6114b10, new C6113a(i5), K1.f(c6114b10, q10.f35332Z, new C6113a(i5), false));
                        c6114b10.f46990i = true;
                        return;
                    }
                }
                int size8 = arrayList.size();
                int i17 = 0;
                while (true) {
                    if (i17 >= size8) {
                        obj2 = null;
                        break;
                    }
                    obj2 = arrayList.get(i17);
                    if (((C6114b) obj2).f46985d) {
                        break;
                    } else {
                        i17++;
                    }
                }
                C6114b c6114b11 = (C6114b) obj2;
                if (c6114b11 != null) {
                    c3995h03.f35496b = c6114b11.f46982a;
                    return;
                }
                if (c6114b10.f46990i || !K1.b(c6114b10)) {
                    q10.H0(c4039x);
                } else {
                    K1.a(c4001j0.d(), c6114b10, q10.f35332Z, new C6113a(i5), c4001j0.f35533j, c4001j0.f35535l);
                    float fE = ((J1.d1) AbstractC0866k.h(q10, AbstractC0968q0.f10564t)).e();
                    long jG2 = c4001j0.d().g(J4.a(fE, fE));
                    C0194p c0194p = (C0194p) c4001j0.d().f9934Y;
                    D1.d dVar2 = (D1.d) c0194p.f913Y;
                    D1.a[] aVarArr = dVar2.f3825d;
                    Qf.m.r(0, aVarArr.length, null, aVarArr);
                    dVar2.f3826e = 0;
                    D1.d dVar3 = (D1.d) c0194p.f914Z;
                    D1.a[] aVarArr2 = dVar3.f3825d;
                    Qf.m.r(0, aVarArr2.length, null, aVarArr2);
                    dVar3.f3826e = 0;
                    c0194p.f912X = 0L;
                    q10.H0(new A(U.c(jG2), true));
                }
                c4001j0.a();
            }
        }
    }

    @Override // i1.AbstractC3788q
    public final void onDetach() {
        this.f35339o0 = false;
        C0();
        this.f35350z0 = 0L;
        C3727b0 c3727b0 = this.f35336l0;
        if (c3727b0 != null) {
            x0(c3727b0);
        }
        this.f35336l0 = null;
    }

    /* JADX WARN: Type inference failed for: r1v21, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r1v28, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r1v49, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r1v9, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r2v3, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r6v30, types: [java.lang.Object, java.util.List] */
    @Override // I1.y0
    public void u0(C0302p c0302p, EnumC0303q enumC0303q, long j6) {
        Object obj;
        Object obj2;
        Object obj3;
        Object obj4;
        Object obj5;
        boolean z10 = true;
        this.f35340p0 = true;
        if (this.f35336l0 == null) {
            C3727b0 c3727b0 = new C3727b0(this);
            w0(c3727b0);
            this.f35336l0 = c3727b0;
        }
        if (this.f35334j0) {
            int i5 = 0;
            if (this.f35345u0 == null) {
                C4029t c4029t = this.f35341q0;
                if (c4029t == null) {
                    EnumC4026s enumC4026s = EnumC4026s.f35627Z;
                    c4029t = new C4029t();
                    c4029t.f35644b = enumC4026s;
                    c4029t.f35645c = false;
                    this.f35341q0 = c4029t;
                }
                this.f35345u0 = c4029t;
            }
            K1 k12 = this.f35345u0;
            if (k12 == null) {
                throw new IllegalArgumentException("currentDragState should not be null");
            }
            if (k12 instanceof C4029t) {
                C4029t c4029t2 = (C4029t) k12;
                if (!c0302p.f3486a.isEmpty() && J1.e(c0302p, false)) {
                    C1.y yVar = (C1.y) Qf.n.I(c0302p.f3486a);
                    EnumC4026s enumC4026s2 = K.f35273a[c4029t2.f35644b.ordinal()] == 1 ? !O0() ? EnumC4026s.f35625X : EnumC4026s.f35626Y : c4029t2.f35644b;
                    c4029t2.f35644b = enumC4026s2;
                    if (enumC0303q == EnumC0303q.f3492X && enumC4026s2 == EnumC4026s.f35626Y) {
                        yVar.a();
                        c4029t2.f35645c = true;
                    }
                    if (enumC0303q == EnumC0303q.f3493Y) {
                        if (enumC4026s2 == EnumC4026s.f35625X) {
                            G0(this, yVar, yVar.f3503a, 0L, 12);
                            return;
                        }
                        if (c4029t2.f35645c) {
                            N0(yVar, yVar, 0L);
                            M0(0L, yVar);
                            long j10 = yVar.f3503a;
                            C4037w c4037w = this.f35342r0;
                            if (c4037w == null) {
                                c4037w = new C4037w();
                                c4037w.f35681b = Long.MAX_VALUE;
                                this.f35342r0 = c4037w;
                            }
                            c4037w.f35681b = j10;
                            this.f35345u0 = c4037w;
                            return;
                        }
                        return;
                    }
                    return;
                }
                return;
            }
            if (k12 instanceof C4035v) {
                C4035v c4035v = (C4035v) k12;
                if (enumC0303q == EnumC0303q.f3492X) {
                    return;
                }
                ?? r12 = c0302p.f3486a;
                Collection collection = (Collection) r12;
                int size = collection.size();
                int i10 = 0;
                while (true) {
                    if (i10 >= size) {
                        obj3 = null;
                        break;
                    }
                    Object obj6 = r12.get(i10);
                    if (C1.x.e(((C1.y) obj6).f3503a, c4035v.f35665c)) {
                        obj3 = obj6;
                        break;
                    }
                    i10++;
                }
                C1.y yVar2 = (C1.y) obj3;
                if (yVar2 == null) {
                    int size2 = collection.size();
                    int i11 = 0;
                    while (true) {
                        if (i11 >= size2) {
                            obj5 = null;
                            break;
                        }
                        obj5 = r12.get(i11);
                        if (((C1.y) obj5).f3506d) {
                            break;
                        } else {
                            i11++;
                        }
                    }
                    yVar2 = (C1.y) obj5;
                    if (yVar2 == null) {
                        E0();
                        return;
                    }
                    c4035v.f35665c = yVar2.f3503a;
                }
                if (enumC0303q == EnumC0303q.f3493Y) {
                    if (yVar2.b()) {
                        C1.y yVar3 = c4035v.f35664b;
                        if (yVar3 == null) {
                            throw new IllegalArgumentException("AwaitTouchSlop.initialDown was not initialized");
                        }
                        long j11 = c4035v.f35665c;
                        A8.T t10 = this.f35348x0;
                        if (t10 == null) {
                            throw new IllegalArgumentException("AwaitTouchSlop.touchSlopDetector was not initialized");
                        }
                        F0(yVar3, j11, t10);
                    } else if (C1.x.d(yVar2)) {
                        int size3 = collection.size();
                        int i12 = 0;
                        while (true) {
                            if (i12 >= size3) {
                                obj4 = null;
                                break;
                            }
                            obj4 = r12.get(i12);
                            if (((C1.y) obj4).f3506d) {
                                break;
                            } else {
                                i12++;
                            }
                        }
                        C1.y yVar4 = (C1.y) obj4;
                        if (yVar4 == null) {
                            E0();
                        } else {
                            c4035v.f35665c = yVar4.f3503a;
                        }
                    } else {
                        float f3 = J.f((J1.d1) AbstractC0866k.h(this, AbstractC0968q0.f10564t), yVar2.f3511i);
                        A8.T t11 = this.f35348x0;
                        if (t11 == null) {
                            throw new IllegalArgumentException("Touch slop detector not initialized.");
                        }
                        long jV = t11.v(f3, C1.x.h(yVar2, true), true);
                        if ((9223372034707292159L & jV) != 9205357640488583168L) {
                            boolean zI = I(yVar2);
                            InterfaceC3725a0 interfaceC3725a0R = AbstractC3771z.r(this);
                            boolean z11 = interfaceC3725a0R != null && interfaceC3725a0R.I(yVar2);
                            if (zI || !z11) {
                                yVar2.a();
                                C1.y yVar5 = c4035v.f35664b;
                                kotlin.jvm.internal.m.b(yVar5);
                                N0(yVar5, yVar2, jV);
                                M0(jV, yVar2);
                                long j12 = yVar2.f3503a;
                                C4037w c4037w2 = this.f35342r0;
                                if (c4037w2 == null) {
                                    c4037w2 = new C4037w();
                                    c4037w2.f35681b = Long.MAX_VALUE;
                                    this.f35342r0 = c4037w2;
                                }
                                c4037w2.f35681b = j12;
                                this.f35345u0 = c4037w2;
                            } else {
                                c4035v.f35666d = true;
                            }
                        } else {
                            c4035v.f35666d = true;
                        }
                    }
                }
                if (enumC0303q == EnumC0303q.f3494Z && c4035v.f35666d) {
                    if (!yVar2.b()) {
                        c4035v.f35666d = false;
                        return;
                    }
                    C1.y yVar6 = c4035v.f35664b;
                    if (yVar6 == null) {
                        throw new IllegalArgumentException("AwaitTouchSlop.initialDown was not initialized");
                    }
                    long j13 = c4035v.f35665c;
                    A8.T t12 = this.f35348x0;
                    if (t12 == null) {
                        throw new IllegalArgumentException("AwaitTouchSlop.touchSlopDetector was not initialized");
                    }
                    F0(yVar6, j13, t12);
                    return;
                }
                return;
            }
            if (k12 instanceof C4032u) {
                C4032u c4032u = (C4032u) k12;
                if (enumC0303q != EnumC0303q.f3494Z) {
                    return;
                }
                ?? r13 = c0302p.f3486a;
                Collection collection2 = (Collection) r13;
                int size4 = collection2.size();
                int i13 = 0;
                while (true) {
                    if (i13 >= size4) {
                        break;
                    }
                    if (((C1.y) r13.get(i13)).b()) {
                        z10 = false;
                        break;
                    }
                    i13++;
                }
                int size5 = collection2.size();
                while (true) {
                    if (i5 >= size5) {
                        break;
                    }
                    if (!((C1.y) r13.get(i5)).f3506d) {
                        i5++;
                    } else if (!r13.isEmpty()) {
                        if (z10) {
                            long j14 = ((C1.y) Qf.n.I(r13)).f3505c;
                            C1.y yVar7 = c4032u.f35655b;
                            kotlin.jvm.internal.m.b(yVar7);
                            long jD = C4519a.d(j14, yVar7.f3505c);
                            C1.y yVar8 = c4032u.f35655b;
                            if (yVar8 == null) {
                                throw new IllegalArgumentException("AwaitGesturePickup.initialDown was not initialized.");
                            }
                            G0(this, yVar8, c4032u.f35656c, jD, 8);
                            return;
                        }
                        return;
                    }
                }
                E0();
                return;
            }
            if (!(k12 instanceof C4037w)) {
                throw new C0323o(false);
            }
            C4037w c4037w3 = (C4037w) k12;
            if (enumC0303q != EnumC0303q.f3493Y) {
                return;
            }
            long j15 = c4037w3.f35681b;
            ?? r22 = c0302p.f3486a;
            int size6 = ((Collection) r22).size();
            int i14 = 0;
            while (true) {
                if (i14 >= size6) {
                    obj = null;
                    break;
                }
                obj = r22.get(i14);
                if (C1.x.e(((C1.y) obj).f3503a, j15)) {
                    break;
                } else {
                    i14++;
                }
            }
            C1.y yVar9 = (C1.y) obj;
            if (yVar9 == null) {
                return;
            }
            boolean zD = C1.x.d(yVar9);
            Object obj7 = C4039x.f35688a;
            if (!zD) {
                if (yVar9.b()) {
                    K0().o(obj7);
                    return;
                } else {
                    if (C4519a.c(C1.x.h(yVar9, true)) == 0.0f) {
                        return;
                    }
                    M0(C1.x.h(yVar9, false), yVar9);
                    yVar9.a();
                    return;
                }
            }
            ?? r14 = c0302p.f3486a;
            int size7 = ((Collection) r14).size();
            int i15 = 0;
            while (true) {
                if (i15 >= size7) {
                    obj2 = null;
                    break;
                }
                obj2 = r14.get(i15);
                if (((C1.y) obj2).f3506d) {
                    break;
                } else {
                    i15++;
                }
            }
            C1.y yVar10 = (C1.y) obj2;
            if (yVar10 != null) {
                c4037w3.f35681b = yVar10.f3503a;
                return;
            }
            if (yVar9.b() || !C1.x.d(yVar9)) {
                K0().o(obj7);
            } else {
                AbstractC5291c0.b(L0(), yVar9, 0L);
                float fE = ((J1.d1) AbstractC0866k.h(this, AbstractC0968q0.f10564t)).e();
                long jG = L0().g(J4.a(fE, fE));
                C0194p c0194p = (C0194p) L0().f9934Y;
                D1.d dVar = (D1.d) c0194p.f913Y;
                D1.a[] aVarArr = dVar.f3825d;
                Qf.m.r(0, aVarArr.length, null, aVarArr);
                dVar.f3826e = 0;
                D1.d dVar2 = (D1.d) c0194p.f914Z;
                D1.a[] aVarArr2 = dVar2.f3825d;
                Qf.m.r(0, aVarArr2.length, null, aVarArr2);
                dVar2.f3826e = 0;
                c0194p.f912X = 0L;
                K0().o(new A(U.c(jG), false));
                this.f35340p0 = false;
            }
            E0();
        }
    }
}
