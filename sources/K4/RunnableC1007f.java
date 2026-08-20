package K4;

/* JADX INFO: renamed from: K4.f, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class RunnableC1007f implements Runnable {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f11606X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ T0 f11607Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ K0 f11608Z;

    public /* synthetic */ RunnableC1007f(T0 t02, K0 k02, int i5) {
        this.f11606X = i5;
        this.f11607Y = t02;
        this.f11608Z = k02;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f11606X) {
            case 0:
                T0 t02 = this.f11607Y;
                if (!t02.l()) {
                    if (t02.f11422z) {
                        K0 k02 = this.f11608Z;
                        if (!T0.m(k02)) {
                            if (t02.k(k02)) {
                                t02.f11422z = false;
                            }
                        }
                    }
                    t02.f11403e.getClass();
                    break;
                }
                break;
            case 1:
                this.f11607Y.f11405g.C1(this.f11608Z, Integer.MIN_VALUE, 7, J1.E1(new C1033n1(7)));
                break;
            case 2:
                this.f11607Y.f11405g.C1(this.f11608Z, Integer.MIN_VALUE, 12, J1.E1(new C1033n1(10)));
                break;
            case 3:
                this.f11607Y.f11405g.C1(this.f11608Z, Integer.MIN_VALUE, 11, J1.E1(new C1033n1(6)));
                break;
            case 4:
                this.f11607Y.f11405g.C1(this.f11608Z, Integer.MIN_VALUE, 3, J1.E1(new C1033n1(17)));
                break;
            case 5:
                this.f11607Y.f11405g.C1(this.f11608Z, Integer.MIN_VALUE, 1, J1.E1(new C1033n1(2)));
                break;
            case 6:
                this.f11607Y.f11405g.A1(this.f11608Z, Integer.MIN_VALUE);
                break;
            case 7:
                this.f11607Y.f11405g.A1(this.f11608Z, Integer.MIN_VALUE);
                break;
            case 8:
                this.f11607Y.f11405g.C1(this.f11608Z, Integer.MIN_VALUE, 1, J1.E1(new C1033n1(2)));
                break;
            default:
                this.f11607Y.f11405g.C1(this.f11608Z, Integer.MIN_VALUE, 9, J1.E1(new C1033n1(11)));
                break;
        }
    }
}
