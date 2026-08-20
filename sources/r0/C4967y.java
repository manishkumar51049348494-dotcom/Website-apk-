package r0;

import I1.H;
import R0.C1420d;
import R0.C1435k0;
import R0.InterfaceC1417b0;
import T1.E;
import Z4.d0;
import d0.C3390n;
import fg.InterfaceC3551k;
import g1.AbstractC3572f;
import g1.AbstractC3584r;
import g1.C3581o;
import java.util.Collection;
import k0.C0;
import k0.InterfaceC3978b1;
import m0.C4276m;
import n0.AbstractC4372a;
import o0.C4456N0;
import o6.C4541a;
import q0.C4800a;
import q0.C4815p;
import q0.C4816q;
import q0.C4817r;
import s0.AbstractC5069o;
import s0.C5058d;
import s0.C5067m;
import s0.C5078y;
import s0.K;
import s0.M;
import s0.N;
import u8.AbstractC5422q5;

/* JADX INFO: renamed from: r0.y, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C4967y implements InterfaceC3978b1 {

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public static final d0 f40159w = f1.l.b(new E(15), new C4456N0(8));

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final C4800a f40160a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public boolean f40161b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public C4958p f40162c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final C4815p f40163d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final C1435k0 f40164e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final C4276m f40165f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public float f40166g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final k0.r f40167h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final boolean f40168i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public H f40169j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final C4817r f40170k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final C5058d f40171l;
    public final C5078y m;
    public final C5067m n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final N f40172o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final V2.e f40173p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final K f40174q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final InterfaceC1417b0 f40175r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public final InterfaceC1417b0 f40176s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final C1435k0 f40177t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public final C1435k0 f40178u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public final C4541a f40179v;

    public C4967y(int i5, int i10) {
        C4800a c4800a = new C4800a();
        c4800a.f39439a = -1;
        c4800a.f39443e = new S0.e(new M[16]);
        c4800a.f39441c = -1;
        this.f40160a = c4800a;
        this.f40163d = new C4815p(i5, i10, 1);
        this.f40164e = new C1435k0(AbstractC4941A.f40046a, C1420d.f18199i0);
        this.f40165f = new C4276m();
        this.f40167h = new k0.r(new C4816q(this, 4));
        this.f40168i = true;
        this.f40170k = new C4817r(this, 1);
        this.f40171l = new C5058d();
        this.m = new C5078y();
        this.n = new C5067m();
        this.f40172o = new N(new C3581o(this, i5));
        this.f40173p = new V2.e(this, 27);
        this.f40174q = new K();
        this.f40175r = AbstractC5069o.i();
        this.f40176s = AbstractC5069o.i();
        Boolean bool = Boolean.FALSE;
        this.f40177t = R0.r.y(bool);
        this.f40178u = R0.r.y(bool);
        this.f40179v = new C4541a(8);
    }

    @Override // k0.InterfaceC3978b1
    public final boolean a() {
        return this.f40167h.a();
    }

    /* JADX WARN: Code restructure failed: missing block: B:22:0x0069, code lost:
    
        if (r5.f40167h.b(r6, r7, r0) == r1) goto L23;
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
    @Override // k0.InterfaceC3978b1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final java.lang.Object b(i0.w0 r6, fg.n r7, Wf.c r8) {
        /*
            r5 = this;
            boolean r0 = r8 instanceof r0.C4965w
            if (r0 == 0) goto L13
            r0 = r8
            r0.w r0 = (r0.C4965w) r0
            int r1 = r0.f40156j0
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.f40156j0 = r1
            goto L18
        L13:
            r0.w r0 = new r0.w
            r0.<init>(r5, r8)
        L18:
            java.lang.Object r8 = r0.f40154Z
            Vf.a r1 = Vf.a.f22550X
            int r2 = r0.f40156j0
            r3 = 2
            r4 = 1
            if (r2 == 0) goto L3d
            if (r2 == r4) goto L32
            if (r2 != r3) goto L2a
            u8.AbstractC5361j7.c(r8)
            goto L6c
        L2a:
            java.lang.IllegalStateException r6 = new java.lang.IllegalStateException
            java.lang.String r7 = "call to 'resume' before 'invoke' with coroutine"
            r6.<init>(r7)
            throw r6
        L32:
            Wf.i r6 = r0.f40153Y
            r7 = r6
            fg.n r7 = (fg.n) r7
            i0.w0 r6 = r0.f40152X
            u8.AbstractC5361j7.c(r8)
            goto L5c
        L3d:
            u8.AbstractC5361j7.c(r8)
            R0.k0 r8 = r5.f40164e
            java.lang.Object r8 = r8.getValue()
            r0.p r2 = r0.AbstractC4941A.f40046a
            if (r8 != r2) goto L5c
            r0.f40152X = r6
            r8 = r7
            Wf.i r8 = (Wf.i) r8
            r0.f40153Y = r8
            r0.f40156j0 = r4
            s0.d r8 = r5.f40171l
            java.lang.Object r8 = r8.d(r0)
            if (r8 != r1) goto L5c
            goto L6b
        L5c:
            r8 = 0
            r0.f40152X = r8
            r0.f40153Y = r8
            r0.f40156j0 = r3
            k0.r r8 = r5.f40167h
            java.lang.Object r6 = r8.b(r6, r7, r0)
            if (r6 != r1) goto L6c
        L6b:
            return r1
        L6c:
            Pf.B r6 = Pf.B.f16689a
            return r6
        */
        throw new UnsupportedOperationException("Method not decompiled: r0.C4967y.b(i0.w0, fg.n, Wf.c):java.lang.Object");
    }

    @Override // k0.InterfaceC3978b1
    public final boolean c() {
        return ((Boolean) this.f40178u.getValue()).booleanValue();
    }

    @Override // k0.InterfaceC3978b1
    public final boolean d() {
        return ((Boolean) this.f40177t.getValue()).booleanValue();
    }

    @Override // k0.InterfaceC3978b1
    public final float e(float f3) {
        return this.f40167h.e(f3);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, java.util.List] */
    public final void f(C4958p c4958p, boolean z10, boolean z11) {
        C4959q c4959q;
        C4959q c4959q2;
        C4959q c4959q3;
        ?? r02 = c4958p.m;
        int i5 = c4958p.f40121p;
        C4960r c4960r = c4958p.f40108a;
        int i10 = c4958p.f40109b;
        this.f40172o.f40602e = r02.size();
        Object obj = null;
        obj = null;
        C4541a c4541a = this.f40179v;
        C4815p c4815p = this.f40163d;
        if (!z10 && this.f40161b) {
            this.f40162c = c4958p;
            AbstractC3572f abstractC3572fE = AbstractC3584r.e();
            InterfaceC3551k interfaceC3551kE = abstractC3572fE != null ? abstractC3572fE.e() : null;
            AbstractC3572f abstractC3572fH = AbstractC3584r.h(abstractC3572fE);
            try {
                if (!(((Number) ((C3390n) c4541a.f38131Z).f32568Y.getValue()).floatValue() == 0.0f) && i10 == c4815p.f39523c.g() && c4960r != null && (c4959q3 = (C4959q) Qf.m.w(c4960r.f40142b)) != null && c4959q3.f40125a == c4815p.f39522b.g()) {
                    c4541a.p();
                }
                return;
            } finally {
                AbstractC3584r.k(abstractC3572fE, abstractC3572fH, interfaceC3551kE);
            }
        }
        if (z10) {
            this.f40161b = true;
        }
        this.f40166g -= c4958p.f40111d;
        this.f40164e.setValue(c4958p);
        this.f40178u.setValue(Boolean.valueOf(((c4960r != null ? c4960r.f40141a : 0) == 0 && i10 == 0) ? false : true));
        this.f40177t.setValue(Boolean.valueOf(c4958p.f40110c));
        if (z11) {
            c4815p.getClass();
            if (!(((float) i10) >= 0.0f)) {
                AbstractC4372a.c("scrollOffset should be non-negative");
            }
            c4815p.f39523c.h(i10);
        } else {
            c4815p.getClass();
            if (c4960r != null && (c4959q2 = (C4959q) Qf.m.w(c4960r.f40142b)) != null) {
                obj = c4959q2.f40126b;
            }
            c4815p.f39525e = obj;
            if (c4815p.f39524d || i5 > 0) {
                c4815p.f39524d = true;
                if ((((float) i10) >= 0.0f) == false) {
                    AbstractC4372a.c("scrollOffset should be non-negative (" + i10 + ')');
                }
                c4815p.a((c4960r == null || (c4959q = (C4959q) Qf.m.w(c4960r.f40142b)) == null) ? 0 : c4959q.f40125a, i10);
            }
            if (this.f40168i) {
                C4800a c4800a = this.f40160a;
                S0.e eVar = (S0.e) c4800a.f39443e;
                int i11 = c4800a.f39439a;
                boolean z12 = c4800a.f39440b;
                if (i11 != -1 && !((Collection) r02).isEmpty() && i11 != C4800a.c(c4958p, z12)) {
                    c4800a.f39439a = -1;
                    Object[] objArr = eVar.f19966X;
                    int i12 = eVar.f19968Z;
                    for (int i13 = 0; i13 < i12; i13++) {
                        ((M) objArr[i13]).cancel();
                    }
                    eVar.h();
                }
                int i14 = c4800a.f39441c;
                if (i14 != -1 && c4800a.f39442d != 0.0f && i14 != i5 && !((Collection) r02).isEmpty()) {
                    int iC = C4800a.c(c4958p, c4800a.f39442d < 0.0f);
                    int iA = C4800a.a(c4958p, c4800a.f39442d < 0.0f);
                    if (iA >= 0 && iA < i5 && iC != c4800a.f39439a && iC >= 0) {
                        c4800a.f39439a = iC;
                        eVar.h();
                        eVar.e(eVar.f19968Z, this.f40173p.r(iC));
                    }
                }
                c4800a.f39441c = i5;
            }
        }
        if (z10) {
            c4541a.s(c4958p.f40113f, c4958p.f40116i, c4958p.f40115h);
        }
    }

    public final C4958p g() {
        return (C4958p) this.f40164e.getValue();
    }

    /* JADX WARN: Type inference failed for: r7v0, types: [java.lang.Object, java.util.List] */
    public final void h(float f3, C4958p c4958p) {
        if (this.f40168i) {
            C4800a c4800a = this.f40160a;
            S0.e eVar = (S0.e) c4800a.f39443e;
            if (!((Collection) c4958p.m).isEmpty()) {
                int i5 = 0;
                boolean z10 = f3 < 0.0f;
                int iC = C4800a.c(c4958p, z10);
                int iA = C4800a.a(c4958p, z10);
                if (iA >= 0) {
                    C0 c02 = c4958p.f40122q;
                    ?? r72 = c4958p.m;
                    if (iA < c4958p.f40121p) {
                        if (iC != c4800a.f39439a && iC >= 0) {
                            if (c4800a.f39440b != z10) {
                                Object[] objArr = eVar.f19966X;
                                int i10 = eVar.f19968Z;
                                for (int i11 = 0; i11 < i10; i11++) {
                                    ((M) objArr[i11]).cancel();
                                }
                            }
                            c4800a.f39440b = z10;
                            c4800a.f39439a = iC;
                            eVar.h();
                            eVar.e(eVar.f19968Z, this.f40173p.r(iC));
                        }
                        if (z10) {
                            C4959q c4959q = (C4959q) Qf.n.R(r72);
                            if (((AbstractC5422q5.a(c4959q, c02) + ((int) (c02 == C0.f35190X ? c4959q.n & 4294967295L : c4959q.n >> 32))) + c4958p.f40124s) - c4958p.f40120o < (-f3)) {
                                Object[] objArr2 = eVar.f19966X;
                                int i12 = eVar.f19968Z;
                                while (i5 < i12) {
                                    ((M) objArr2[i5]).a();
                                    i5++;
                                }
                            }
                        } else if (c4958p.n - AbstractC5422q5.a((C4959q) Qf.n.I(r72), c02) < f3) {
                            Object[] objArr3 = eVar.f19966X;
                            int i13 = eVar.f19968Z;
                            while (i5 < i13) {
                                ((M) objArr3[i5]).a();
                                i5++;
                            }
                        }
                    }
                }
            }
            c4800a.f39442d = f3;
        }
    }
}
