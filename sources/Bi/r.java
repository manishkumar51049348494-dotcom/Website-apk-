package bi;

/* JADX INFO: loaded from: classes2.dex */
public final class r implements t {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final o f27511a;

    public r(o connection) {
        kotlin.jvm.internal.m.e(connection, "connection");
        this.f27511a = connection;
    }

    @Override // bi.t
    public final t a() {
        throw new IllegalStateException("unexpected retry");
    }

    @Override // bi.t
    public final o b() {
        return this.f27511a;
    }

    @Override // bi.t
    public final s c() {
        throw new IllegalStateException("already connected");
    }

    @Override // bi.t, ci.e
    public final void cancel() {
        throw new IllegalStateException("unexpected cancel");
    }

    @Override // bi.t
    public final s e() {
        throw new IllegalStateException("already connected");
    }

    @Override // bi.t
    public final boolean isReady() {
        return true;
    }
}
