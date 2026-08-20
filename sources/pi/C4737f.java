package pi;

import java.io.EOFException;

/* JADX INFO: renamed from: pi.f, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C4737f implements F {
    @Override // pi.F, java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
    }

    @Override // pi.F, java.io.Flushable
    public final void flush() {
    }

    @Override // pi.F
    public final void l0(C4739h source, long j6) throws EOFException {
        kotlin.jvm.internal.m.e(source, "source");
        source.skip(j6);
    }

    @Override // pi.F
    public final J m() {
        return J.f39064d;
    }
}
