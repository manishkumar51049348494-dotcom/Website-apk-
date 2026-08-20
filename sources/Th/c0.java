package Th;

/* JADX INFO: loaded from: classes2.dex */
public final class c0 implements Ph.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final c0 f21711a = new c0();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final V f21712b = new V("kotlin.String", Rh.d.f19931j);

    @Override // Ph.a
    public final Object deserialize(Sh.c decoder) {
        kotlin.jvm.internal.m.e(decoder, "decoder");
        return decoder.k();
    }

    @Override // Ph.a
    public final Rh.f getDescriptor() {
        return f21712b;
    }

    @Override // Ph.a
    public final void serialize(Sh.d encoder, Object obj) {
        String value = (String) obj;
        kotlin.jvm.internal.m.e(encoder, "encoder");
        kotlin.jvm.internal.m.e(value, "value");
        encoder.E(value);
    }
}
