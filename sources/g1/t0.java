package G1;

/* JADX INFO: loaded from: classes.dex */
public final class t0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final w0 f6426a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public Q f6427b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final s0 f6428c = new s0(this, 2);

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final s0 f6429d = new s0(this, 0);

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final s0 f6430e = new s0(this, 1);

    public t0(w0 w0Var) {
        this.f6426a = w0Var;
    }

    public final Q a() {
        Q q10 = this.f6427b;
        if (q10 != null) {
            return q10;
        }
        throw new IllegalArgumentException("SubcomposeLayoutState is not attached to SubcomposeLayout");
    }
}
