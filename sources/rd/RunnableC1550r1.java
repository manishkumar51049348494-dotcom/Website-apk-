package Rd;

import java.util.concurrent.TimeUnit;

/* JADX INFO: renamed from: Rd.r1, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class RunnableC1550r1 implements Runnable {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f19787X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ C1553s1 f19788Y;

    public /* synthetic */ RunnableC1550r1(C1553s1 c1553s1, int i5) {
        this.f19787X = i5;
        this.f19788Y = c1553s1;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f19787X) {
            case 0:
                C1553s1 c1553s1 = this.f19788Y;
                if (!c1553s1.f19796f) {
                    c1553s1.f19797g = null;
                } else {
                    u9.D d2 = c1553s1.f19794d;
                    TimeUnit timeUnit = TimeUnit.NANOSECONDS;
                    long jA = c1553s1.f19795e - d2.a();
                    if (jA <= 0) {
                        c1553s1.f19796f = false;
                        c1553s1.f19797g = null;
                        c1553s1.f19793c.run();
                    } else {
                        c1553s1.f19797g = c1553s1.f19791a.schedule(new RunnableC1550r1(c1553s1, 1), jA, timeUnit);
                    }
                }
                break;
            default:
                C1553s1 c1553s12 = this.f19788Y;
                c1553s12.f19792b.execute(new RunnableC1550r1(c1553s12, 0));
                break;
        }
    }
}
