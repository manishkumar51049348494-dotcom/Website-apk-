package pi;

/* JADX INFO: loaded from: classes2.dex */
public abstract class p implements F {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final F f39116X;

    public p(F delegate) {
        kotlin.jvm.internal.m.e(delegate, "delegate");
        this.f39116X = delegate;
    }

    @Override // pi.F, java.io.Closeable, java.lang.AutoCloseable
    public void close() {
        this.f39116X.close();
    }

    @Override // pi.F, java.io.Flushable
    public void flush() {
        this.f39116X.flush();
    }

    @Override // pi.F
    public void l0(C4739h source, long j6) {
        kotlin.jvm.internal.m.e(source, "source");
        this.f39116X.l0(source, j6);
    }

    @Override // pi.F
    public final J m() {
        return this.f39116X.m();
    }

    public final String toString() {
        return getClass().getSimpleName() + '(' + this.f39116X + ')';
    }
}
