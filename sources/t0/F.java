package t0;

import R0.C1420d;
import R0.C1427g0;
import R0.C1429h0;
import R0.C1435k0;
import R0.InterfaceC1417b0;
import d0.AbstractC3372e;
import d0.F0;
import d0.InterfaceC3388m;
import fg.InterfaceC3551k;
import g1.AbstractC3572f;
import g1.AbstractC3584r;
import hg.AbstractC3676a;
import i0.w0;
import k0.InterfaceC3978b1;
import m0.C4276m;
import n0.AbstractC4372a;
import o1.C4519a;
import q0.C4817r;
import s0.AbstractC5069o;
import s0.C5058d;
import s0.C5067m;
import s0.N;
import u8.B5;
import u8.F7;

/* JADX INFO: loaded from: classes.dex */
public abstract class F implements InterfaceC3978b1 {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public final InterfaceC1417b0 f41417A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public final C1435k0 f41418B;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public final C1435k0 f41419C;
    public final C1435k0 D;

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    public final C1435k0 f41420E;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public boolean f41421a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public v f41422b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final C1435k0 f41423c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final I6.G f41424d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f41425e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f41426f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public long f41427g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public long f41428h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public float f41429i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public float f41430j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final k0.r f41431k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final boolean f41432l;
    public final C1435k0 m;
    public h2.c n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public int f41433o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final C4276m f41434p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final C1429h0 f41435q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final C1429h0 f41436r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public final N f41437s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final C5146l f41438t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public final C5067m f41439u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public final C5058d f41440v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final C1435k0 f41441w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final C4817r f41442x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public final s0.K f41443y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public final InterfaceC1417b0 f41444z;

