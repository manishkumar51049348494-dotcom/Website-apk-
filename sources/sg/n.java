package sg;

import d0.L0;
import kotlin.jvm.internal.C;
import kotlin.jvm.internal.D;
import kotlin.jvm.internal.u;
import mg.InterfaceC4364w;
import o0.AbstractC4472a;
import u8.AbstractC5352i7;
import yg.C6076B;

/* JADX INFO: loaded from: classes2.dex */
public final class n {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final m f41297d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final /* synthetic */ InterfaceC4364w[] f41298e;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final L0 f41299a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Object f41300b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final m f41301c = new m();

    static {
        u uVar = new u(n.class, "kClass", "getKClass()Lorg/jetbrains/kotlin/descriptors/ClassDescriptor;", 0);
        D d2 = C.f35922a;
        f41298e = new InterfaceC4364w[]{d2.g(uVar), AbstractC4472a.k(n.class, "kProperty", "getKProperty()Lorg/jetbrains/kotlin/descriptors/ClassDescriptor;", 0, d2), AbstractC4472a.k(n.class, "kProperty0", "getKProperty0()Lorg/jetbrains/kotlin/descriptors/ClassDescriptor;", 0, d2), AbstractC4472a.k(n.class, "kProperty1", "getKProperty1()Lorg/jetbrains/kotlin/descriptors/ClassDescriptor;", 0, d2), AbstractC4472a.k(n.class, "kProperty2", "getKProperty2()Lorg/jetbrains/kotlin/descriptors/ClassDescriptor;", 0, d2), AbstractC4472a.k(n.class, "kMutableProperty0", "getKMutableProperty0()Lorg/jetbrains/kotlin/descriptors/ClassDescriptor;", 0, d2), AbstractC4472a.k(n.class, "kMutableProperty1", "getKMutableProperty1()Lorg/jetbrains/kotlin/descriptors/ClassDescriptor;", 0, d2), AbstractC4472a.k(n.class, "kMutableProperty2", "getKMutableProperty2()Lorg/jetbrains/kotlin/descriptors/ClassDescriptor;", 0, d2)};
        f41297d = new m();
    }

    public n(C6076B c6076b, L0 l02) {
        this.f41299a = l02;
        this.f41300b = AbstractC5352i7.b(Pf.j.f16707Y, new l(c6076b, 0));
    }
}
