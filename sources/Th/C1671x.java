package Th;

/* JADX INFO: renamed from: Th.x, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C1671x implements Ph.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final C1671x f21773a = new C1671x();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final V f21774b = new V("kotlin.Float", Rh.d.f19927f);

    @Override // Ph.a
    public final Object deserialize(Sh.c decoder) {
        kotlin.jvm.internal.m.e(decoder, "decoder");
        return Float.valueOf(decoder.D());
    }

    @Override // Ph.a
    public final Rh.f getDescriptor() {
        return f21774b;
    }

    @Override // Ph.a
    public final void serialize(Sh.d encoder, Object obj) {
        float fFloatValue = ((Number) obj).floatValue();
        kotlin.jvm.internal.m.e(encoder, "encoder");
        encoder.n(fFloatValue);
    }
}
