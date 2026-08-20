package B9;

import com.google.common.util.concurrent.ListenableFuture;

/* JADX INFO: renamed from: B9.e, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class RunnableC0240e implements Runnable {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final AbstractC0246k f1604X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final ListenableFuture f1605Y;

    public RunnableC0240e(AbstractC0246k abstractC0246k, ListenableFuture listenableFuture) {
        this.f1604X = abstractC0246k;
        this.f1605Y = listenableFuture;
    }

    @Override // java.lang.Runnable
    public final void run() {
        if (this.f1604X.f1647X != this) {
            return;
        }
        Object objJ = AbstractC0246k.j(this.f1605Y);
        if (AbstractC0254t.f1646l0.b(this.f1604X, this, objJ)) {
            AbstractC0246k.g(this.f1604X, false);
        }
    }
}
