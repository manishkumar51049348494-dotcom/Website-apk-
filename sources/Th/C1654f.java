package Th;

/* JADX INFO: renamed from: Th.f, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C1654f implements Ph.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final C1654f f21719a = new C1654f();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final V f21720b = new V("kotlin.Boolean", Rh.d.f19923b);

    @Override // Ph.a
    public final Object deserialize(Sh.c decoder) {
        kotlin.jvm.internal.m.e(decoder, "decoder");
        return Boolean.valueOf(decoder.d());
    }

    @Override // Ph.a
    public final Rh.f getDescriptor() {
        return f21720b;
    }

    @Override // Ph.a
    public final void serialize(Sh.d encoder, Object obj) {
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        kotlin.jvm.internal.m.e(encoder, "encoder");
        encoder.l(zBooleanValue);
    }
}
