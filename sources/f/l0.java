package F;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class l0 implements Runnable {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f5183X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ p0 f5184Y;

    public /* synthetic */ l0(p0 p0Var, int i5) {
        this.f5183X = i5;
        this.f5184Y = p0Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f5183X) {
            case 0:
                this.f5184Y.f5198f.cancel(true);
                break;
            default:
                this.f5184Y.c();
                break;
        }
    }
}
