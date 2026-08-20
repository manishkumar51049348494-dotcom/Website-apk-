package b6;

/* JADX INFO: renamed from: b6.b, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C2041b implements AutoCloseable {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final C2040a f27285X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public boolean f27286Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ C2044e f27287Z;

    public C2041b(C2044e c2044e, C2040a c2040a) {
        this.f27287Z = c2044e;
        this.f27285X = c2040a;
    }

    @Override // java.lang.AutoCloseable
    public final void close() {
        if (this.f27286Y) {
            return;
        }
        this.f27286Y = true;
        C2044e c2044e = this.f27287Z;
        synchronized (c2044e.f27297m0) {
            C2040a c2040a = this.f27285X;
            int i5 = c2040a.f27283h - 1;
            c2040a.f27283h = i5;
            if (i5 == 0 && c2040a.f27281f) {
                c2044e.n(c2040a);
            }
        }
    }
}
