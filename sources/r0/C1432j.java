package R0;

/* JADX INFO: renamed from: R0.j, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C1432j extends IllegalStateException {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final String f18221X;

    public C1432j(String str) {
        this.f18221X = str;
    }

    @Override // java.lang.Throwable
    public final String getMessage() {
        return this.f18221X;
    }
}
