package L2;

import android.os.Handler;
import android.os.Looper;
import java.util.concurrent.Executor;
import java.util.concurrent.RejectedExecutionException;

/* JADX INFO: loaded from: classes.dex */
public final class l implements Executor {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f12148X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final Handler f12149Y;

    public l(Handler handler) {
        this.f12148X = 0;
        handler.getClass();
        this.f12149Y = handler;
    }

    @Override // java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        switch (this.f12148X) {
            case 0:
                runnable.getClass();
                Handler handler = this.f12149Y;
                if (handler.post(runnable)) {
                    return;
                }
                throw new RejectedExecutionException(handler + " is shutting down");
            default:
                this.f12149Y.post(runnable);
                return;
        }
    }

    public l() {
        this.f12148X = 1;
        this.f12149Y = new Handler(Looper.getMainLooper());
    }
}
