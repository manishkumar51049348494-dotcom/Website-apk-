package Th;

/* JADX INFO: loaded from: classes2.dex */
public final class K implements Ph.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final K f21675a = new K();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final V f21676b = new V("kotlin.Long", Rh.d.f19929h);

    @Override // Ph.a
    public final Object deserialize(Sh.c decoder) {
        kotlin.jvm.internal.m.e(decoder, "decoder");
        return Long.valueOf(decoder.m());
    }

    @Override // Ph.a
    public final Rh.f getDescriptor() {
        return f21676b;
    }

    @Override // Ph.a
    public final void serialize(Sh.d encoder, Object obj) {
        long jLongValue = ((Number) obj).longValue();
        kotlin.jvm.internal.m.e(encoder, "encoder");
        encoder.A(jLongValue);
    }
}
