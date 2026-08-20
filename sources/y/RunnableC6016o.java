package y;

import java.util.concurrent.atomic.AtomicBoolean;
import p8.C4637c;

/* JADX INFO: renamed from: y.o, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class RunnableC6016o implements Runnable {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f46376X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ C4637c f46377Y;

    public /* synthetic */ RunnableC6016o(C4637c c4637c, int i5) {
        this.f46376X = i5;
        this.f46377Y = c4637c;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f46376X) {
            case 0:
                C4637c c4637c = this.f46377Y;
                if (!((AtomicBoolean) c4637c.f38683c).getAndSet(true)) {
                    ((C6019s) ((ph.G) c4637c.f38684d).f38972Z).f46400Z.execute(new RunnableC6016o(c4637c, 1));
                    break;
                }
                break;
            default:
                C4637c c4637c2 = this.f46377Y;
                if (((C6019s) ((ph.G) c4637c2.f38684d).f38972Z).f46397M0 == 8) {
                    ((C6019s) ((ph.G) c4637c2.f38684d).f38972Z).u("Camera onError timeout, reopen it.", null);
                    ((C6019s) ((ph.G) c4637c2.f38684d).f38972Z).F(7);
                    ((C6019s) ((ph.G) c4637c2.f38684d).f38972Z).f46405m0.b();
                } else {
                    C6019s c6019s = (C6019s) ((ph.G) c4637c2.f38684d).f38972Z;
                    c6019s.u("Camera skip reopen at state: ".concat(AbstractC6017p.m(c6019s.f46397M0)), null);
                }
                break;
        }
    }
}
