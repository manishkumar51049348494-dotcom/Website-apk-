package B9;

import com.google.common.util.concurrent.ListenableFuture;
import u9.AbstractC5506b;

/* JADX INFO: renamed from: B9.a, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0236a extends AbstractRunnableC0238c {
    @Override // B9.AbstractRunnableC0238c
    public final Object q(Object obj, Throwable th2) {
        B b10 = (B) obj;
        ListenableFuture listenableFutureApply = b10.apply(th2);
        AbstractC5506b.l(listenableFutureApply, "AsyncFunction.apply returned null instead of a Future. Did you mean to return immediateFuture(null)? %s", b10);
        return listenableFutureApply;
    }

    @Override // B9.AbstractRunnableC0238c
    public final void r(Object obj) {
        o((ListenableFuture) obj);
    }
}
