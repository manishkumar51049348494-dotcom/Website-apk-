package R7;

/* JADX INFO: renamed from: R7.n, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C1478n implements InterfaceC1466b, InterfaceC1467c {

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public static C1478n f18764Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public static final C1479o f18765Z = new C1479o(false, 0, 0, false, 0);

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public Object f18766X;

    public /* synthetic */ C1478n(Object obj) {
        this.f18766X = obj;
    }

    public static synchronized C1478n a() {
        try {
            if (f18764Y == null) {
                f18764Y = new C1478n();
            }
        } catch (Throwable th2) {
            throw th2;
        }
        return f18764Y;
    }

    @Override // R7.InterfaceC1466b
    public void onConnected() {
        ((O7.k) this.f18766X).onConnected(null);
    }

    @Override // R7.InterfaceC1467c
    public void onConnectionFailed(com.google.android.gms.common.b bVar) {
        ((O7.l) this.f18766X).onConnectionFailed(bVar);
    }

    @Override // R7.InterfaceC1466b
    public void onConnectionSuspended(int i5) {
        ((O7.k) this.f18766X).onConnectionSuspended(i5);
    }
}
