package Rd;

/* JADX INFO: loaded from: classes2.dex */
public final class B1 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public boolean f19247a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public long f19248b;

    public B1(boolean z10, long j6) {
        this.f19247a = z10;
        this.f19248b = j6;
    }

    public long a() {
        if (this.f19247a) {
            return Long.MAX_VALUE;
        }
        return Math.max(0L, this.f19248b - System.nanoTime());
    }
}
