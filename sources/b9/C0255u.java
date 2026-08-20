package B9;

import com.google.common.util.concurrent.ListenableFuture;
import u9.AbstractC5506b;

/* JADX INFO: renamed from: B9.u, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0255u extends AbstractRunnableC0257w {
    @Override // B9.AbstractRunnableC0257w
    public final Object q(Object obj, Object obj2) {
        B b10 = (B) obj;
        ListenableFuture listenableFutureApply = b10.apply(obj2);
        AbstractC5506b.l(listenableFutureApply, "AsyncFunction.apply returned null instead of a Future. Did you mean to return immediateFuture(null)? %s", b10);
        return listenableFutureApply;
    }

    @Override // B9.AbstractRunnableC0257w
    public final void r(Object obj) {
        o((ListenableFuture) obj);
    }
}
