package o0;

import M0.m3;
import i1.C3773b;
import i1.C3779h;
import i1.C3780i;
import i1.C3781j;
import i1.InterfaceC3774c;
import i1.InterfaceC3775d;
import i1.InterfaceC3789r;

/* JADX INFO: loaded from: classes.dex */
public abstract class z0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final C4453M f38049a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final C4453M f38050b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final C4453M f38051c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final C4460P0 f38052d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final C4460P0 f38053e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final C4460P0 f38054f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final C4460P0 f38055g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static final C4460P0 f38056h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static final C4460P0 f38057i;

    static {
        EnumC4449K enumC4449K = EnumC4449K.f37857Y;
        f38049a = new C4453M(enumC4449K, 1.0f, "fillMaxWidth");
        EnumC4449K enumC4449K2 = EnumC4449K.f37856X;
        f38050b = new C4453M(enumC4449K2, 1.0f, "fillMaxHeight");
        EnumC4449K enumC4449K3 = EnumC4449K.f37858Z;
        f38051c = new C4453M(enumC4449K3, 1.0f, "fillMaxSize");
        C3779h c3779h = C3773b.f34394s0;
        int i5 = 21;
        f38052d = new C4460P0(enumC4449K, false, new Bd.c(c3779h, i5), c3779h, "wrapContentWidth");
        C3779h c3779h2 = C3773b.f34393r0;
        f38053e = new C4460P0(enumC4449K, false, new Bd.c(c3779h2, i5), c3779h2, "wrapContentWidth");
        C3780i c3780i = C3773b.f34391p0;
        int i10 = 22;
        f38054f = new C4460P0(enumC4449K2, false, new Bd.c(c3780i, i10), c3780i, "wrapContentHeight");
        C3780i c3780i2 = C3773b.f34390o0;
        f38055g = new C4460P0(enumC4449K2, false, new Bd.c(c3780i2, i10), c3780i2, "wrapContentHeight");
        C3781j c3781j = C3773b.f34385j0;
        int i11 = 23;
        f38056h = new C4460P0(enumC4449K3, false, new Bd.c(c3781j, i11), c3781j, "wrapContentSize");
        C3781j c3781j2 = C3773b.f34381X;
        f38057i = new C4460P0(enumC4449K3, false, new Bd.c(c3781j2, i11), c3781j2, "wrapContentSize");
    }

    public static final InterfaceC3789r a(InterfaceC3789r interfaceC3789r, float f3, float f8) {
        return interfaceC3789r.then(new C4442G0(f3, f8));
    }

    public static final InterfaceC3789r b(InterfaceC3789r interfaceC3789r, float f3) {
        return interfaceC3789r.then(f3 == 1.0f ? f38050b : new C4453M(EnumC4449K.f37856X, f3, "fillMaxHeight"));
    }

    public static InterfaceC3789r c(InterfaceC3789r interfaceC3789r) {
        return interfaceC3789r.then(f38051c);
    }

    public static final InterfaceC3789r d(InterfaceC3789r interfaceC3789r, float f3) {
        return interfaceC3789r.then(f3 == 1.0f ? f38049a : new C4453M(EnumC4449K.f37857Y, f3, "fillMaxWidth"));
    }

    public static final InterfaceC3789r e(InterfaceC3789r interfaceC3789r, float f3) {
        return interfaceC3789r.then(new y0(0.0f, f3, 0.0f, f3, true, 5));
    }

    public static final InterfaceC3789r f(InterfaceC3789r interfaceC3789r, float f3, float f8) {
        return interfaceC3789r.then(new y0(0.0f, f3, 0.0f, f8, true, 5));
    }

    public static /* synthetic */ InterfaceC3789r g(InterfaceC3789r interfaceC3789r, float f3, float f8, int i5) {
        if ((i5 & 1) != 0) {
            f3 = Float.NaN;
        }
        if ((i5 & 2) != 0) {
            f8 = Float.NaN;
        }
        return f(interfaceC3789r, f3, f8);
    }

    public static final InterfaceC3789r h(InterfaceC3789r interfaceC3789r, float f3) {
        return interfaceC3789r.then(new y0(0.0f, f3, 0.0f, f3, false, 5));
    }

    public static final InterfaceC3789r i(float f3) {
        return new y0(f3, f3, f3, f3, false);
    }

    public static final InterfaceC3789r j(InterfaceC3789r interfaceC3789r, float f3, float f8) {
        return interfaceC3789r.then(new y0(f3, f8, f3, f8, false));
    }

    public static InterfaceC3789r k(InterfaceC3789r interfaceC3789r, float f3, float f8, float f10, float f11, int i5) {
        return interfaceC3789r.then(new y0(f3, (i5 & 2) != 0 ? Float.NaN : f8, (i5 & 4) != 0 ? Float.NaN : f10, (i5 & 8) != 0 ? Float.NaN : f11, false));
    }

    public static final InterfaceC3789r l(InterfaceC3789r interfaceC3789r, float f3) {
        return interfaceC3789r.then(new y0(f3, 0.0f, f3, 0.0f, false, 10));
    }

    public static final InterfaceC3789r m(InterfaceC3789r interfaceC3789r, float f3) {
        return interfaceC3789r.then(new y0(f3, f3, f3, f3, true));
    }

    public static final InterfaceC3789r n(InterfaceC3789r interfaceC3789r, float f3, float f8) {
        return interfaceC3789r.then(new y0(f3, f8, f3, f8, true));
    }

    public static final InterfaceC3789r o(InterfaceC3789r interfaceC3789r, float f3, float f8, float f10, float f11) {
        return interfaceC3789r.then(new y0(f3, f8, f10, f11, true));
    }

    public static /* synthetic */ InterfaceC3789r p(InterfaceC3789r interfaceC3789r, float f3, float f8, int i5) {
        float f10 = m3.f13650b;
        if ((i5 & 2) != 0) {
            f10 = Float.NaN;
        }
        return o(interfaceC3789r, f3, f10, f8, Float.NaN);
    }

    public static final InterfaceC3789r q(InterfaceC3789r interfaceC3789r, float f3) {
        return interfaceC3789r.then(new y0(f3, 0.0f, f3, 0.0f, true, 10));
    }

    public static InterfaceC3789r r(InterfaceC3789r interfaceC3789r, float f3, float f8, int i5) {
        return interfaceC3789r.then(new y0((i5 & 1) != 0 ? Float.NaN : f3, 0.0f, (i5 & 2) != 0 ? Float.NaN : f8, 0.0f, true, 10));
    }

    public static InterfaceC3789r s(InterfaceC3789r interfaceC3789r, InterfaceC3775d interfaceC3775d, int i5) {
        C3780i c3780i = C3773b.f34391p0;
        InterfaceC3775d interfaceC3775d2 = (i5 & 1) != 0 ? c3780i : interfaceC3775d;
        return interfaceC3789r.then(interfaceC3775d2.equals(c3780i) ? f38054f : interfaceC3775d2.equals(C3773b.f34390o0) ? f38055g : new C4460P0(EnumC4449K.f37856X, false, new Bd.c(interfaceC3775d2, 22), interfaceC3775d2, "wrapContentHeight"));
    }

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
    public static InterfaceC3789r t(InterfaceC3789r interfaceC3789r, int i5) {
        C3781j c3781j = C3773b.f34385j0;
        return interfaceC3789r.then(c3781j.equals(c3781j) ? f38056h : c3781j.equals(C3773b.f34381X) ? f38057i : new C4460P0(EnumC4449K.f37858Z, false, new Bd.c(c3781j, 23), c3781j, "wrapContentSize"));
    }

    public static InterfaceC3789r u(InterfaceC3789r interfaceC3789r, InterfaceC3774c interfaceC3774c, int i5) {
        C3779h c3779h = C3773b.f34394s0;
        InterfaceC3774c interfaceC3774c2 = (i5 & 1) != 0 ? c3779h : interfaceC3774c;
        boolean z10 = (i5 & 2) == 0;
        return interfaceC3789r.then((!interfaceC3774c2.equals(c3779h) || z10) ? (!interfaceC3774c2.equals(C3773b.f34393r0) || z10) ? new C4460P0(EnumC4449K.f37857Y, z10, new Bd.c(interfaceC3774c2, 21), interfaceC3774c2, "wrapContentWidth") : f38053e : f38052d);
    }
}
