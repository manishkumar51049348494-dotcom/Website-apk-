package B9;

import com.google.common.util.concurrent.ListenableFuture;

/* JADX INFO: loaded from: classes.dex */
public final class N extends AbstractC0245j implements Runnable {

    /* JADX INFO: renamed from: m0, reason: collision with root package name */
    public ListenableFuture f1577m0;

    @Override // B9.AbstractC0246k
    public final void e() {
        this.f1577m0 = null;
    }

    @Override // B9.AbstractC0246k
    public final String l() {
        ListenableFuture listenableFuture = this.f1577m0;
        if (listenableFuture == null) {
            return null;
        }
        return "delegate=[" + listenableFuture + "]";
    }

    @Override // java.lang.Runnable
    public final void run() {
        ListenableFuture listenableFuture = this.f1577m0;
        if (listenableFuture != null) {
            o(listenableFuture);
        }
    }
}
