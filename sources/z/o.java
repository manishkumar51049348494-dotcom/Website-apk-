package z;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class o implements Runnable {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f46968X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ p f46969Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ String f46970Z;

    public /* synthetic */ o(p pVar, String str, int i5) {
        this.f46968X = i5;
        this.f46969Y = pVar;
        this.f46970Z = str;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f46968X) {
            case 0:
                this.f46969Y.f46972b.onCameraAvailable(this.f46970Z);
                break;
            default:
                this.f46969Y.f46972b.onCameraUnavailable(this.f46970Z);
                break;
        }
    }
}
