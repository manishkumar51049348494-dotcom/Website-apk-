package pg;

import mg.InterfaceC4364w;
import o0.AbstractC4472a;
import u8.AbstractC5352i7;
import u8.G6;
import vg.InterfaceC5809e;

/* JADX INFO: renamed from: pg.y, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C4699y extends AbstractC4672C {
    public static final /* synthetic */ InterfaceC4364w[] m;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Object f38942c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final s0 f38943d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final s0 f38944e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final s0 f38945f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final s0 f38946g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final s0 f38947h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final s0 f38948i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final s0 f38949j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final s0 f38950k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final s0 f38951l;

    static {
        kotlin.jvm.internal.u uVar = new kotlin.jvm.internal.u(C4699y.class, "descriptor", "getDescriptor()Lorg/jetbrains/kotlin/descriptors/ClassDescriptor;", 0);
        kotlin.jvm.internal.D d2 = kotlin.jvm.internal.C.f35922a;
        m = new InterfaceC4364w[]{d2.g(uVar), AbstractC4472a.k(C4699y.class, "annotations", "getAnnotations()Ljava/util/List;", 0, d2), AbstractC4472a.k(C4699y.class, "simpleName", "getSimpleName()Ljava/lang/String;", 0, d2), AbstractC4472a.k(C4699y.class, "qualifiedName", "getQualifiedName()Ljava/lang/String;", 0, d2), AbstractC4472a.k(C4699y.class, "constructors", "getConstructors()Ljava/util/Collection;", 0, d2), AbstractC4472a.k(C4699y.class, "nestedClasses", "getNestedClasses()Ljava/util/Collection;", 0, d2), AbstractC4472a.k(C4699y.class, "typeParameters", "getTypeParameters()Ljava/util/List;", 0, d2), AbstractC4472a.k(C4699y.class, "supertypes", "getSupertypes()Ljava/util/List;", 0, d2), AbstractC4472a.k(C4699y.class, "sealedSubclasses", "getSealedSubclasses()Ljava/util/List;", 0, d2), AbstractC4472a.k(C4699y.class, "declaredNonStaticMembers", "getDeclaredNonStaticMembers()Ljava/util/Collection;", 0, d2), AbstractC4472a.k(C4699y.class, "declaredStaticMembers", "getDeclaredStaticMembers()Ljava/util/Collection;", 0, d2), AbstractC4472a.k(C4699y.class, "inheritedNonStaticMembers", "getInheritedNonStaticMembers()Ljava/util/Collection;", 0, d2), AbstractC4472a.k(C4699y.class, "inheritedStaticMembers", "getInheritedStaticMembers()Ljava/util/Collection;", 0, d2), AbstractC4472a.k(C4699y.class, "allNonStaticMembers", "getAllNonStaticMembers()Ljava/util/Collection;", 0, d2), AbstractC4472a.k(C4699y.class, "allStaticMembers", "getAllStaticMembers()Ljava/util/Collection;", 0, d2), AbstractC4472a.k(C4699y.class, "declaredMembers", "getDeclaredMembers()Ljava/util/Collection;", 0, d2), AbstractC4472a.k(C4699y.class, "allMembers", "getAllMembers()Ljava/util/Collection;", 0, d2)};
    }

    public C4699y(C4671B c4671b) {
        super(c4671b);
        Pf.j jVar = Pf.j.f16707Y;
        this.f38942c = AbstractC5352i7.b(jVar, new C4696v(this, 0));
        this.f38943d = G6.b(null, new C4694t(c4671b, 5));
        G6.b(null, new C4694t(c4671b, 6));
        this.f38944e = G6.b(null, new C4694t(c4671b, this));
        this.f38945f = G6.b(null, new C4694t(c4671b, 8));
        G6.b(null, new C4694t(c4671b, 9));
        G6.b(null, new C4697w(this, c4671b, 1));
        AbstractC5352i7.b(jVar, new C4697w(this, c4671b, 2));
        G6.b(null, new C4697w(this, c4671b, 3));
        G6.b(null, new C4697w(this, c4671b, 4));
        G6.b(null, new C4697w(c4671b, this));
        this.f38946g = G6.b(null, new C4694t(c4671b, 1));
        this.f38947h = G6.b(null, new C4694t(c4671b, 2));
        this.f38948i = G6.b(null, new C4694t(c4671b, 3));
        this.f38949j = G6.b(null, new C4694t(c4671b, 4));
        this.f38950k = G6.b(null, new C4696v(this, 1));
        this.f38951l = G6.b(null, new C4696v(this, 2));
        G6.b(null, new C4696v(this, 3));
        G6.b(null, new C4696v(this, 4));
    }

    public final InterfaceC5809e a() {
        InterfaceC4364w interfaceC4364w = m[0];
        Object objInvoke = this.f38943d.invoke();
        kotlin.jvm.internal.m.d(objInvoke, "getValue(...)");
        return (InterfaceC5809e) objInvoke;
    }
}
