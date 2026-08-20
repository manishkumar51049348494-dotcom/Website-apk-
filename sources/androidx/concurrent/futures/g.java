package androidx.concurrent.futures;

import com.google.common.util.concurrent.ListenableFuture;

/* JADX INFO: loaded from: classes.dex */
public final class g implements Runnable {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final j f25937X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final ListenableFuture f25938Y;

    public g(j jVar, ListenableFuture listenableFuture) {
        this.f25937X = jVar;
        this.f25938Y = listenableFuture;
    }

    @Override // java.lang.Runnable
    public final void run() {
        if (this.f25937X.value != this) {
            return;
        }
        if (j.ATOMIC_HELPER.b(this.f25937X, this, j.getFutureValue(this.f25938Y))) {
            j.complete(this.f25937X);
        }
    }
}
