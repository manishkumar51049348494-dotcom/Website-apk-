package B9;

import android.os.Process;

/* JADX INFO: loaded from: classes.dex */
public final class e0 implements Runnable {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f1606X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final Runnable f1607Y;

    public /* synthetic */ e0(Runnable runnable, int i5) {
        this.f1606X = i5;
        this.f1607Y = runnable;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f1606X) {
            case 0:
                this.f1607Y.run();
                break;
            case 1:
                this.f1607Y.run();
                break;
            case 2:
                Process.setThreadPriority(10);
                this.f1607Y.run();
                break;
            case 3:
                Process.setThreadPriority(0);
                this.f1607Y.run();
                break;
            default:
                try {
                    this.f1607Y.run();
                } catch (Exception e10) {
                    v8.G.b("Executor", "Background execution failure.", e10);
                    return;
                }
                break;
        }
    }

    public String toString() {
        switch (this.f1606X) {
            case 0:
                return this.f1607Y.toString();
            default:
                return super.toString();
        }
    }
}
