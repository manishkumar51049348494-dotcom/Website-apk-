package Th;

/* JADX INFO: loaded from: classes2.dex */
public final class i0 implements Ph.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final i0 f21731a = new i0();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final C1673z f21732b = O.a(E.f21663a, "kotlin.UInt");

    @Override // Ph.a
    public final Object deserialize(Sh.c decoder) {
        kotlin.jvm.internal.m.e(decoder, "decoder");
        return new Pf.u(decoder.f(f21732b).i());
    }

    @Override // Ph.a
    public final Rh.f getDescriptor() {
        return f21732b;
    }

    @Override // Ph.a
    public final void serialize(Sh.d encoder, Object obj) {
        int i5 = ((Pf.u) obj).f16725X;
        kotlin.jvm.internal.m.e(encoder, "encoder");
        encoder.s(f21732b).y(i5);
    }
}
