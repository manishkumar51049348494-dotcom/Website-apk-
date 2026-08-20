package pi;

import java.io.IOException;

/* JADX INFO: loaded from: classes2.dex */
public abstract class q implements H {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final H f39117X;

    public q(H delegate) {
        kotlin.jvm.internal.m.e(delegate, "delegate");
        this.f39117X = delegate;
    }

    @Override // pi.H
    public long I0(C4739h sink, long j6) {
        kotlin.jvm.internal.m.e(sink, "sink");
        return this.f39117X.I0(sink, j6);
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public void close() throws IOException {
        this.f39117X.close();
    }

    @Override // pi.H
    public final J m() {
        return this.f39117X.m();
    }

    public final String toString() {
        return getClass().getSimpleName() + '(' + this.f39117X + ')';
    }
}
