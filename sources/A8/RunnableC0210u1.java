package A8;

import java.util.concurrent.ScheduledExecutorService;

/* JADX INFO: renamed from: A8.u1, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class RunnableC0210u1 implements Runnable {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f1008X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ I f1009Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ ServiceConnectionC0216w1 f1010Z;

    public /* synthetic */ RunnableC0210u1(ServiceConnectionC0216w1 serviceConnectionC0216w1, I i5, int i10) {
        this.f1008X = i10;
        this.f1009Y = i5;
        this.f1010Z = serviceConnectionC0216w1;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f1008X) {
            case 0:
                ServiceConnectionC0216w1 serviceConnectionC0216w1 = this.f1010Z;
                synchronized (serviceConnectionC0216w1) {
                    try {
                        serviceConnectionC0216w1.f1040X = false;
                        C0219x1 c0219x1 = serviceConnectionC0216w1.f1042Z;
                        if (!c0219x1.f3()) {
                            X x5 = ((C0206t0) c0219x1.f210Y).f985k0;
                            C0206t0.g(x5);
                            x5.f569t0.a("Connected to service");
                            I i5 = this.f1009Y;
                            c0219x1.O2();
                            c0219x1.f1050j0 = i5;
                            c0219x1.b3();
                            c0219x1.d3();
                        }
                    } finally {
                    }
                    break;
                }
                return;
            default:
                ServiceConnectionC0216w1 serviceConnectionC0216w12 = this.f1010Z;
                synchronized (serviceConnectionC0216w12) {
                    try {
                        serviceConnectionC0216w12.f1040X = false;
                        C0219x1 c0219x12 = serviceConnectionC0216w12.f1042Z;
                        if (!c0219x12.f3()) {
                            X x8 = ((C0206t0) c0219x12.f210Y).f985k0;
                            C0206t0.g(x8);
                            x8.f568s0.a("Connected to remote service");
                            I i10 = this.f1009Y;
                            c0219x12.O2();
                            c0219x12.f1050j0 = i10;
                            c0219x12.b3();
                            c0219x12.d3();
                        }
                    } finally {
                    }
                    break;
                }
                C0219x1 c0219x13 = this.f1010Z.f1042Z;
                ScheduledExecutorService scheduledExecutorService = c0219x13.f1053m0;
                if (scheduledExecutorService != null) {
                    scheduledExecutorService.shutdownNow();
                    c0219x13.f1053m0 = null;
                    return;
                }
                return;
        }
    }
}
