package G1;

/* JADX INFO: renamed from: G1.l, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0506l implements InterfaceC0504j {
    @Override // G1.InterfaceC0504j
    public final long a(long j6, long j10) {
        long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(1.0f)) << 32) | (4294967295L & ((long) Float.floatToRawIntBits(1.0f)));
        int i5 = o0.f6404a;
        return jFloatToRawIntBits;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0506l)) {
            return false;
        }
        ((C0506l) obj).getClass();
        return Float.compare(1.0f, 1.0f) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(1.0f);
    }

    public final String toString() {
        return "FixedScale(value=1.0)";
    }
}
