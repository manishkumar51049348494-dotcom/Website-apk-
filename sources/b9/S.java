package B9;

import com.google.common.util.concurrent.ListenableFuture;
import java.util.concurrent.Executor;
import java.util.concurrent.TimeUnit;
import java.util.logging.Level;
import u9.AbstractC5506b;

/* JADX INFO: loaded from: classes.dex */
public final class S implements ListenableFuture {

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public static final S f1579Y = new S(null);

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public static final W f1580Z = new W(0, S.class);

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final Object f1581X;

    public S(Object obj) {
        this.f1581X = obj;
    }

    @Override // com.google.common.util.concurrent.ListenableFuture
    public final void addListener(Runnable runnable, Executor executor) {
        AbstractC5506b.k(executor, "Executor was null.");
        try {
            executor.execute(runnable);
        } catch (Exception e10) {
            f1580Z.a().log(Level.SEVERE, "RuntimeException while executing runnable " + runnable + " with executor " + executor, (Throwable) e10);
        }
    }

    @Override // java.util.concurrent.Future
    public final boolean cancel(boolean z10) {
        return false;
    }

    @Override // java.util.concurrent.Future
    public final Object get() {
        return this.f1581X;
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
        return super.toString() + "[status=SUCCESS, result=[" + this.f1581X + "]]";
    }

    @Override // java.util.concurrent.Future
    public final Object get(long j6, TimeUnit timeUnit) {
        timeUnit.getClass();
        return this.f1581X;
    }
}
