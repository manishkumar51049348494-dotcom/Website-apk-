package K4;

import B9.C0239d;

/* JADX INFO: renamed from: K4.x, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class RunnableC1060x implements Runnable {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f11847X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ B f11848Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ C1066z f11849Z;

    public /* synthetic */ RunnableC1060x(B b10, C1066z c1066z, int i5) {
        this.f11847X = i5;
        this.f11848Y = b10;
        this.f11849Z = c1066z;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f11847X) {
            case 0:
                B b10 = this.f11848Y;
                C1066z c1066z = this.f11849Z;
                b10.f11167n0 = c1066z;
                if (b10.f11168o0) {
                    b10.m(c1066z);
                }
                b10.addListener(new RunnableC1060x(b10, c1066z, 1), new A(b10, 0));
                break;
            default:
                B b11 = this.f11848Y;
                C1066z c1066z2 = this.f11849Z;
                if (b11.f1647X instanceof C0239d) {
                    c1066z2.a();
                }
                break;
        }
    }
}
