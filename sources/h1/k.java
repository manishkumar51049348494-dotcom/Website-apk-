package h1;

/* JADX INFO: loaded from: classes.dex */
public final class k extends Exception {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final String f33870X;

    public k(String str) {
        super(str);
        this.f33870X = str;
    }

    @Override // java.lang.Throwable
    public final String getMessage() {
        return this.f33870X;
    }
}
