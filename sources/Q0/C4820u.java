package q0;

import Ad.z;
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
import java.util.Collection;
import k0.InterfaceC3978b1;
import m0.C4276m;
import n0.AbstractC4372a;
import o0.C4456N0;
import o6.C4541a;
import s0.AbstractC5069o;
import s0.C5058d;
import s0.C5067m;
import s0.C5078y;
import s0.K;
import s0.M;
import s0.N;
import u8.AbstractC5278a5;

/* JADX INFO: renamed from: q0.u, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C4820u implements InterfaceC3978b1 {

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public static final d0 f39538x = f1.l.b(new E(13), new C4456N0(3));

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final C4800a f39539a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public boolean f39540b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public C4812m f39541c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public boolean f39542d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final C4815p f39543e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final C1435k0 f39544f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final C4276m f39545g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public float f39546h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final k0.r f39547i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final boolean f39548j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public H f39549k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final C4817r f39550l;
    public final C5058d m;
    public final C5078y n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final C5067m f39551o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final N f39552p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final T7.b f39553q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final K f39554r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public final InterfaceC1417b0 f39555s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final C1435k0 f39556t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public final C1435k0 f39557u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public final InterfaceC1417b0 f39558v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final C4541a f39559w;

    public C4820u(int i5, int i10) {
        C4800a c4800a = new C4800a();
        c4800a.f39439a = -1;
        c4800a.f39441c = -1;
        this.f39539a = c4800a;
        this.f39543e = new C4815p(i5, i10, 0);
        this.f39544f = new C1435k0(AbstractC4822w.f39560a, C1420d.f18199i0);
        this.f39545g = new C4276m();
        this.f39547i = new k0.r(new C4816q(this, 0));
        this.f39548j = true;
        this.f39550l = new C4817r(this, 0);
        this.m = new C5058d();
        this.n = new C5078y();
        this.f39551o = new C5067m();
        this.f39552p = new N(new z(this, i5));
        this.f39553q = new T7.b(this, 25);
        this.f39554r = new K();
        this.f39555s = AbstractC5069o.i();
        Boolean bool = Boolean.FALSE;
        this.f39556t = R0.r.y(bool);
        this.f39557u = R0.r.y(bool);
        this.f39558v = AbstractC5069o.i();
        this.f39559w = new C4541a(8);
    }

    @Override // k0.InterfaceC3978b1
    public final boolean a() {
        return this.f39547i.a();
    }

    /* JADX WARN: Code restructure failed: missing block: B:22:0x0069, code lost:
    
        if (r5.f39547i.b(r6, r7, r0) == r1) goto L23;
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
            boolean r0 = r8 instanceof q0.C4818s
            if (r0 == 0) goto L13
            r0 = r8
            q0.s r0 = (q0.C4818s) r0
            int r1 = r0.f39535j0
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.f39535j0 = r1
            goto L18
        L13:
            q0.s r0 = new q0.s
            r0.<init>(r5, r8)
        L18:
            java.lang.Object r8 = r0.f39533Z
            Vf.a r1 = Vf.a.f22550X
            int r2 = r0.f39535j0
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
            Wf.i r6 = r0.f39532Y
            r7 = r6
            fg.n r7 = (fg.n) r7
            i0.w0 r6 = r0.f39531X
            u8.AbstractC5361j7.c(r8)
            goto L5c
        L3d:
            u8.AbstractC5361j7.c(r8)
            R0.k0 r8 = r5.f39544f
            java.lang.Object r8 = r8.getValue()
            q0.m r2 = q0.AbstractC4822w.f39560a
            if (r8 != r2) goto L5c
            r0.f39531X = r6
            r8 = r7
            Wf.i r8 = (Wf.i) r8
            r0.f39532Y = r8
            r0.f39535j0 = r4
            s0.d r8 = r5.m
            java.lang.Object r8 = r8.d(r0)
            if (r8 != r1) goto L5c
            goto L6b
        L5c:
            r8 = 0
            r0.f39531X = r8
            r0.f39532Y = r8
            r0.f39535j0 = r3
            k0.r r8 = r5.f39547i
            java.lang.Object r6 = r8.b(r6, r7, r0)
            if (r6 != r1) goto L6c
        L6b:
            return r1
        L6c:
            Pf.B r6 = Pf.B.f16689a
            return r6
        */
        throw new UnsupportedOperationException("Method not decompiled: q0.C4820u.b(i0.w0, fg.n, Wf.c):java.lang.Object");
    }

    @Override // k0.InterfaceC3978b1
    public final boolean c() {
        return ((Boolean) this.f39557u.getValue()).booleanValue();
    }

    @Override // k0.InterfaceC3978b1
    public final boolean d() {
        return ((Boolean) this.f39556t.getValue()).booleanValue();
    }

    @Override // k0.InterfaceC3978b1
    public final float e(float f3) {
        return this.f39547i.e(f3);
    }

    /* JADX WARN: Type inference failed for: r2v0, types: [java.lang.Object, java.util.List] */
    public final void f(C4812m c4812m, boolean z10, boolean z11) {
        float f3;
        C4541a c4541a;
        long j6;
        ?? r22 = c4812m.f39502k;
        int i5 = c4812m.n;
        int i10 = c4812m.f39493b;
        C4813n c4813n = c4812m.f39492a;
        this.f39552p.f40602e = r22.size();
        C4541a c4541a2 = this.f39559w;
        C4815p c4815p = this.f39543e;
        if (!z10 && this.f39540b) {
            this.f39541c = c4812m;
            AbstractC3572f abstractC3572fE = AbstractC3584r.e();
            InterfaceC3551k interfaceC3551kE = abstractC3572fE != null ? abstractC3572fE.e() : null;
            AbstractC3572f abstractC3572fH = AbstractC3584r.h(abstractC3572fE);
            try {
                if (!(((Number) ((C3390n) c4541a2.f38131Z).f32568Y.getValue()).floatValue() == 0.0f) && c4813n != null && c4813n.f39507a == c4815p.f39522b.g() && i10 == c4815p.f39523c.g()) {
                    c4541a2.p();
                }
                return;
            } finally {
                AbstractC3584r.k(abstractC3572fE, abstractC3572fH, interfaceC3551kE);
            }
        }
        if (z10) {
            this.f39540b = true;
        }
        this.f39557u.setValue(Boolean.valueOf(((c4813n != null ? c4813n.f39507a : 0) == 0 && i10 == 0) ? false : true));
        this.f39556t.setValue(Boolean.valueOf(c4812m.f39494c));
        this.f39546h -= c4812m.f39495d;
        this.f39544f.setValue(c4812m);
        if (z11) {
            c4815p.getClass();
            if (!(((float) i10) >= 0.0f)) {
                AbstractC4372a.c("scrollOffset should be non-negative");
            }
            c4815p.f39523c.h(i10);
            c4541a = c4541a2;
        } else {
            C4813n c4813n2 = (C4813n) Qf.n.K(r22);
            C4813n c4813n3 = (C4813n) Qf.n.S(r22);
            if (c4813n2 != null) {
                f3 = 0.0f;
                c4541a = c4541a2;
                j6 = c4813n2.f39507a;
            } else {
                f3 = 0.0f;
                c4541a = c4541a2;
                j6 = -1;
            }
            AbstractC5278a5.a(j6, "firstVisibleItem:index");
            AbstractC5278a5.a(c4813n3 != null ? c4813n3.f39507a : -1L, "lastVisibleItem:index");
            c4815p.getClass();
            c4815p.f39525e = c4813n != null ? c4813n.f39513g : null;
            if (c4815p.f39524d || i5 > 0) {
                c4815p.f39524d = true;
                if (!(((float) i10) >= f3)) {
                    AbstractC4372a.c("scrollOffset should be non-negative");
                }
                c4815p.a(c4813n != null ? c4813n.f39507a : 0, i10);
            }
            if (this.f39548j) {
                C4800a c4800a = this.f39539a;
                int i11 = c4800a.f39439a;
                boolean z12 = c4800a.f39440b;
                if (i11 != -1 && !((Collection) r22).isEmpty() && i11 != C4800a.b(c4812m, z12)) {
                    c4800a.f39439a = -1;
                    M m = (M) c4800a.f39443e;
                    if (m != null) {
                        m.cancel();
                    }
                    c4800a.f39443e = null;
                }
                int i12 = c4800a.f39441c;
                if (i12 != -1 && c4800a.f39442d != f3 && i12 != i5 && !((Collection) r22).isEmpty()) {
                    int iB = C4800a.b(c4812m, c4800a.f39442d < f3);
                    if (iB >= 0 && iB < i5) {
                        c4800a.f39439a = iB;
                        c4800a.f39443e = T7.b.Z(this.f39553q, iB);
                    }
                }
                c4800a.f39441c = i5;
            }
        }
        if (z10) {
            c4541a.s(c4812m.f39497f, c4812m.f39500i, c4812m.f39499h);
        }
    }

    public final C4812m g() {
        return (C4812m) this.f39544f.getValue();
    }

    /* JADX WARN: Type inference failed for: r1v0, types: [java.lang.Object, java.util.List] */
    public final void h(float f3, C4812m c4812m) {
        M m;
        M m10;
        if (this.f39548j) {
            Object obj = c4812m.f39502k;
            ?? r12 = c4812m.f39502k;
            boolean zIsEmpty = ((Collection) obj).isEmpty();
            C4800a c4800a = this.f39539a;
            if (!zIsEmpty) {
                boolean z10 = f3 < 0.0f;
                int iB = C4800a.b(c4812m, z10);
                if (iB >= 0 && iB < c4812m.n) {
                    if (iB != c4800a.f39439a) {
                        if (c4800a.f39440b != z10) {
                            c4800a.f39439a = -1;
                            M m11 = (M) c4800a.f39443e;
                            if (m11 != null) {
                                m11.cancel();
                            }
                            c4800a.f39443e = null;
                        }
                        c4800a.f39440b = z10;
                        c4800a.f39439a = iB;
                        c4800a.f39443e = T7.b.Z(this.f39553q, iB);
                    }
                    if (z10) {
                        C4813n c4813n = (C4813n) Qf.n.R(r12);
                        if (((c4813n.f39516j + c4813n.f39517k) + c4812m.f39506q) - c4812m.m < (-f3) && (m10 = (M) c4800a.f39443e) != null) {
                            m10.a();
                        }
                    } else if (c4812m.f39503l - ((C4813n) Qf.n.I(r12)).f39516j < f3 && (m = (M) c4800a.f39443e) != null) {
                        m.a();
                    }
                }
            }
            c4800a.f39442d = f3;
        }
    }
}
