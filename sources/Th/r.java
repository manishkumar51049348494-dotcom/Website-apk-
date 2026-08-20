package Th;

/* JADX INFO: loaded from: classes2.dex */
public final class r implements Ph.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final r f21758a = new r();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final V f21759b = new V("kotlin.time.Duration", Rh.d.f19931j);

    @Override // Ph.a
    public final Object deserialize(Sh.c decoder) {
        kotlin.jvm.internal.m.e(decoder, "decoder");
        Ch.a aVar = Ch.b.f3744Y;
        String value = decoder.k();
        kotlin.jvm.internal.m.e(value, "value");
        try {
            long jI = Ch.g.i(value);
            if (jI == Ch.b.f3747j0) {
                throw new IllegalStateException("invariant failed");
            }
            return new Ch.b(jI);
        } catch (IllegalArgumentException e10) {
            throw new IllegalArgumentException(Ka.a.i("Invalid ISO duration string format: '", value, "'."), e10);
        }
    }

    @Override // Ph.a
    public final Rh.f getDescriptor() {
        return f21759b;
    }

    @Override // Ph.a
    public final void serialize(Sh.d encoder, Object obj) {
        long j6;
        int iH;
        long j10 = ((Ch.b) obj).f3748X;
        kotlin.jvm.internal.m.e(encoder, "encoder");
        Ch.a aVar = Ch.b.f3744Y;
        StringBuilder sb2 = new StringBuilder();
        if (j10 < 0) {
            sb2.append('-');
        }
        sb2.append("PT");
        long jI = j10 < 0 ? Ch.b.i(j10) : j10;
        long jH = Ch.b.h(jI, Ch.d.f3754k0);
        boolean z10 = false;
        if (Ch.b.f(jI)) {
            j6 = 0;
            iH = 0;
        } else {
            j6 = 0;
            iH = (int) (Ch.b.h(jI, Ch.d.f3753j0) % ((long) 60));
        }
        int iH2 = Ch.b.f(jI) ? 0 : (int) (Ch.b.h(jI, Ch.d.f3752i0) % ((long) 60));
        int iE = Ch.b.e(jI);
        if (Ch.b.f(j10)) {
            jH = 9999999999999L;
        }
        boolean z11 = jH != j6;
        boolean z12 = (iH2 == 0 && iE == 0) ? false : true;
        if (iH != 0 || (z12 && z11)) {
            z10 = true;
        }
        if (z11) {
            sb2.append(jH);
            sb2.append('H');
        }
        if (z10) {
            sb2.append(iH);
            sb2.append('M');
        }
        if (z12 || (!z11 && !z10)) {
            Ch.b.b(sb2, iH2, iE, 9, "S", true);
        }
        encoder.E(sb2.toString());
    }
}
