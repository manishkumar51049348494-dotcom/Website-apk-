package L2;

import android.os.Process;

/* JADX INFO: loaded from: classes.dex */
public final class k extends Thread {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final int f12147X;

    public k(Runnable runnable) {
        super(runnable, "fonts-androidx");
        this.f12147X = 10;
    }

    @Override // java.lang.Thread, java.lang.Runnable
    public final void run() {
        Process.setThreadPriority(this.f12147X);
        super.run();
    }
}
