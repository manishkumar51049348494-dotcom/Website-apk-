package Th;

/* JADX INFO: loaded from: classes2.dex */
public final class f0 implements Ph.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final f0 f21721a = new f0();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final C1673z f21722b = O.a(C1657i.f21729a, "kotlin.UByte");

    @Override // Ph.a
    public final Object deserialize(Sh.c decoder) {
        kotlin.jvm.internal.m.e(decoder, "decoder");
        return new Pf.s(decoder.f(f21722b).x());
    }

    @Override // Ph.a
    public final Rh.f getDescriptor() {
        return f21722b;
    }

    @Override // Ph.a
    public final void serialize(Sh.d encoder, Object obj) {
        byte b10 = ((Pf.s) obj).f16723X;
        kotlin.jvm.internal.m.e(encoder, "encoder");
        encoder.s(f21722b).k(b10);
    }
}
