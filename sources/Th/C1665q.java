package Th;

/* JADX INFO: renamed from: Th.q, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C1665q implements Ph.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final C1665q f21754a = new C1665q();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final V f21755b = new V("kotlin.Double", Rh.d.f19926e);

    @Override // Ph.a
    public final Object deserialize(Sh.c decoder) {
        kotlin.jvm.internal.m.e(decoder, "decoder");
        return Double.valueOf(decoder.E());
    }

    @Override // Ph.a
    public final Rh.f getDescriptor() {
        return f21755b;
    }

    @Override // Ph.a
    public final void serialize(Sh.d encoder, Object obj) {
        double dDoubleValue = ((Number) obj).doubleValue();
        kotlin.jvm.internal.m.e(encoder, "encoder");
        encoder.h(dDoubleValue);
    }
}
