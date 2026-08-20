package Qd;

/* JADX INFO: loaded from: classes2.dex */
public final class p0 implements Runnable {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final Runnable f17800X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public boolean f17801Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public boolean f17802Z;

    public p0(Runnable runnable) {
        this.f17800X = runnable;
    }

    @Override // java.lang.Runnable
    public final void run() {
        if (this.f17801Y) {
            return;
        }
        this.f17802Z = true;
        this.f17800X.run();
    }
}