    public F(int i5, float f3) {
        double d2 = f3;
        if (-0.5d > d2 || d2 > 0.5d) {
            AbstractC4372a.a("currentPageOffsetFraction " + f3 + " is not within the range -0.5 to 0.5");
        }
        this.f41423c = R0.r.y(new C4519a(0L));
        this.f41424d = new I6.G(i5, f3, this);
        this.f41425e = i5;
        this.f41427g = Long.MAX_VALUE;
        final int i10 = 0;
        this.f41431k = new k0.r(new InterfaceC3551k(this) { // from class: t0.z

            /* JADX INFO: renamed from: Y, reason: collision with root package name */
            public final /* synthetic */ F f41588Y;

            {
                this.f41588Y = this;
            }

            /* JADX WARN: Multi-variable type inference failed */
            /* JADX WARN: Type inference failed for: r14v1, types: [java.lang.Float] */
            /* JADX WARN: Type inference failed for: r14v3, types: [java.lang.Number] */
            /* JADX WARN: Type inference failed for: r14v4, types: [java.lang.Long] */
            @Override // fg.InterfaceC3551k
            public final Object invoke(Object obj) {
                v vVar;
                switch (i10) {
                    case 0:
                        ?? ValueOf = (Float) obj;
                        float fFloatValue = ValueOf.floatValue();
                        F f8 = this.f41588Y;
                        long jB = F7.b(f8);
                        float f10 = f8.f41429i + fFloatValue;
                        long jE = AbstractC3676a.e(f10);
                        f8.f41429i = f10 - jE;
                        if (Math.abs(fFloatValue) >= 1.0E-4f) {
                            long j6 = jB + jE;
                            long jE2 = B5.e(j6, f8.f41428h, f8.f41427g);
                            boolean z10 = j6 != jE2;
                            long j10 = jE2 - jB;
                            float f11 = j10;
                            f8.f41430j = f11;
                            if (Math.abs(j10) != 0) {
                                f8.D.setValue(Boolean.valueOf(f11 > 0.0f));
                                f8.f41420E.setValue(Boolean.valueOf(f11 < 0.0f));
                            }
                            int i11 = (int) j10;
                            int i12 = -i11;
                            v vVarF = ((v) f8.m.getValue()).f(i12);
                            if (vVarF != null && (vVar = f8.f41422b) != null) {
                                v vVarF2 = vVar.f(i12);
                                if (vVarF2 != null) {
                                    f8.f41422b = vVarF2;
                                } else {
                                    vVarF = null;
                                }
                            }
                            if (vVarF != null) {
                                f8.h(vVarF, f8.f41421a, true);
                                f8.f41444z.setValue(Pf.B.f16689a);
                            } else {
                                I6.G g10 = f8.f41424d;
                                F f12 = (F) g10.f9737Z;
                                C1427g0 c1427g0 = (C1427g0) g10.f9739j0;
                                c1427g0.h(c1427g0.g() + (f12.n() != 0 ? i11 / f12.n() : 0.0f));
                                I1.H h10 = (I1.H) f8.f41441w.getValue();
                                if (h10 != null) {
                                    h10.k();
                                }
                            }
                            if (z10) {
                                ValueOf = Long.valueOf(j10);
                            }
                            fFloatValue = ValueOf.floatValue();
                        }
                        return Float.valueOf(fFloatValue);
                    default:
                        F f13 = this.f41588Y;
                        s0.L l10 = (s0.L) obj;
                        AbstractC3572f abstractC3572fE = AbstractC3584r.e();
                        InterfaceC3551k interfaceC3551kE = abstractC3572fE != null ? abstractC3572fE.e() : null;
                        AbstractC3572f abstractC3572fH = AbstractC3584r.h(abstractC3572fE);
                        try {
                            l10.a(f13.f41425e);
                            AbstractC3584r.k(abstractC3572fE, abstractC3572fH, interfaceC3551kE);
                            return Pf.B.f16689a;
                        } catch (Throwable th2) {
                            AbstractC3584r.k(abstractC3572fE, abstractC3572fH, interfaceC3551kE);
                            throw th2;
                        }
                }
            }
        });
        this.f41432l = true;
        this.m = new C1435k0(J.f41450c, C1420d.f18199i0);
        this.n = J.f41449b;
        this.f41434p = new C4276m();
        this.f41435q = new C1429h0(-1);
        this.f41436r = new C1429h0(i5);
        C1420d c1420d = C1420d.f18202l0;
        R0.r.q(c1420d, new C5137c(this, 2));
        R0.r.q(c1420d, new C5137c(this, 3));
        final int i11 = 1;
        N n = new N(new InterfaceC3551k(this) { // from class: t0.z

            /* JADX INFO: renamed from: Y, reason: collision with root package name */
            public final /* synthetic */ F f41588Y;

            {
                this.f41588Y = this;
            }

            /* JADX WARN: Multi-variable type inference failed */
            /* JADX WARN: Type inference failed for: r14v1, types: [java.lang.Float] */
            /* JADX WARN: Type inference failed for: r14v3, types: [java.lang.Number] */
            /* JADX WARN: Type inference failed for: r14v4, types: [java.lang.Long] */
            @Override // fg.InterfaceC3551k
            public final Object invoke(Object obj) {
                v vVar;
                switch (i11) {
                    case 0:
                        ?? ValueOf = (Float) obj;
                        float fFloatValue = ValueOf.floatValue();
                        F f8 = this.f41588Y;
                        long jB = F7.b(f8);
                        float f10 = f8.f41429i + fFloatValue;
                        long jE = AbstractC3676a.e(f10);
                        f8.f41429i = f10 - jE;
                        if (Math.abs(fFloatValue) >= 1.0E-4f) {
                            long j6 = jB + jE;
                            long jE2 = B5.e(j6, f8.f41428h, f8.f41427g);
                            boolean z10 = j6 != jE2;
                            long j10 = jE2 - jB;
                            float f11 = j10;
                            f8.f41430j = f11;
                            if (Math.abs(j10) != 0) {
                                f8.D.setValue(Boolean.valueOf(f11 > 0.0f));
                                f8.f41420E.setValue(Boolean.valueOf(f11 < 0.0f));
                            }
                            int i112 = (int) j10;
                            int i12 = -i112;
                            v vVarF = ((v) f8.m.getValue()).f(i12);
                            if (vVarF != null && (vVar = f8.f41422b) != null) {
                                v vVarF2 = vVar.f(i12);
                                if (vVarF2 != null) {
                                    f8.f41422b = vVarF2;
                                } else {
                                    vVarF = null;
                                }
                            }
                            if (vVarF != null) {
                                f8.h(vVarF, f8.f41421a, true);
                                f8.f41444z.setValue(Pf.B.f16689a);
                            } else {
                                I6.G g10 = f8.f41424d;
                                F f12 = (F) g10.f9737Z;
                                C1427g0 c1427g0 = (C1427g0) g10.f9739j0;
                                c1427g0.h(c1427g0.g() + (f12.n() != 0 ? i112 / f12.n() : 0.0f));
                                I1.H h10 = (I1.H) f8.f41441w.getValue();
                                if (h10 != null) {
                                    h10.k();
                                }
                            }
                            if (z10) {
                                ValueOf = Long.valueOf(j10);
                            }
                            fFloatValue = ValueOf.floatValue();
                        }
                        return Float.valueOf(fFloatValue);
                    default:
                        F f13 = this.f41588Y;
                        s0.L l10 = (s0.L) obj;
                        AbstractC3572f abstractC3572fE = AbstractC3584r.e();
                        InterfaceC3551k interfaceC3551kE = abstractC3572fE != null ? abstractC3572fE.e() : null;
                        AbstractC3572f abstractC3572fH = AbstractC3584r.h(abstractC3572fE);
                        try {
                            l10.a(f13.f41425e);
                            AbstractC3584r.k(abstractC3572fE, abstractC3572fH, interfaceC3551kE);
                            return Pf.B.f16689a;
                        } catch (Throwable th2) {
                            AbstractC3584r.k(abstractC3572fE, abstractC3572fH, interfaceC3551kE);
                            throw th2;
                        }
                }
            }
        });
        this.f41437s = n;
        this.f41438t = new C5146l(new W6.z(this, 24), n, new C5137c(this, 4));
        this.f41439u = new C5067m();
        this.f41440v = new C5058d();
        this.f41441w = R0.r.y(null);
        this.f41442x = new C4817r(this, 2);
        h2.b.b(0, 0, 0, 0, 15);
        this.f41443y = new s0.K();
        this.f41444z = AbstractC5069o.i();
        this.f41417A = AbstractC5069o.i();
        Boolean bool = Boolean.FALSE;
        this.f41418B = R0.r.y(bool);
        this.f41419C = R0.r.y(bool);
        this.D = R0.r.y(bool);
        this.f41420E = R0.r.y(bool);
    }

