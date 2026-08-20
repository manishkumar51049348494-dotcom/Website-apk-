package K;

import com.google.common.util.concurrent.ListenableFuture;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.Executor;
import java.util.concurrent.TimeUnit;
import u8.AbstractC5363k0;

/* JADX INFO: loaded from: classes.dex */
public class k implements ListenableFuture {

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public static final k f11041Z = new k(null, 0);

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f11042X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final Object f11043Y;

    public /* synthetic */ k(Object obj, int i5) {
        this.f11042X = i5;
        this.f11043Y = obj;
    }

    @Override // com.google.common.util.concurrent.ListenableFuture
    public final void addListener(Runnable runnable, Executor executor) {
        executor.getClass();
        try {
            executor.execute(runnable);
        } catch (RuntimeException e10) {
            AbstractC5363k0.c("ImmediateFuture", "Experienced RuntimeException while attempting to notify " + runnable + " on Executor " + executor, e10);
        }
    }

    @Override // java.util.concurrent.Future
    public final boolean cancel(boolean z10) {
        return false;
    }

    @Override // java.util.concurrent.Future
    public final Object get() throws ExecutionException {
        switch (this.f11042X) {
            case 0:
                return this.f11043Y;
            default:
                throw new ExecutionException((Throwable) this.f11043Y);
        }
    }

    @Override // java.util.concurrent.Future
    public final boolean isCancelled() {
        return false;
    }

    @Override // java.util.concurrent.Future
    public final boolean isDone() {
        return true;
    }

    public final String toString() {
        switch (this.f11042X) {
            case 0:
                return super.toString() + "[status=SUCCESS, result=[" + this.f11043Y + "]]";
            default:
                return super.toString() + "[status=FAILURE, cause=[" + ((Throwable) this.f11043Y) + "]]";
        }
    }

    @Override // java.util.concurrent.Future
    public final Object get(long j6, TimeUnit timeUnit) {
        timeUnit.getClass();
        return get();
    }
}
