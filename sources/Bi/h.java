package bi;

/* JADX INFO: loaded from: classes2.dex */
public final class h implements t {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final s f27449a;

    public h(Throwable th2) {
        this.f27449a = new s(this, th2, 2);
    }

    @Override // bi.t
    public final t a() {
        throw new IllegalStateException("unexpected retry");
    }

    @Override // bi.t
    public final o b() {
        throw new IllegalStateException("unexpected call");
    }

    @Override // bi.t
    public final s c() {
        return this.f27449a;
    }

    @Override // bi.t, ci.e
    public final void cancel() {
        throw new IllegalStateException("unexpected cancel");
    }

    @Override // bi.t
    public final s e() {
        return this.f27449a;
    }

    @Override // bi.t
    public final boolean isReady() {
        return false;
    }
}
