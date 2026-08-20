package i0;

import C1.C0302p;
import C1.EnumC0303q;
import Eh.C0434w;
import Eh.InterfaceC0418h0;
import I1.AbstractC0864j;
import I1.AbstractC0866k;
import I1.InterfaceC0860h;
import I1.InterfaceC0862i;
import J1.AbstractC0968q0;
import J1.d1;
import Q1.C1383a;
import a0.AbstractC1813p;
import android.view.KeyEvent;
import fg.InterfaceC3541a;
import m0.C4271h;
import m0.C4272i;
import m0.C4276m;
import m0.C4277n;
import m0.C4278o;
import m0.InterfaceC4275l;
import mg.InterfaceC4364w;
import z1.C6114b;
import z1.InterfaceC6115c;

/* JADX INFO: renamed from: i0.r, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC3758r extends AbstractC0864j implements I1.y0, A1.e, I1.C0, I1.H0, InterfaceC0860h, I1.o0, InterfaceC6115c, InterfaceC3725a0 {

    /* JADX INFO: renamed from: B0, reason: collision with root package name */
    public static final C3726b f34297B0 = new C3726b();

    /* JADX INFO: renamed from: A0, reason: collision with root package name */
    public final C3726b f34298A0;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public InterfaceC4275l f34299Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public InterfaceC3757q0 f34300i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public boolean f34301j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public String f34302k0;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public Q1.j f34303l0;

    /* JADX INFO: renamed from: m0, reason: collision with root package name */
    public boolean f34304m0;

    /* JADX INFO: renamed from: n0, reason: collision with root package name */
    public InterfaceC3541a f34305n0;

    /* JADX INFO: renamed from: o0, reason: collision with root package name */
    public final C3722Y f34306o0;

    /* JADX INFO: renamed from: p0, reason: collision with root package name */
    public InterfaceC3757q0 f34307p0;

    /* JADX INFO: renamed from: q0, reason: collision with root package name */
    public C3727b0 f34308q0;

    /* JADX INFO: renamed from: r0, reason: collision with root package name */
    public InterfaceC0862i f34309r0;

    /* JADX INFO: renamed from: s0, reason: collision with root package name */
    public C4278o f34310s0;

    /* JADX INFO: renamed from: t0, reason: collision with root package name */
    public C4271h f34311t0;

    /* JADX INFO: renamed from: u0, reason: collision with root package name */
    public final a0.z f34312u0;

    /* JADX INFO: renamed from: v0, reason: collision with root package name */
    public long f34313v0;

    /* JADX INFO: renamed from: w0, reason: collision with root package name */
    public C4278o f34314w0;

    /* JADX INFO: renamed from: x0, reason: collision with root package name */
    public InterfaceC4275l f34315x0;

    /* JADX INFO: renamed from: y0, reason: collision with root package name */
    public boolean f34316y0;

    /* JADX INFO: renamed from: z0, reason: collision with root package name */
    public Eh.w0 f34317z0;

    public AbstractC3758r(InterfaceC4275l interfaceC4275l, InterfaceC3757q0 interfaceC3757q0, boolean z10, boolean z11, String str, Q1.j jVar, InterfaceC3541a interfaceC3541a) {
        this.f34299Z = interfaceC4275l;
        this.f34300i0 = interfaceC3757q0;
        this.f34301j0 = z10;
        this.f34302k0 = str;
        this.f34303l0 = jVar;
        this.f34304m0 = z11;
        this.f34305n0 = interfaceC3541a;
        this.f34306o0 = new C3722Y(interfaceC4275l, 0, new D0.f(1, this, AbstractC3758r.class, "onFocusChange", "onFocusChange(Z)V", 0, 7));
        int i5 = AbstractC1813p.f25076a;
        this.f34312u0 = new a0.z(6);
        this.f34313v0 = 0L;
        InterfaceC4275l interfaceC4275l2 = this.f34299Z;
        this.f34315x0 = interfaceC4275l2;
        this.f34316y0 = interfaceC4275l2 == null;
        this.f34298A0 = f34297B0;
    }

    /* JADX WARN: Removed duplicated region for block: B:25:0x007d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final void A0() {
        /*
            r17 = this;
            r0 = r17
            m0.l r1 = r0.f34299Z
            a0.z r2 = r0.f34312u0
            if (r1 == 0) goto L82
            m0.o r3 = r0.f34310s0
            if (r3 == 0) goto L17
            m0.n r4 = new m0.n
            r4.<init>(r3)
            r3 = r1
            m0.m r3 = (m0.C4276m) r3
            r3.b(r4)
        L17:
            m0.o r3 = r0.f34314w0
            if (r3 == 0) goto L26
            m0.n r4 = new m0.n
            r4.<init>(r3)
            r3 = r1
            m0.m r3 = (m0.C4276m) r3
            r3.b(r4)
        L26:
            m0.h r3 = r0.f34311t0
            if (r3 == 0) goto L35
            m0.i r4 = new m0.i
            r4.<init>(r3)
            r3 = r1
            m0.m r3 = (m0.C4276m) r3
            r3.b(r4)
        L35:
            java.lang.Object[] r3 = r2.f25107c
            long[] r4 = r2.f25105a
            int r5 = r4.length
            int r5 = r5 + (-2)
            if (r5 < 0) goto L82
            r6 = 0
            r7 = r6
        L40:
            r8 = r4[r7]
            long r10 = ~r8
            r12 = 7
            long r10 = r10 << r12
            long r10 = r10 & r8
            r12 = -9187201950435737472(0x8080808080808080, double:-2.937446524422997E-306)
            long r10 = r10 & r12
            int r10 = (r10 > r12 ? 1 : (r10 == r12 ? 0 : -1))
            if (r10 == 0) goto L7d
            int r10 = r7 - r5
            int r10 = ~r10
            int r10 = r10 >>> 31
            r11 = 8
            int r10 = 8 - r10
            r12 = r6
        L5a:
            if (r12 >= r10) goto L7b
            r13 = 255(0xff, double:1.26E-321)
            long r13 = r13 & r8
            r15 = 128(0x80, double:6.3E-322)
            int r13 = (r13 > r15 ? 1 : (r13 == r15 ? 0 : -1))
            if (r13 >= 0) goto L77
            int r13 = r7 << 3
            int r13 = r13 + r12
            r13 = r3[r13]
            m0.o r13 = (m0.C4278o) r13
            m0.n r14 = new m0.n
            r14.<init>(r13)
            r13 = r1
            m0.m r13 = (m0.C4276m) r13
            r13.b(r14)
        L77:
            long r8 = r8 >> r11
            int r12 = r12 + 1
            goto L5a
        L7b:
            if (r10 != r11) goto L82
        L7d:
            if (r7 == r5) goto L82
            int r7 = r7 + 1
            goto L40
        L82:
            r1 = 0
            r0.f34310s0 = r1
            r0.f34314w0 = r1
            r0.f34311t0 = r1
            r2.a()
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: i0.AbstractC3758r.A0():void");
    }

    public final long B0(long j6) {
        long jO0 = AbstractC0866k.t(this).f9172D0.o0(((d1) AbstractC0866k.h(this, AbstractC0968q0.f10564t)).d());
        float fMax = Math.max(0.0f, Float.intBitsToFloat((int) (jO0 >> 32)) - ((int) (j6 >> 32))) / 2.0f;
        return (((long) Float.floatToRawIntBits(Math.max(0.0f, Float.intBitsToFloat((int) (jO0 & 4294967295L)) - ((int) (j6 & 4294967295L))) / 2.0f)) & 4294967295L) | (Float.floatToRawIntBits(fMax) << 32);
    }

    public final void C0(boolean z10) {
        InterfaceC4275l interfaceC4275l = this.f34299Z;
        if (interfaceC4275l != null) {
            Eh.w0 w0Var = this.f34317z0;
            if (w0Var == null || !w0Var.a()) {
                C4278o c4278o = z10 ? this.f34314w0 : this.f34310s0;
                if (c4278o != null) {
                    C4277n c4277n = new C4277n(c4278o);
                    InterfaceC0418h0 interfaceC0418h0 = (InterfaceC0418h0) getCoroutineScope().w().get(C0434w.f5027Y);
                    Eh.C.A(getCoroutineScope(), null, null, new C3732e(interfaceC4275l, c4277n, interfaceC0418h0 != null ? interfaceC0418h0.v(new androidx.work.impl.model.e(20, interfaceC4275l, c4277n)) : null, null), 3);
                }
            } else {
                Eh.w0 w0Var2 = this.f34317z0;
                if (w0Var2 != null) {
                    w0Var2.e(null);
                }
            }
            if (z10) {
                this.f34314w0 = null;
            } else {
                this.f34310s0 = null;
            }
        }
    }

    public void D() {
        C4271h c4271h;
        InterfaceC4275l interfaceC4275l = this.f34299Z;
        if (interfaceC4275l != null && (c4271h = this.f34311t0) != null) {
            ((C4276m) interfaceC4275l).b(new C4272i(c4271h));
        }
        this.f34311t0 = null;
    }

    public final void D0(long j6, boolean z10) {
        InterfaceC4275l interfaceC4275l = this.f34299Z;
        if (interfaceC4275l != null) {
            Eh.w0 w0Var = this.f34317z0;
            if (w0Var == null || !w0Var.a()) {
                C4278o c4278o = z10 ? this.f34314w0 : this.f34310s0;
                if (c4278o != null) {
                    Eh.C.A(getCoroutineScope(), null, null, new C3736g(null, interfaceC4275l, c4278o), 3);
                }
            } else {
                w0Var.e(null);
                Eh.C.A(getCoroutineScope(), null, null, new C3734f(w0Var, j6, interfaceC4275l, null), 3);
            }
            if (z10) {
                this.f34314w0 = null;
            } else {
                this.f34310s0 = null;
            }
        }
    }

    @Override // I1.C0
    public final void E(Q1.z zVar) {
        Q1.j jVar = this.f34303l0;
        if (jVar != null) {
            Q1.x.d(zVar, jVar.f17297a);
        }
        String str = this.f34302k0;
        C3724a c3724a = new C3724a(this, 1);
        InterfaceC4364w[] interfaceC4364wArr = Q1.x.f17411a;
        zVar.c(Q1.m.f17327b, new C1383a(str, c3724a));
        if (this.f34304m0) {
            this.f34306o0.E(zVar);
        } else {
            zVar.c(Q1.v.f17394j, Pf.B.f16689a);
        }
        z0(zVar);
    }

    public final void E0(C1.y yVar) {
        InterfaceC4275l interfaceC4275l = this.f34299Z;
        if (interfaceC4275l != null) {
            C4278o c4278o = new C4278o(yVar.f3505c);
            kotlin.jvm.internal.x xVar = new kotlin.jvm.internal.x();
            AbstractC0866k.w(this, C3727b0.f34212Y, new H5.z(3, new androidx.work.impl.model.e(24, yVar, xVar)));
            if (xVar.f35929X || AbstractC3702K.a(this)) {
                this.f34317z0 = Eh.C.A(getCoroutineScope(), null, null, new C3742j(interfaceC4275l, c4278o, this, null), 3);
            } else {
                this.f34310s0 = c4278o;
                Eh.C.A(getCoroutineScope(), null, null, new C3744k(null, interfaceC4275l, c4278o), 3);
            }
        }
    }

    public final void F0(C6114b c6114b) {
        InterfaceC4275l interfaceC4275l = this.f34299Z;
        if (interfaceC4275l != null) {
            C4278o c4278o = new C4278o(c6114b.f46984c);
            kotlin.jvm.internal.x xVar = new kotlin.jvm.internal.x();
            AbstractC0866k.w(this, C3727b0.f34212Y, new H5.z(3, new androidx.work.impl.model.e(23, c6114b, xVar)));
            if (xVar.f35929X || AbstractC3702K.a(this)) {
                this.f34317z0 = Eh.C.A(getCoroutineScope(), null, null, new C3738h(interfaceC4275l, c4278o, this, null), 3);
            } else {
                this.f34314w0 = c4278o;
                Eh.C.A(getCoroutineScope(), null, null, new C3740i(null, interfaceC4275l, c4278o), 3);
            }
        }
    }

    public final void G0() {
        if (this.f34309r0 != null) {
            return;
        }
        InterfaceC3757q0 interfaceC3757q0 = this.f34301j0 ? this.f34307p0 : this.f34300i0;
        if (interfaceC3757q0 != null) {
            if (this.f34299Z == null) {
                this.f34299Z = new C4276m();
            }
            this.f34306o0.A0(this.f34299Z);
            InterfaceC4275l interfaceC4275l = this.f34299Z;
            kotlin.jvm.internal.m.b(interfaceC4275l);
            InterfaceC0862i interfaceC0862iA = interfaceC3757q0.a(interfaceC4275l);
            w0(interfaceC0862iA);
            this.f34309r0 = interfaceC0862iA;
        }
    }

    public void H0() {
    }

    public abstract boolean I0(KeyEvent keyEvent);

    public abstract void J0(KeyEvent keyEvent);

    /* JADX WARN: Removed duplicated region for block: B:39:0x0081  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final void K0(m0.InterfaceC4275l r4, i0.InterfaceC3757q0 r5, boolean r6, boolean r7, java.lang.String r8, Q1.j r9, fg.InterfaceC3541a r10) {
        /*
            r3 = this;
            m0.l r0 = r3.f34315x0
            boolean r0 = kotlin.jvm.internal.m.a(r0, r4)
            r1 = 1
            r2 = 0
            if (r0 != 0) goto L13
            r3.A0()
            r3.f34315x0 = r4
            r3.f34299Z = r4
            r4 = r1
            goto L14
        L13:
            r4 = r2
        L14:
            i0.q0 r0 = r3.f34300i0
            boolean r0 = kotlin.jvm.internal.m.a(r0, r5)
            if (r0 != 0) goto L1f
            r3.f34300i0 = r5
            r4 = r1
        L1f:
            boolean r5 = r3.f34301j0
            if (r5 == r6) goto L2b
            r3.f34301j0 = r6
            if (r6 == 0) goto L2a
            r3.h0()
        L2a:
            r4 = r1
        L2b:
            boolean r5 = r3.f34304m0
            i0.Y r6 = r3.f34306o0
            if (r5 == r7) goto L46
            if (r7 == 0) goto L37
            r3.w0(r6)
            goto L3d
        L37:
            r3.x0(r6)
            r3.A0()
        L3d:
            I1.H r5 = I1.AbstractC0866k.t(r3)
            r5.F()
            r3.f34304m0 = r7
        L46:
            java.lang.String r5 = r3.f34302k0
            boolean r5 = kotlin.jvm.internal.m.a(r5, r8)
            if (r5 != 0) goto L57
            r3.f34302k0 = r8
            I1.H r5 = I1.AbstractC0866k.t(r3)
            r5.F()
        L57:
            Q1.j r5 = r3.f34303l0
            boolean r5 = kotlin.jvm.internal.m.a(r5, r9)
            if (r5 != 0) goto L68
            r3.f34303l0 = r9
            I1.H r5 = I1.AbstractC0866k.t(r3)
            r5.F()
        L68:
            r3.f34305n0 = r10
            boolean r5 = r3.f34316y0
            m0.l r7 = r3.f34315x0
            if (r7 != 0) goto L72
            r8 = r1
            goto L73
        L72:
            r8 = r2
        L73:
            if (r5 == r8) goto L81
            if (r7 != 0) goto L78
            r2 = r1
        L78:
            r3.f34316y0 = r2
            if (r2 != 0) goto L81
            I1.i r5 = r3.f34309r0
            if (r5 != 0) goto L81
            goto L82
        L81:
            r1 = r4
        L82:
            if (r1 == 0) goto L97
            I1.i r4 = r3.f34309r0
            if (r4 != 0) goto L8c
            boolean r5 = r3.f34316y0
            if (r5 != 0) goto L97
        L8c:
            if (r4 == 0) goto L91
            r3.x0(r4)
        L91:
            r4 = 0
            r3.f34309r0 = r4
            r3.G0()
        L97:
            m0.l r4 = r3.f34299Z
            r6.A0(r4)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: i0.AbstractC3758r.K0(m0.l, i0.q0, boolean, boolean, java.lang.String, Q1.j, fg.a):void");
    }

    @Override // A1.e
    public final boolean g(KeyEvent keyEvent) {
        return false;
    }

    @Override // i1.AbstractC3788q
    public final boolean getShouldAutoInvalidate() {
        return false;
    }

    @Override // I1.o0
    public final void h0() {
        if (this.f34301j0) {
            AbstractC0866k.p(this, new C3724a(this, 0));
        }
    }

    @Override // I1.H0
    public final Object j() {
        return this.f34298A0;
    }

    @Override // i1.AbstractC3788q
    public final void onAttach() {
        h0();
        if (!this.f34316y0) {
            G0();
        }
        if (this.f34304m0) {
            w0(this.f34306o0);
        }
    }

    @Override // i1.AbstractC3788q
    public final void onDetach() {
        A0();
        if (this.f34315x0 == null) {
            this.f34299Z = null;
        }
        InterfaceC0862i interfaceC0862i = this.f34309r0;
        if (interfaceC0862i != null) {
            x0(interfaceC0862i);
        }
        this.f34309r0 = null;
        C3727b0 c3727b0 = this.f34308q0;
        if (c3727b0 != null) {
            x0(c3727b0);
        }
        this.f34308q0 = null;
    }

    @Override // I1.C0
    public final boolean s0() {
        return true;
    }

    public void u0(C0302p c0302p, EnumC0303q enumC0303q, long j6) {
        long j10 = (((j6 << 32) >> 33) & 4294967295L) | ((j6 >> 33) << 32);
        this.f34313v0 = (((long) Float.floatToRawIntBits((int) (j10 & 4294967295L))) & 4294967295L) | (Float.floatToRawIntBits((int) (j10 >> 32)) << 32);
        G0();
        if (this.f34304m0) {
            if (this.f34308q0 == null) {
                C3727b0 c3727b0 = new C3727b0(this);
                w0(c3727b0);
                this.f34308q0 = c3727b0;
            }
            if (enumC0303q == EnumC0303q.f3493Y) {
                int i5 = c0302p.f3491f;
                if (i5 == 4) {
                    Eh.C.A(getCoroutineScope(), null, null, new C3754p(this, null), 3);
                } else if (i5 == 5) {
                    Eh.C.A(getCoroutineScope(), null, null, new C3756q(this, null), 3);
                }
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:32:0x0077 A[RETURN] */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$PrimitiveArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:593)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    @Override // A1.e
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final boolean y(android.view.KeyEvent r11) {
        /*
            r10 = this;
            r10.G0()
            long r0 = A1.d.b(r11)
            boolean r2 = r10.f34304m0
            r3 = 3
            r4 = 0
            a0.z r5 = r10.f34312u0
            r6 = 1
            r7 = 0
            if (r2 == 0) goto L4a
            int r2 = A1.d.c(r11)
            r8 = 2
            if (r2 != r8) goto L4a
            boolean r2 = i0.AbstractC3771z.t(r11)
            if (r2 == 0) goto L4a
            boolean r2 = r5.b(r0)
            if (r2 != 0) goto L40
            m0.o r2 = new m0.o
            long r8 = r10.f34313v0
            r2.<init>(r8)
            r5.g(r0, r2)
            m0.l r0 = r10.f34299Z
            if (r0 == 0) goto L3e
            Eh.z r0 = r10.getCoroutineScope()
            i0.n r1 = new i0.n
            r1.<init>(r10, r2, r4)
            Eh.C.A(r0, r4, r4, r1, r3)
        L3e:
            r0 = r6
            goto L41
        L40:
            r0 = r7
        L41:
            boolean r11 = r10.I0(r11)
            if (r11 != 0) goto L77
            if (r0 == 0) goto L78
            goto L77
        L4a:
            boolean r2 = r10.f34304m0
            if (r2 == 0) goto L78
            int r2 = A1.d.c(r11)
            if (r2 != r6) goto L78
            boolean r2 = i0.AbstractC3771z.t(r11)
            if (r2 == 0) goto L78
            java.lang.Object r0 = r5.f(r0)
            m0.o r0 = (m0.C4278o) r0
            if (r0 == 0) goto L75
            m0.l r1 = r10.f34299Z
            if (r1 == 0) goto L72
            Eh.z r1 = r10.getCoroutineScope()
            i0.o r2 = new i0.o
            r2.<init>(r10, r0, r4)
            Eh.C.A(r1, r4, r4, r2, r3)
        L72:
            r10.J0(r11)
        L75:
            if (r0 == 0) goto L78
        L77:
            return r6
        L78:
            return r7
        */
        throw new UnsupportedOperationException("Method not decompiled: i0.AbstractC3758r.y(android.view.KeyEvent):boolean");
    }

    public void z0(Q1.z zVar) {
    }
}
