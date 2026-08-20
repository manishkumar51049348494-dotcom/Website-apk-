package u8;

/* JADX INFO: loaded from: classes.dex */
public abstract class J0 {
    public static final long a(double d2) {
        return c((float) d2, 4294967296L);
    }

    public static final long b(int i5) {
        return c(i5, 4294967296L);
    }

    public static final long c(float f3, long j6) {
        long jFloatToRawIntBits = j6 | (((long) Float.floatToRawIntBits(f3)) & 4294967295L);
        h2.p[] pVarArr = h2.o.f33893b;
        return jFloatToRawIntBits;
    }
}
