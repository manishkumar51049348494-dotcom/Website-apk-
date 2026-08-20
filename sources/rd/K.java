package Rd;

/* JADX INFO: loaded from: classes2.dex */
public final class K implements Runnable {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f19345X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ I f19346Y;

    public /* synthetic */ K(I i5, int i10) {
        this.f19345X = i10;
        this.f19346Y = i5;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f19345X) {
            case 0:
                this.f19346Y.f19310Z.w();
                break;
            case 1:
                this.f19346Y.f19310Z.p();
                break;
            case 2:
                this.f19346Y.d();
                break;
            case 3:
                this.f19346Y.f19310Z.flush();
                break;
            default:
                this.f19346Y.f19310Z.i();
                break;
        }
    }
}
