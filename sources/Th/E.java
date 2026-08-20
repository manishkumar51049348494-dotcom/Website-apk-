package Th;

/* JADX INFO: loaded from: classes2.dex */
public final class E implements Ph.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final E f21663a = new E();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final V f21664b = new V("kotlin.Int", Rh.d.f19928g);

    @Override // Ph.a
    public final Object deserialize(Sh.c decoder) {
        kotlin.jvm.internal.m.e(decoder, "decoder");
        return Integer.valueOf(decoder.i());
    }

    @Override // Ph.a
    public final Rh.f getDescriptor() {
        return f21664b;
    }

    @Override // Ph.a
    public final void serialize(Sh.d encoder, Object obj) {
        int iIntValue = ((Number) obj).intValue();
        kotlin.jvm.internal.m.e(encoder, "encoder");
        encoder.y(iIntValue);
    }
}