    public static /* synthetic */ Object g(F f3, int i5, F0 f02, Wf.i iVar, int i10) {
        InterfaceC3388m interfaceC3388mT = f02;
        if ((i10 & 4) != 0) {
            interfaceC3388mT = AbstractC3372e.t(0.0f, 0.0f, null, 7);
        }
        return f3.f(i5, interfaceC3388mT, iVar);
    }

    /* JADX WARN: Code restructure failed: missing block: B:23:0x007c, code lost:
    
        if (r8.b(r6, r7, r0) == r1) goto L24;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:593)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public static java.lang.Object q(t0.F r5, i0.w0 r6, fg.n r7, Wf.c r8) {
        /*
            boolean r0 = r8 instanceof t0.D
            if (r0 == 0) goto L13
            r0 = r8
            t0.D r0 = (t0.D) r0
            int r1 = r0.f41413k0
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.f41413k0 = r1
            goto L18
        L13:
            t0.D r0 = new t0.D
            r0.<init>(r5, r8)
        L18:
            java.lang.Object r8 = r0.f41411i0
            Vf.a r1 = Vf.a.f22550X
            int r2 = r0.f41413k0
            r3 = 2
            r4 = 1
            if (r2 == 0) goto L41
            if (r2 == r4) goto L34
            if (r2 != r3) goto L2c
            t0.F r5 = r0.f41408X
            u8.AbstractC5361j7.c(r8)
            goto L7f
        L2c:
            java.lang.IllegalStateException r5 = new java.lang.IllegalStateException
            java.lang.String r6 = "call to 'resume' before 'invoke' with coroutine"
            r5.<init>(r6)
            throw r5
        L34:
            Wf.i r5 = r0.f41410Z
            r7 = r5
            fg.n r7 = (fg.n) r7
            i0.w0 r6 = r0.f41409Y
            t0.F r5 = r0.f41408X
            u8.AbstractC5361j7.c(r8)
            goto L56
        L41:
            u8.AbstractC5361j7.c(r8)
            r0.f41408X = r5
            r0.f41409Y = r6
            r8 = r7
            Wf.i r8 = (Wf.i) r8
            r0.f41410Z = r8
            r0.f41413k0 = r4
            java.lang.Object r8 = r5.i(r0)
            if (r8 != r1) goto L56
            goto L7e
        L56:
            k0.r r8 = r5.f41431k
            boolean r8 = r8.a()
            if (r8 != 0) goto L6d
            I6.G r8 = r5.f41424d
            java.lang.Object r8 = r8.f9738i0
            R0.h0 r8 = (R0.C1429h0) r8
            int r8 = r8.g()
            R0.h0 r2 = r5.f41436r
            r2.h(r8)
        L6d:
            k0.r r8 = r5.f41431k
            r0.f41408X = r5
            r2 = 0
            r0.f41409Y = r2
            r0.f41410Z = r2
            r0.f41413k0 = r3
            java.lang.Object r6 = r8.b(r6, r7, r0)
            if (r6 != r1) goto L7f
        L7e:
            return r1
        L7f:
            r6 = -1
            R0.h0 r5 = r5.f41435q
            r5.h(r6)
            Pf.B r5 = Pf.B.f16689a
            return r5
        */
        throw new UnsupportedOperationException("Method not decompiled: t0.F.q(t0.F, i0.w0, fg.n, Wf.c):java.lang.Object");
    }

    @Override // k0.InterfaceC3978b1
    public final boolean a() {
        return this.f41431k.a();
    }

    @Override // k0.InterfaceC3978b1
    public final Object b(w0 w0Var, fg.n nVar, Wf.c cVar) {
        return q(this, w0Var, nVar, cVar);
    }

    @Override // k0.InterfaceC3978b1
    public final boolean c() {
        return ((Boolean) this.f41419C.getValue()).booleanValue();
    }

    @Override // k0.InterfaceC3978b1
    public final boolean d() {
        return ((Boolean) this.f41418B.getValue()).booleanValue();
    }

    @Override // k0.InterfaceC3978b1
    public final float e(float f3) {
        return this.f41431k.e(f3);
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final java.lang.Object f(int r13, d0.InterfaceC3388m r14, Wf.c r15) {
        /*
            r12 = this;
            boolean r0 = r15 instanceof t0.C5134A
            if (r0 == 0) goto L13
            r0 = r15
            t0.A r0 = (t0.C5134A) r0
            int r1 = r0.f41399j0
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.f41399j0 = r1
            goto L18
        L13:
            t0.A r0 = new t0.A
            r0.<init>(r12, r15)
        L18:
            java.lang.Object r15 = r0.f41397Z
            Vf.a r1 = Vf.a.f22550X
            int r2 = r0.f41399j0
            r3 = 0
            Pf.B r4 = Pf.B.f16689a
            r5 = 2
            r6 = 1
            if (r2 == 0) goto L3e
            if (r2 == r6) goto L35
            if (r2 != r5) goto L2d
            u8.AbstractC5361j7.c(r15)
            return r4
        L2d:
            java.lang.IllegalStateException r13 = new java.lang.IllegalStateException
            java.lang.String r14 = "call to 'resume' before 'invoke' with coroutine"
            r13.<init>(r14)
            throw r13
        L35:
            int r13 = r0.f41395X
            d0.m r14 = r0.f41396Y
            u8.AbstractC5361j7.c(r15)
        L3c:
            r10 = r14
            goto L70
        L3e:
            u8.AbstractC5361j7.c(r15)
            I6.G r15 = r12.f41424d
            java.lang.Object r2 = r15.f9738i0
            R0.h0 r2 = (R0.C1429h0) r2
            int r2 = r2.g()
            if (r13 != r2) goto L5b
            java.lang.Object r15 = r15.f9739j0
            R0.g0 r15 = (R0.C1427g0) r15
            float r15 = r15.g()
            int r15 = (r15 > r3 ? 1 : (r15 == r3 ? 0 : -1))
            if (r15 != 0) goto L5b
        L59:
            r7 = r12
            goto Lb4
        L5b:
            int r15 = r12.l()
            if (r15 != 0) goto L62
            goto L59
        L62:
            r0.f41396Y = r14
            r0.f41395X = r13
            r0.f41399j0 = r6
            java.lang.Object r15 = r12.i(r0)
            if (r15 != r1) goto L3c
            r7 = r12
            goto Lb3
        L70:
            double r14 = (double) r3
            r6 = -4620693217682128896(0xbfe0000000000000, double:-0.5)
            int r2 = (r6 > r14 ? 1 : (r6 == r14 ? 0 : -1))
            if (r2 > 0) goto L7e
            r6 = 4602678819172646912(0x3fe0000000000000, double:0.5)
            int r14 = (r14 > r6 ? 1 : (r14 == r6 ? 0 : -1))
            if (r14 > 0) goto L7e
            goto L94
        L7e:
            java.lang.StringBuilder r14 = new java.lang.StringBuilder
            java.lang.String r15 = "pageOffsetFraction "
            r14.<init>(r15)
            r14.append(r3)
            java.lang.String r15 = " is not within the range -0.5 to 0.5"
            r14.append(r15)
            java.lang.String r14 = r14.toString()
            n0.AbstractC4372a.a(r14)
        L94:
            int r8 = r12.j(r13)
            int r13 = r12.n()
            float r13 = (float) r13
            float r9 = r3 * r13
            t0.B r6 = new t0.B
            r11 = 0
            r7 = r12
            r6.<init>(r7, r8, r9, r10, r11)
            r13 = 0
            r0.f41396Y = r13
            r0.f41399j0 = r5
            i0.w0 r13 = i0.w0.f34358X
            java.lang.Object r13 = r12.b(r13, r6, r0)
            if (r13 != r1) goto Lb4
        Lb3:
            return r1
        Lb4:
            return r4
        */
        throw new UnsupportedOperationException("Method not decompiled: t0.F.f(int, d0.m, Wf.c):java.lang.Object");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:121:0x02ac  */
    /* JADX WARN: Removed duplicated region for block: B:122:0x02af  */
    /* JADX WARN: Removed duplicated region for block: B:127:0x02b7  */
    /* JADX WARN: Removed duplicated region for block: B:130:0x02c4  */
    /* JADX WARN: Removed duplicated region for block: B:133:0x02d0  */
    /* JADX WARN: Removed duplicated region for block: B:151:0x0339 A[Catch: all -> 0x037f, TryCatch #0 {all -> 0x037f, blocks: (B:137:0x02e7, B:140:0x02f0, B:143:0x02fd, B:145:0x0309, B:157:0x0345, B:151:0x0339, B:148:0x0321), top: B:172:0x02e7 }] */
    /* JADX WARN: Removed duplicated region for block: B:156:0x0344  */
    /* JADX WARN: Removed duplicated region for block: B:157:0x0345 A[Catch: all -> 0x037f, TRY_LEAVE, TryCatch #0 {all -> 0x037f, blocks: (B:137:0x02e7, B:140:0x02f0, B:143:0x02fd, B:145:0x0309, B:157:0x0345, B:151:0x0339, B:148:0x0321), top: B:172:0x02e7 }] */
    /* JADX WARN: Removed duplicated region for block: B:161:0x035e  */
    /* JADX WARN: Removed duplicated region for block: B:163:0x0365  */
    /* JADX WARN: Removed duplicated region for block: B:166:0x037b  */
    /* JADX WARN: Removed duplicated region for block: B:172:0x02e7 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:88:0x01e1  */
    /* JADX WARN: Type inference failed for: r11v24 */
    /* JADX WARN: Type inference failed for: r11v25 */
    /* JADX WARN: Type inference failed for: r11v26 */
    /* JADX WARN: Type inference failed for: r11v27, types: [boolean] */
    /* JADX WARN: Type inference failed for: r11v44 */
    /* JADX WARN: Type inference failed for: r11v46 */
    /* JADX WARN: Type inference failed for: r18v12 */
    /* JADX WARN: Type inference failed for: r18v13 */
    /* JADX WARN: Type inference failed for: r18v14 */
    /* JADX WARN: Type inference failed for: r18v7 */
    /* JADX WARN: Type inference failed for: r18v8 */
    /* JADX WARN: Type inference failed for: r2v15, types: [int] */
    /* JADX WARN: Type inference failed for: r2v19 */
    /* JADX WARN: Type inference failed for: r2v22 */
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
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final void h(t0.v r20, boolean r21, boolean r22) {
        /*
            Method dump skipped, instruction units count: 900
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: t0.F.h(t0.v, boolean, boolean):void");
    }

    public final Object i(Wf.c cVar) {
        Object objD;
        return (this.m.getValue() == J.f41450c && (objD = this.f41440v.d(cVar)) == Vf.a.f22550X) ? objD : Pf.B.f16689a;
    }

    public final int j(int i5) {
        if (l() > 0) {
            return B5.c(i5, 0, l() - 1);
        }
        return 0;
    }

    public final v k() {
        return (v) this.m.getValue();
    }

    public abstract int l();

    public final int m() {
        return ((v) this.m.getValue()).f41568b;
    }

    public final int n() {
        return ((v) this.m.getValue()).f41569c + m();
    }

    public final long o() {
        return ((C4519a) this.f41423c.getValue()).f38058a;
    }

    public final boolean p() {
        return ((int) Float.intBitsToFloat((int) (o() >> 32))) == 0 && ((int) Float.intBitsToFloat((int) (o() & 4294967295L))) == 0;
    }

    public final void r(float f3, int i5, boolean z10) {
        I6.G g10 = this.f41424d;
        C1429h0 c1429h0 = (C1429h0) g10.f9738i0;
        C1427g0 c1427g0 = (C1427g0) g10.f9739j0;
        if (c1429h0.g() != i5 || c1427g0.g() != f3) {
            this.f41438t.g();
        }
        ((C1429h0) g10.f9738i0).h(i5);
        ((s0.I) g10.f9741l0).c(i5);
        c1427g0.h(f3);
        g10.f9740k0 = null;
        if (!z10) {
            this.f41417A.setValue(Pf.B.f16689a);
            return;
        }
        I1.H h10 = (I1.H) this.f41441w.getValue();
        if (h10 != null) {
            h10.k();
        }
    }
}
