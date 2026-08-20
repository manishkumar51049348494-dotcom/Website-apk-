package Di;

import android.os.Handler;
import android.os.Looper;
import java.util.concurrent.Executor;
import java.util.concurrent.RejectedExecutionException;

/* JADX INFO: renamed from: Di.a, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class ExecutorC0309a implements Executor {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f4126X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final Handler f4127Y;

    public /* synthetic */ ExecutorC0309a(Handler handler, int i5) {
        this.f4126X = i5;
        this.f4127Y = handler;
    }

    @Override // java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        switch (this.f4126X) {
            case 0:
                this.f4127Y.post(runnable);
                return;
            case 1:
                runnable.getClass();
                Handler handler = this.f4127Y;
                if (handler.post(runnable)) {
                    return;
                }
                throw new RejectedExecutionException(handler + " is shutting down");
            case 2:
                this.f4127Y.post(runnable);
                return;
            default:
                this.f4127Y.post(runnable);
                return;
        }
    }

    public ExecutorC0309a(int i5) {
        this.f4126X = i5;
        switch (i5) {
            case 3:
                this.f4127Y = new Handler(Looper.getMainLooper());
                break;
            default:
                this.f4127Y = new Handler(Looper.getMainLooper());
                break;
        }
    }
}
