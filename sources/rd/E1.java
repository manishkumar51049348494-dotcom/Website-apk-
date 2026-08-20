package Rd;

/* JADX INFO: loaded from: classes2.dex */
public final class E1 implements Runnable {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f19270X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ G1 f19271Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ Z1 f19272Z;

    public /* synthetic */ E1(Z1 z12, G1 g12, int i5) {
        this.f19270X = i5;
        this.f19272Z = z12;
        this.f19271Y = g12;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i5 = this.f19270X;
        Z1 z12 = this.f19272Z;
        switch (i5) {
            case 0:
                ((A0) z12.f19589Z).f19217Y.execute(new D0(this, 6));
                break;
            default:
                A0 a02 = (A0) z12.f19589Z;
                Qd.W w4 = A0.J0;
                a02.m(this.f19271Y);
                break;
        }
    }
}
