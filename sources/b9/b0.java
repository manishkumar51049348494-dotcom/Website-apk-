package B9;

import com.google.common.util.concurrent.ListenableFuture;
import java.util.concurrent.Delayed;
import java.util.concurrent.Executor;
import java.util.concurrent.Future;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;
import v9.AbstractC5770o;

/* JADX INFO: loaded from: classes.dex */
public final class b0 extends AbstractC5770o implements ScheduledFuture, ListenableFuture, Future {

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final AbstractC0246k f1592Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final ScheduledFuture f1593Z;

    public b0(AbstractC0246k abstractC0246k, ScheduledFuture scheduledFuture) {
        this.f1592Y = abstractC0246k;
        this.f1593Z = scheduledFuture;
    }

    @Override // com.google.common.util.concurrent.ListenableFuture
    public final void addListener(Runnable runnable, Executor executor) {
        this.f1592Y.addListener(runnable, executor);
    }

    @Override // java.util.concurrent.Future
    public final boolean cancel(boolean z10) {
        boolean z11 = z(z10);
        if (z11) {
            this.f1593Z.cancel(z10);
        }
        return z11;
    }

    @Override // java.lang.Comparable
    public final int compareTo(Delayed delayed) {
        return this.f1593Z.compareTo(delayed);
    }

    @Override // v9.AbstractC5770o
    public final Object g() {
        return this.f1592Y;
    }

    @Override // java.util.concurrent.Future
    public final Object get() {
        return this.f1592Y.get();
    }

    @Override // java.util.concurrent.Delayed
    public final long getDelay(TimeUnit timeUnit) {
        return this.f1593Z.getDelay(timeUnit);
    }

    @Override // java.util.concurrent.Future
    public final boolean isCancelled() {
        return this.f1592Y.isCancelled();
    }

    @Override // java.util.concurrent.Future
    public final boolean isDone() {
        return this.f1592Y.isDone();
    }

    public final boolean z(boolean z10) {
        return this.f1592Y.cancel(z10);
    }

    @Override // java.util.concurrent.Future
    public final Object get(long j6, TimeUnit timeUnit) {
        return this.f1592Y.get(j6, timeUnit);
    }
}
