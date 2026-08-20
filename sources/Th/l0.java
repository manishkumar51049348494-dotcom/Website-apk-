package Th;

/* JADX INFO: loaded from: classes2.dex */
public final class l0 implements Ph.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final l0 f21739a = new l0();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final C1673z f21740b = O.a(K.f21675a, "kotlin.ULong");

    @Override // Ph.a
    public final Object deserialize(Sh.c decoder) {
        kotlin.jvm.internal.m.e(decoder, "decoder");
        return new Pf.w(decoder.f(f21740b).m());
    }

    @Override // Ph.a
    public final Rh.f getDescriptor() {
        return f21740b;
    }

    @Override // Ph.a
    public final void serialize(Sh.d encoder, Object obj) {
        long j6 = ((Pf.w) obj).f16727X;
        kotlin.jvm.internal.m.e(encoder, "encoder");
        encoder.s(f21740b).A(j6);
    }
}
