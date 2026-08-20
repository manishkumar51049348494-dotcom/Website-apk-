package rf;

import android.os.Handler;
import u8.AbstractC5378l6;

/* JADX INFO: renamed from: rf.d, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class RunnableC5030d implements Runnable, sf.b {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final Handler f40482X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final Runnable f40483Y;

    public RunnableC5030d(Handler handler, Runnable runnable) {
        this.f40482X = handler;
        this.f40483Y = runnable;
    }

    @Override // sf.b
    public final void dispose() {
        this.f40482X.removeCallbacks(this);
    }

    @Override // java.lang.Runnable
    public final void run() {
        try {
            this.f40483Y.run();
        } catch (Throwable th2) {
            AbstractC5378l6.d(th2);
        }
    }
}
