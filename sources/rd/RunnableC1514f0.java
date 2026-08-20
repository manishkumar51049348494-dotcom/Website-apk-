package Rd;

/* JADX INFO: renamed from: Rd.f0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class RunnableC1514f0 implements Runnable {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f19663X = 0;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ C1555t0 f19664Y;

    public RunnableC1514f0(C1555t0 c1555t0, long j6) {
        this.f19664Y = c1555t0;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f19663X) {
            case 0:
                this.f19664Y.getClass();
                break;
            default:
                ((Sd.l) this.f19664Y.f19803a.f3930Y).q(Qd.l0.m.h("Keepalive failed. The connection is likely gone"));
                break;
        }
    }

    public RunnableC1514f0(C1555t0 c1555t0, Throwable th2) {
        this.f19664Y = c1555t0;
    }
}
