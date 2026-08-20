package R7;

/* JADX INFO: loaded from: classes.dex */
public final class F extends Exception {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final com.google.android.gms.common.b f18662X;

    public F(com.google.android.gms.common.b bVar) {
        E.b(bVar.K(), "ResolvableConnectionException can only be created with a connection result containing a resolution.");
        this.f18662X = bVar;
    }
}
