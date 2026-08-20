package R1;

/* JADX INFO: loaded from: classes.dex */
public abstract class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final long f18336a = (((long) 1023) << 50) ^ (-1);

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final long f18337b = (-1) ^ (((long) 33554431) << 25);

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final long f18338c;

    static {
        long j6 = 33554431;
        f18338c = j6 | (((long) Math.min(0, 1023)) << 50) | (j6 << 25);
    }
}
