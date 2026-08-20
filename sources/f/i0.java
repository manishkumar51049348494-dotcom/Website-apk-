package F;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class i0 implements Runnable {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f5167X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ o0 f5168Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ C0447j f5169Z;

    public /* synthetic */ i0(o0 o0Var, C0447j c0447j, int i5) {
        this.f5167X = i5;
        this.f5168Y = o0Var;
        this.f5169Z = c0447j;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f5167X) {
            case 0:
                this.f5168Y.a(this.f5169Z);
                break;
            default:
                this.f5168Y.a(this.f5169Z);
                break;
        }
    }
}
