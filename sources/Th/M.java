package Th;

/* JADX INFO: loaded from: classes2.dex */
public final class M implements Ph.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final M f21678a = new M();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final L f21679b = L.f21677a;

    @Override // Ph.a
    public final Object deserialize(Sh.c decoder) {
        kotlin.jvm.internal.m.e(decoder, "decoder");
        throw new Ph.e("'kotlin.Nothing' does not have instances");
    }

    @Override // Ph.a
    public final Rh.f getDescriptor() {
        return f21679b;
    }

    @Override // Ph.a
    public final void serialize(Sh.d encoder, Object obj) {
        Void value = (Void) obj;
        kotlin.jvm.internal.m.e(encoder, "encoder");
        kotlin.jvm.internal.m.e(value, "value");
        throw new Ph.e("'kotlin.Nothing' cannot be serialized");
    }
}
