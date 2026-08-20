package Rd;

import Qd.EnumC1397m;

/* JADX INFO: renamed from: Rd.i0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class RunnableC1523i0 implements Runnable {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f19690X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ C1541o0 f19691Y;

    public /* synthetic */ RunnableC1523i0(C1541o0 c1541o0, int i5) {
        this.f19690X = i5;
        this.f19691Y = c1541o0;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f19690X) {
            case 0:
                C1541o0 c1541o0 = this.f19691Y;
                c1541o0.f19745p = null;
                c1541o0.f19740i.i(2, "CONNECTING after backoff");
                C1541o0.e(c1541o0, EnumC1397m.f17781X);
                C1541o0.f(c1541o0);
                break;
            case 1:
                if (this.f19691Y.f19752w.f17789a == EnumC1397m.f17784i0) {
                    this.f19691Y.f19740i.i(2, "CONNECTING as requested");
                    C1541o0.e(this.f19691Y, EnumC1397m.f17781X);
                    C1541o0.f(this.f19691Y);
                }
                break;
            default:
                C1541o0 c1541o02 = this.f19691Y;
                c1541o02.f19740i.i(2, "Terminated");
                L0 l02 = ((K0) c1541o02.f19735d.f19589Z).m;
                l02.f19368A.remove(c1541o02);
                L0.g(l02);
                break;
        }
    }
}
