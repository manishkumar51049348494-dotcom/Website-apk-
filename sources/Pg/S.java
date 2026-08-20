package pg;

import mg.InterfaceC4364w;
import o0.AbstractC4472a;
import u8.AbstractC5352i7;
import u8.G6;

/* JADX INFO: loaded from: classes2.dex */
public final class S extends AbstractC4672C {

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final /* synthetic */ InterfaceC4364w[] f38819g;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final s0 f38820c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final s0 f38821d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final Object f38822e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final Object f38823f;

    static {
        kotlin.jvm.internal.u uVar = new kotlin.jvm.internal.u(S.class, "kotlinClass", "getKotlinClass()Lorg/jetbrains/kotlin/descriptors/runtime/components/ReflectKotlinClass;", 0);
        kotlin.jvm.internal.D d2 = kotlin.jvm.internal.C.f35922a;
        f38819g = new InterfaceC4364w[]{d2.g(uVar), AbstractC4472a.k(S.class, "scope", "getScope()Lorg/jetbrains/kotlin/resolve/scopes/MemberScope;", 0, d2), AbstractC4472a.k(S.class, "members", "getMembers()Ljava/util/Collection;", 0, d2)};
    }

    public S(T t10) {
        super(t10);
        this.f38820c = G6.b(null, new O(t10, 1));
        this.f38821d = G6.b(null, new P(this, 0));
        Pf.j jVar = Pf.j.f16707Y;
        this.f38822e = AbstractC5352i7.b(jVar, new Q(this, t10));
        this.f38823f = AbstractC5352i7.b(jVar, new P(this, 1));
        G6.b(null, new Q(t10, this));
    }
}
