package Hf;

import Bf.I;
import java.util.concurrent.Callable;
import java.util.concurrent.Executors;
import java.util.concurrent.RejectedExecutionException;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.ScheduledThreadPoolExecutor;
import java.util.concurrent.ThreadFactory;
import java.util.concurrent.TimeUnit;
import qf.AbstractC4911o;
import sf.C5122a;
import u8.AbstractC5378l6;
import wf.EnumC5912b;

/* JADX INFO: loaded from: classes2.dex */
public class j extends AbstractC4911o {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final ScheduledExecutorService f8646X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public volatile boolean f8647Y;

    public j(ThreadFactory threadFactory) {
        boolean z10 = o.f8661a;
        ScheduledExecutorService scheduledExecutorServiceNewScheduledThreadPool = Executors.newScheduledThreadPool(1, threadFactory);
        if (o.f8661a && (scheduledExecutorServiceNewScheduledThreadPool instanceof ScheduledThreadPoolExecutor)) {
            o.f8664d.put((ScheduledThreadPoolExecutor) scheduledExecutorServiceNewScheduledThreadPool, scheduledExecutorServiceNewScheduledThreadPool);
        }
        this.f8646X = scheduledExecutorServiceNewScheduledThreadPool;
    }

    @Override // qf.AbstractC4911o
    public final sf.b a(Runnable runnable, TimeUnit timeUnit) {
        return this.f8647Y ? EnumC5912b.f45254X : c(runnable, timeUnit, null);
    }

    @Override // qf.AbstractC4911o
    public final void b(I i5) {
        a(i5, null);
    }

    public final n c(Runnable runnable, TimeUnit timeUnit, C5122a c5122a) {
        ScheduledExecutorService scheduledExecutorService = this.f8646X;
        n nVar = new n(runnable, c5122a);
        if (c5122a != null && !c5122a.a(nVar)) {
            return nVar;
        }
        try {
            nVar.a(scheduledExecutorService.submit((Callable) nVar));
            return nVar;
        } catch (RejectedExecutionException e10) {
            if (c5122a != null) {
                c5122a.c(nVar);
            }
            AbstractC5378l6.d(e10);
            return nVar;
        }
    }

    @Override // sf.b
    public final void dispose() {
        if (this.f8647Y) {
            return;
        }
        this.f8647Y = true;
        this.f8646X.shutdownNow();
    }
}
