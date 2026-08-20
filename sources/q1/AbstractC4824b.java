package q1;

/* JADX INFO: renamed from: q1.b, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC4824b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final long f39563a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final long f39564b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final long f39565c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final long f39566d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final /* synthetic */ int f39567e = 0;

    static {
        long j6 = 3;
        long j10 = j6 << 32;
        f39563a = (((long) 0) & 4294967295L) | j10;
        f39564b = (((long) 1) & 4294967295L) | j10;
        f39565c = j10 | (((long) 2) & 4294967295L);
        f39566d = (j6 & 4294967295L) | (((long) 4) << 32);
    }

    public static final boolean a(long j6, long j10) {
        return j6 == j10;
    }

    public static String b(long j6) {
        return a(j6, f39563a) ? "Rgb" : a(j6, f39564b) ? "Xyz" : a(j6, f39565c) ? "Lab" : a(j6, f39566d) ? "Cmyk" : "Unknown";
    }
}
