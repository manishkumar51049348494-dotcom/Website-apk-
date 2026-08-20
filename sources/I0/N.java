package I0;

/* JADX INFO: loaded from: classes.dex */
public abstract class N {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final float f8941a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final float f8942b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final Q1.y f8943c = new Q1.y("SelectionHandleInfo");

    static {
        float f3 = 25;
        f8941a = f3;
        f8942b = f3;
    }

    public static final long a(long j6) {
        float fIntBitsToFloat = Float.intBitsToFloat((int) (j6 >> 32));
        return (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (j6 & 4294967295L)) - 1.0f)) & 4294967295L) | (Float.floatToRawIntBits(fIntBitsToFloat) << 32);
    }
}
