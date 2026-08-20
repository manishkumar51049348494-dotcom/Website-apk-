package Th;

/* JADX INFO: loaded from: classes2.dex */
public final class b0 implements Ph.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final b0 f21708a = new b0();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final V f21709b = new V("kotlin.Short", Rh.d.f19930i);

    @Override // Ph.a
    public final Object deserialize(Sh.c decoder) {
        kotlin.jvm.internal.m.e(decoder, "decoder");
        return Short.valueOf(decoder.C());
    }

    @Override // Ph.a
    public final Rh.f getDescriptor() {
        return f21709b;
    }

    @Override // Ph.a
    public final void serialize(Sh.d encoder, Object obj) {
        short sShortValue = ((Number) obj).shortValue();
        kotlin.jvm.internal.m.e(encoder, "encoder");
        encoder.i(sShortValue);
    }
}
