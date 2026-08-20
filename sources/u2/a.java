package U2;

/* JADX INFO: loaded from: classes.dex */
public final class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f21900a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f21901b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public float f21902c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public float f21903d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public long f21904e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public long f21905f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public long f21906g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public float f21907h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public int f21908i;

    public final float a(long j6) {
        if (j6 < this.f21904e) {
            return 0.0f;
        }
        long j10 = this.f21906g;
        if (j10 < 0 || j6 < j10) {
            return c.b((j6 - r0) / this.f21900a, 0.0f, 1.0f) * 0.5f;
        }
        float f3 = this.f21907h;
        return (c.b((j6 - j10) / this.f21908i, 0.0f, 1.0f) * f3) + (1.0f - f3);
    }
}
