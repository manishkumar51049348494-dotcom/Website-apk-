package Th;

/* JADX INFO: renamed from: Th.m, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C1661m implements Ph.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final C1661m f21741a = new C1661m();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final V f21742b = new V("kotlin.Char", Rh.d.f19925d);

    @Override // Ph.a
    public final Object deserialize(Sh.c decoder) {
        kotlin.jvm.internal.m.e(decoder, "decoder");
        return Character.valueOf(decoder.e());
    }

    @Override // Ph.a
    public final Rh.f getDescriptor() {
        return f21742b;
    }

    @Override // Ph.a
    public final void serialize(Sh.d encoder, Object obj) {
        char cCharValue = ((Character) obj).charValue();
        kotlin.jvm.internal.m.e(encoder, "encoder");
        encoder.q(cCharValue);
    }
}
