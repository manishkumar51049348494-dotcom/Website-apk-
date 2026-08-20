package t3;

/* JADX INFO: renamed from: t3.e, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C5153e {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final long f41623a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final long f41624b;

    public C5153e(long j6, long j10) {
        if (j10 == 0) {
            this.f41623a = 0L;
            this.f41624b = 1L;
        } else {
            this.f41623a = j6;
            this.f41624b = j10;
        }
    }

    public final String toString() {
        return this.f41623a + "/" + this.f41624b;
    }
}
