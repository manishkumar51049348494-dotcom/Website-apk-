package Th;

/* JADX INFO: loaded from: classes2.dex */
public final class p0 implements Ph.a {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final p0 f21752b = new p0();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ C1668u f21753a = new C1668u("kotlin.Unit", Pf.B.f16689a);

    @Override // Ph.a
    public final Object deserialize(Sh.c decoder) {
        kotlin.jvm.internal.m.e(decoder, "decoder");
        this.f21753a.deserialize(decoder);
        return Pf.B.f16689a;
    }

    @Override // Ph.a
    public final Rh.f getDescriptor() {
        return this.f21753a.getDescriptor();
    }

    @Override // Ph.a
    public final void serialize(Sh.d encoder, Object obj) {
        Pf.B value = (Pf.B) obj;
        kotlin.jvm.internal.m.e(encoder, "encoder");
        kotlin.jvm.internal.m.e(value, "value");
        this.f21753a.serialize(encoder, value);
    }
}
