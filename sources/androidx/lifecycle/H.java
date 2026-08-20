package androidx.lifecycle;

/* JADX INFO: loaded from: classes.dex */
public final class H implements K {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final G f26487X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final K f26488Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public int f26489Z = -1;

    public H(G g10, K k3) {
        this.f26487X = g10;
        this.f26488Y = k3;
    }

    public final void a() {
        this.f26487X.f(this);
    }

    @Override // androidx.lifecycle.K
    public final void onChanged(Object obj) {
        int i5 = this.f26489Z;
        int i10 = this.f26487X.f26483g;
        if (i5 != i10) {
            this.f26489Z = i10;
            this.f26488Y.onChanged(obj);
        }
    }
}
