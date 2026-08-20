package G1;

/* JADX INFO: renamed from: G1.h, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0502h implements InterfaceC0504j {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f6373a;

    @Override // G1.InterfaceC0504j
    public final long a(long j6, long j10) {
        switch (this.f6373a) {
            case 0:
                float fMax = Math.max(Float.intBitsToFloat((int) (j10 >> 32)) / Float.intBitsToFloat((int) (j6 >> 32)), Float.intBitsToFloat((int) (j10 & 4294967295L)) / Float.intBitsToFloat((int) (j6 & 4294967295L)));
                long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(fMax)) << 32) | (((long) Float.floatToRawIntBits(fMax)) & 4294967295L);
                int i5 = o0.f6404a;
                return jFloatToRawIntBits;
            case 1:
                float fIntBitsToFloat = Float.intBitsToFloat((int) (j10 >> 32)) / Float.intBitsToFloat((int) (j6 >> 32));
                float fIntBitsToFloat2 = Float.intBitsToFloat((int) (j10 & 4294967295L)) / Float.intBitsToFloat((int) (j6 & 4294967295L));
                long jFloatToRawIntBits2 = (((long) Float.floatToRawIntBits(fIntBitsToFloat)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat2)) & 4294967295L);
                int i10 = o0.f6404a;
                return jFloatToRawIntBits2;
            case 2:
                float fD = B.d(j6, j10);
                long jFloatToRawIntBits3 = (((long) Float.floatToRawIntBits(fD)) << 32) | (((long) Float.floatToRawIntBits(fD)) & 4294967295L);
                int i11 = o0.f6404a;
                return jFloatToRawIntBits3;
            default:
                if (Float.intBitsToFloat((int) (j6 >> 32)) <= Float.intBitsToFloat((int) (j10 >> 32)) && Float.intBitsToFloat((int) (j6 & 4294967295L)) <= Float.intBitsToFloat((int) (j10 & 4294967295L))) {
                    long jFloatToRawIntBits4 = (((long) Float.floatToRawIntBits(1.0f)) << 32) | (((long) Float.floatToRawIntBits(1.0f)) & 4294967295L);
                    int i12 = o0.f6404a;
                    return jFloatToRawIntBits4;
                }
                float fD2 = B.d(j6, j10);
                long jFloatToRawIntBits5 = (((long) Float.floatToRawIntBits(fD2)) << 32) | (((long) Float.floatToRawIntBits(fD2)) & 4294967295L);
                int i13 = o0.f6404a;
                return jFloatToRawIntBits5;
        }
    }
}
