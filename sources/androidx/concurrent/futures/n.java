package androidx.concurrent.futures;

import com.google.common.util.concurrent.ListenableFuture;
import java.lang.ref.WeakReference;
import java.util.concurrent.Executor;
import java.util.concurrent.TimeUnit;

/* JADX INFO: loaded from: classes.dex */
public final class n implements ListenableFuture {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final WeakReference f25947X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final m f25948Y = new m(this);

    public n(k kVar) {
        this.f25947X = new WeakReference(kVar);
    }

    @Override // com.google.common.util.concurrent.ListenableFuture
    public final void addListener(Runnable runnable, Executor executor) {
        this.f25948Y.addListener(runnable, executor);
    }

    @Override // java.util.concurrent.Future
    public final boolean cancel(boolean z10) {
        k kVar = (k) this.f25947X.get();
        boolean zCancel = this.f25948Y.cancel(z10);
        if (zCancel && kVar != null) {
            kVar.f25942a = null;
            kVar.f25943b = null;
            kVar.f25944c.set(null);
        }
        return zCancel;
    }

    @Override // java.util.concurrent.Future
    public final Object get() {
        return this.f25948Y.get();
    }

    @Override // java.util.concurrent.Future
    public final boolean isCancelled() {
        return this.f25948Y.isCancelled();
    }

    @Override // java.util.concurrent.Future
    public final boolean isDone() {
        return this.f25948Y.isDone();
    }

    public final String toString() {
        return this.f25948Y.toString();
    }

    @Override // java.util.concurrent.Future
    public final Object get(long j6, TimeUnit timeUnit) {
        return this.f25948Y.get(j6, timeUnit);
    }
}
