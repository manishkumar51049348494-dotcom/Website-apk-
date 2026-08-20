package Rd;

import Qd.EnumC1397m;
import java.lang.Thread;
import java.util.concurrent.ScheduledFuture;
import java.util.logging.Level;
import java.util.logging.Logger;

/* JADX INFO: renamed from: Rd.z0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C1573z0 implements Thread.UncaughtExceptionHandler {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f19829a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Object f19830b;

    public /* synthetic */ C1573z0(Object obj, int i5) {
        this.f19829a = i5;
        this.f19830b = obj;
    }

    @Override // java.lang.Thread.UncaughtExceptionHandler
    public final void uncaughtException(Thread thread, Throwable th2) {
        switch (this.f19829a) {
            case 0:
                Logger logger = L0.f19361c0;
                Level level = Level.SEVERE;
                StringBuilder sb2 = new StringBuilder("[");
                L0 l02 = (L0) this.f19830b;
                sb2.append(l02.f19393a);
                sb2.append("] Uncaught exception in the SynchronizationContext. Panic!");
                logger.log(level, sb2.toString(), th2);
                if (!l02.f19418z) {
                    l02.f19418z = true;
                    C1553s1 c1553s1 = l02.f19394a0;
                    c1553s1.f19796f = false;
                    ScheduledFuture scheduledFuture = c1553s1.f19797g;
                    if (scheduledFuture != null) {
                        scheduledFuture.cancel(false);
                        c1553s1.f19797g = null;
                    }
                    l02.k(false);
                    C1570y0 c1570y0 = new C1570y0(th2);
                    l02.f19417y = c1570y0;
                    l02.f19371E.g(c1570y0);
                    l02.f19382P.h(null);
                    l02.f19380N.i(4, "PANIC! Entering TRANSIENT_FAILURE");
                    l02.f19410r.d(EnumC1397m.f17783Z);
                    break;
                }
                break;
            default:
                if (!(th2 instanceof InterruptedException)) {
                    Thread.UncaughtExceptionHandler uncaughtExceptionHandler = (Thread.UncaughtExceptionHandler) this.f19830b;
                    if (uncaughtExceptionHandler != null) {
                        uncaughtExceptionHandler.uncaughtException(thread, th2);
                    }
                } else {
                    thread.interrupt();
                }
                break;
        }
    }
}
