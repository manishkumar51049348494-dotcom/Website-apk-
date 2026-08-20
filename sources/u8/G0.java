package u8;

/* JADX INFO: loaded from: classes.dex */
public abstract class G0 {
    public static final long a(long j6, boolean z10, int i5, float f3) {
        int iH = ((z10 || i5 == 2 || i5 == 4 || i5 == 5) && h2.a.d(j6)) ? h2.a.h(j6) : Integer.MAX_VALUE;
        if (h2.a.j(j6) != iH) {
            iH = B5.c(x0.P.m(f3), h2.a.j(j6), iH);
        }
        return D0.c(0, iH, 0, h2.a.g(j6));
    }

    public static final long b(long j6, long j10) {
        return (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (j6 >> 32)) + ((int) (j10 >> 32)))) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (j6 & 4294967295L)) + ((int) (j10 & 4294967295L)))) & 4294967295L);
    }

    public static final long c(long j6) {
        int iRound = Math.round(Float.intBitsToFloat((int) (j6 >> 32)));
        return (((long) Math.round(Float.intBitsToFloat((int) (j6 & 4294967295L)))) & 4294967295L) | (((long) iRound) << 32);
    }
}
