package K4;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class X0 implements Runnable {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f11459X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ C1018i1 f11460Y;

    public /* synthetic */ X0(C1018i1 c1018i1, int i5) {
        this.f11459X = i5;
        this.f11460Y = c1018i1;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f11459X) {
            case 0:
                C1018i1 c1018i1 = this.f11460Y;
                I3.M.I(c1018i1.f11625g.f11410l, new X0(c1018i1, 1));
                break;
            default:
                this.f11460Y.O();
                break;
        }
    }
}
