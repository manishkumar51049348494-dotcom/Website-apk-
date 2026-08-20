package B9;

import com.google.common.util.concurrent.ListenableFuture;
import java.util.concurrent.Executor;
import java.util.concurrent.TimeUnit;

/* JADX INFO: loaded from: classes.dex */
public final class L extends K {

    /* JADX INFO: renamed from: n0, reason: collision with root package name */
    public final ListenableFuture f1576n0;

    public L(ListenableFuture listenableFuture) {
        this.f1576n0 = listenableFuture;
    }

    @Override // B9.AbstractC0246k, com.google.common.util.concurrent.ListenableFuture
    public final void addListener(Runnable runnable, Executor executor) {
        this.f1576n0.addListener(runnable, executor);
    }

    @Override // B9.AbstractC0246k, java.util.concurrent.Future
    public final boolean cancel(boolean z10) {
        return this.f1576n0.cancel(z10);
    }

    @Override // B9.AbstractC0246k, java.util.concurrent.Future
    public final Object get() {
        return this.f1576n0.get();
    }

    @Override // B9.AbstractC0246k, java.util.concurrent.Future
    public final boolean isCancelled() {
        return this.f1576n0.isCancelled();
    }

    @Override // B9.AbstractC0246k, java.util.concurrent.Future
    public final boolean isDone() {
        return this.f1576n0.isDone();
    }

    @Override // B9.AbstractC0246k
    public final String toString() {
        return this.f1576n0.toString();
    }

    @Override // B9.AbstractC0246k, java.util.concurrent.Future
    public final Object get(long j6, TimeUnit timeUnit) {
        return this.f1576n0.get(j6, timeUnit);
    }
}
