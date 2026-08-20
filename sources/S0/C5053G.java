package s0;

import G1.u0;
import a0.AbstractC1810m;
import fg.InterfaceC3551k;
import java.util.List;
import java.util.Map;

/* JADX INFO: renamed from: s0.G, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C5053G implements G1.X {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final C5047A f40579X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final u0 f40580Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final InterfaceC5048B f40581Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final a0.w f40582i0;

    public C5053G(C5047A c5047a, u0 u0Var) {
        this.f40579X = c5047a;
        this.f40580Y = u0Var;
        this.f40581Z = (InterfaceC5048B) c5047a.f40565b.invoke();
        AbstractC1810m.a();
        this.f40582i0 = new a0.w();
    }

    @Override // h2.c
    public final long G(float f3) {
        return this.f40580Y.G(f3);
    }

    @Override // h2.c
    public final float K(int i5) {
        return this.f40580Y.K(i5);
    }

    @Override // h2.c
    public final float M(float f3) {
        return this.f40580Y.M(f3);
    }

    @Override // h2.c
    public final float S() {
        return this.f40580Y.S();
    }

    @Override // G1.InterfaceC0513t
    public final boolean V() {
        return this.f40580Y.V();
    }

    @Override // h2.c
    public final float Z(float f3) {
        return this.f40580Y.Z(f3);
    }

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
    public final List a(int i5) {
        a0.w wVar = this.f40582i0;
        List list = (List) wVar.b(i5);
        if (list != null) {
            return list;
        }
        InterfaceC5048B interfaceC5048B = this.f40581Z;
        Object objB = interfaceC5048B.b(i5);
        List listI = this.f40580Y.i(objB, this.f40579X.a(i5, objB, interfaceC5048B.c(i5)));
        wVar.i(i5, listI);
        return listI;
    }

    @Override // h2.c
    public final float b() {
        return this.f40580Y.b();
    }

    @Override // G1.X
    public final G1.W e(int i5, int i10, Map map, InterfaceC3551k interfaceC3551k) {
        return this.f40580Y.e(i5, i10, map, interfaceC3551k);
    }

    @Override // G1.InterfaceC0513t
    public final h2.m getLayoutDirection() {
        return this.f40580Y.getLayoutDirection();
    }

    @Override // G1.X
    public final G1.W i0(int i5, int i10, Map map, InterfaceC3551k interfaceC3551k, InterfaceC3551k interfaceC3551k2) {
        return this.f40580Y.i0(i5, i10, map, interfaceC3551k, interfaceC3551k2);
    }

    @Override // h2.c
    public final int k0(float f3) {
        return this.f40580Y.k0(f3);
    }

    @Override // h2.c
    public final long n(float f3) {
        return this.f40580Y.n(f3);
    }

    @Override // h2.c
    public final long o(long j6) {
        return this.f40580Y.o(j6);
    }

    @Override // h2.c
    public final long o0(long j6) {
        return this.f40580Y.o0(j6);
    }

    @Override // h2.c
    public final float q0(long j6) {
        return this.f40580Y.q0(j6);
    }

    @Override // h2.c
    public final float v(long j6) {
        return this.f40580Y.v(j6);
    }
}
