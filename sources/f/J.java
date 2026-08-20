package F;

import com.google.common.util.concurrent.ListenableFuture;
import u8.AbstractC5430r5;

/* JADX INFO: loaded from: classes.dex */
public final class J extends I {
    @Override // F.I
    public final U a(H.Y y10) {
        return y10.n();
    }

    @Override // F.I
    public final void d() {
    }

    @Override // F.I
    public final void f(U u6) throws Throwable {
        ListenableFuture listenableFutureC = c(u6);
        I7.j jVar = new I7.j(u6, 9);
        listenableFutureC.addListener(new K.h(0, listenableFutureC, jVar), AbstractC5430r5.a());
    }
}
