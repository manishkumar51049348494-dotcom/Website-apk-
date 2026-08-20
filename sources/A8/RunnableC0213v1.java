package A8;

import android.os.RemoteException;

/* JADX INFO: renamed from: A8.v1, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class RunnableC0213v1 implements Runnable {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f1021X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ C0219x1 f1022Y;

    public /* synthetic */ RunnableC0213v1(C0219x1 c0219x1, int i5) {
        this.f1021X = i5;
        this.f1022Y = c0219x1;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f1021X) {
            case 0:
                this.f1022Y.U2();
                break;
            case 1:
                C0219x1 c0219x1 = this.f1022Y;
                C0206t0 c0206t0 = (C0206t0) c0219x1.f210Y;
                I i5 = c0219x1.f1050j0;
                if (i5 == null) {
                    X x5 = c0206t0.f985k0;
                    C0206t0.g(x5);
                    x5.f561l0.a("Failed to send Dma consent settings to service");
                } else {
                    try {
                        i5.K(c0219x1.e3(false));
                        c0219x1.b3();
                    } catch (RemoteException e10) {
                        X x8 = c0206t0.f985k0;
                        C0206t0.g(x8);
                        x8.f561l0.b(e10, "Failed to send Dma consent settings to the service");
                        return;
                    }
                }
                break;
            default:
                C0219x1 c0219x12 = this.f1022Y;
                C0206t0 c0206t02 = (C0206t0) c0219x12.f210Y;
                I i10 = c0219x12.f1050j0;
                if (i10 == null) {
                    X x10 = c0206t02.f985k0;
                    C0206t0.g(x10);
                    x10.f561l0.a("Failed to send storage consent settings to service");
                } else {
                    try {
                        i10.q(c0219x12.e3(false));
                        c0219x12.b3();
                    } catch (RemoteException e11) {
                        X x11 = c0206t02.f985k0;
                        C0206t0.g(x11);
                        x11.f561l0.b(e11, "Failed to send storage consent settings to the service");
                    }
                }
                break;
        }
    }
}
