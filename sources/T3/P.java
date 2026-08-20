package T3;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class P implements Runnable {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f20534X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ X f20535Y;

    public /* synthetic */ P(X x5, int i5) {
        this.f20534X = i5;
        this.f20535Y = x5;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f20534X) {
            case 0:
                this.f20535Y.f20577Q0 = true;
                break;
            case 1:
                this.f20535Y.y();
                break;
            default:
                X x5 = this.f20535Y;
                if (!x5.f20583W0) {
                    A a9 = x5.f20602x0;
                    a9.getClass();
                    a9.i(x5);
                }
                break;
        }
    }
}
