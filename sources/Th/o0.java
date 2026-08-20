package Th;

/* JADX INFO: loaded from: classes2.dex */
public final class o0 implements Ph.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final o0 f21749a = new o0();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final C1673z f21750b = O.a(b0.f21708a, "kotlin.UShort");

    @Override // Ph.a
    public final Object deserialize(Sh.c decoder) {
        kotlin.jvm.internal.m.e(decoder, "decoder");
        return new Pf.z(decoder.f(f21750b).C());
    }

    @Override // Ph.a
    public final Rh.f getDescriptor() {
        return f21750b;
    }

    @Override // Ph.a
    public final void serialize(Sh.d encoder, Object obj) {
        short s10 = ((Pf.z) obj).f16730X;
        kotlin.jvm.internal.m.e(encoder, "encoder");
        encoder.s(f21750b).i(s10);
    }
}
