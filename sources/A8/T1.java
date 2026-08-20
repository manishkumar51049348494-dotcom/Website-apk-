package A8;

/* JADX INFO: loaded from: classes.dex */
public final class T1 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final U1 f489a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f490b = 1;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public long f491c = a();

    public T1(U1 u12) {
        this.f489a = u12;
    }

    public final long a() {
        U1 u12 = this.f489a;
        R7.E.g(u12);
        long jLongValue = ((Long) F.f349v.a(null)).longValue();
        long jLongValue2 = ((Long) F.f351w.a(null)).longValue();
        for (int i5 = 1; i5 < this.f490b; i5++) {
            jLongValue += jLongValue;
            if (jLongValue >= jLongValue2) {
                break;
            }
        }
        u12.y1().getClass();
        return Math.min(jLongValue, jLongValue2) + System.currentTimeMillis();
    }
}
