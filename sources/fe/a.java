package Fe;

/* JADX INFO: loaded from: classes2.dex */
public final class a extends Exception {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final Throwable f6116X;

    public a(Throwable th2) {
        super(th2);
        this.f6116X = th2;
    }

    @Override // java.lang.Throwable
    public final Throwable getCause() {
        return this.f6116X;
    }
}
