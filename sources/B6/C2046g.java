package b6;

/* JADX INFO: renamed from: b6.g, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C2046g implements AutoCloseable {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final C2041b f27311X;

    public C2046g(C2041b c2041b) {
        this.f27311X = c2041b;
    }

    @Override // java.lang.AutoCloseable
    public final void close() {
        this.f27311X.close();
    }
}
