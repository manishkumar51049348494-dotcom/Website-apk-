package m5;

/* JADX INFO: renamed from: m5.d, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C4300d extends RuntimeException {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final EnumC4301e f37194X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final Throwable f37195Y;

    public C4300d(EnumC4301e enumC4301e, Throwable th2) {
        super(th2);
        this.f37194X = enumC4301e;
        this.f37195Y = th2;
    }

    @Override // java.lang.Throwable
    public final Throwable getCause() {
        return this.f37195Y;
    }
}
