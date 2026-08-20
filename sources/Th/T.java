package Th;

/* JADX INFO: loaded from: classes2.dex */
public final class T extends H {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f21697b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public T(Rh.f primitive) {
        super(primitive);
        kotlin.jvm.internal.m.e(primitive, "primitive");
        this.f21697b = primitive.k() + "Array";
    }

    @Override // Rh.f
    public final String k() {
        return this.f21697b;
    }
}
