package We;

import java.io.Closeable;
import java.util.concurrent.TimeUnit;
import ke.C4072a;

/* JADX INFO: loaded from: classes2.dex */
public interface g extends Closeable {
    @Override // java.io.Closeable, java.lang.AutoCloseable
    default void close() {
        shutdown().c(10L, TimeUnit.SECONDS);
    }

    default Te.b o() {
        return Te.b.f21079e;
    }

    default Te.b shutdown() {
        return o();
    }

    void y0(C4072a c4072a, p pVar);
}
