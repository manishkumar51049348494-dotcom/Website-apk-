package mf;

import java.io.Closeable;
import java.util.concurrent.TimeUnit;

/* JADX INFO: loaded from: classes2.dex */
public interface j extends Closeable {
    boolean F();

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

    boolean z0();
}
