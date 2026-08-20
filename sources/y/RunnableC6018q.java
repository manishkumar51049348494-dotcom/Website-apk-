package y;

import Rd.RunnableC1526j0;
import java.util.LinkedHashSet;
import u8.F6;

/* JADX INFO: renamed from: y.q, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class RunnableC6018q implements Runnable {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f46379X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ Object f46380Y;

    public /* synthetic */ RunnableC6018q(Object obj, int i5) {
        this.f46379X = i5;
        this.f46380Y = obj;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f46379X) {
            case 0:
                RunnableC1526j0 runnableC1526j0 = (RunnableC1526j0) this.f46380Y;
                if (runnableC1526j0.f19698Y) {
                    return;
                }
                F6.f(((r) runnableC1526j0.f19700i0).f46386f.f46397M0 == 7 || ((r) runnableC1526j0.f19700i0).f46386f.f46397M0 == 6, null);
                if (((r) runnableC1526j0.f19700i0).c()) {
                    ((r) runnableC1526j0.f19700i0).f46386f.J(true);
                    return;
                } else {
                    ((r) runnableC1526j0.f19700i0).f46386f.K(true);
                    return;
                }
            case 1:
                J j6 = (J) this.f46380Y;
                synchronized (j6.f46204a) {
                    if (j6.f46205b.isEmpty()) {
                        return;
                    }
                    try {
                        j6.i(j6.f46205b);
                        return;
                    } finally {
                        j6.f46205b.clear();
                    }
                }
            case 2:
                for (W w4 : (LinkedHashSet) this.f46380Y) {
                    w4.getClass();
                    w4.c(w4);
                }
                return;
            case 3:
                y7.i iVar = (y7.i) this.f46380Y;
                ((z7.h) iVar.f46609d).i(new e.y(iVar, 26));
                return;
            default:
                ((z.p) this.f46380Y).f46972b.onCameraAccessPrioritiesChanged();
                return;
        }
    }
}
