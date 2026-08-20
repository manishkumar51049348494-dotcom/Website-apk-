package K;

import com.google.common.util.concurrent.ListenableFuture;
import java.util.concurrent.Executor;
import java.util.concurrent.TimeUnit;
import v8.Q3;

/* JADX INFO: loaded from: classes.dex */
public class d implements ListenableFuture {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final ListenableFuture f11028X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public androidx.concurrent.futures.k f11029Y;

    public d(ListenableFuture listenableFuture) {
        listenableFuture.getClass();
        this.f11028X = listenableFuture;
    }

    public static d b(ListenableFuture listenableFuture) {
        return listenableFuture instanceof d ? (d) listenableFuture : new d(listenableFuture);
    }

    @Override // com.google.common.util.concurrent.ListenableFuture
    public final void addListener(Runnable runnable, Executor executor) {
        this.f11028X.addListener(runnable, executor);
    }

    @Override // java.util.concurrent.Future
    public boolean cancel(boolean z10) {
        return this.f11028X.cancel(z10);
    }

    @Override // java.util.concurrent.Future
    public Object get() {
        return this.f11028X.get();
    }

    @Override // java.util.concurrent.Future
    public final boolean isCancelled() {
        return this.f11028X.isCancelled();
    }

    @Override // java.util.concurrent.Future
    public final boolean isDone() {
        return this.f11028X.isDone();
    }

    @Override // java.util.concurrent.Future
    public Object get(long j6, TimeUnit timeUnit) {
        return this.f11028X.get(j6, timeUnit);
    }

    public d() {
        this.f11028X = Q3.a(new D6.c(this, 14));
    }
}
