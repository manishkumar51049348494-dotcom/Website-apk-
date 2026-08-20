package Th;

/* JADX INFO: renamed from: Th.i, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C1657i implements Ph.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final C1657i f21729a = new C1657i();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final V f21730b = new V("kotlin.Byte", Rh.d.f19924c);

    @Override // Ph.a
    public final Object deserialize(Sh.c decoder) {
        kotlin.jvm.internal.m.e(decoder, "decoder");
        return Byte.valueOf(decoder.x());
    }

    @Override // Ph.a
    public final Rh.f getDescriptor() {
        return f21730b;
    }

    @Override // Ph.a
    public final void serialize(Sh.d encoder, Object obj) {
        byte bByteValue = ((Number) obj).byteValue();
        kotlin.jvm.internal.m.e(encoder, "encoder");
        encoder.k(bByteValue);
    }
}
