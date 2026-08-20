package Hf;

import java.util.concurrent.Executors;
import java.util.concurrent.RejectedExecutionException;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.ScheduledThreadPoolExecutor;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicReference;
import qf.AbstractC4911o;
import qf.AbstractC4912p;
import u8.AbstractC5378l6;
import wf.EnumC5912b;

/* JADX INFO: loaded from: classes2.dex */
public final class q extends AbstractC4912p {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final l f8668b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final ScheduledExecutorService f8669c;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final AtomicReference f8670a;

    static {
        ScheduledExecutorService scheduledExecutorServiceNewScheduledThreadPool = Executors.newScheduledThreadPool(0);
        f8669c = scheduledExecutorServiceNewScheduledThreadPool;
        scheduledExecutorServiceNewScheduledThreadPool.shutdown();
        f8668b = new l(Math.max(1, Math.min(10, Integer.getInteger("rx2.single-priority", 5).intValue())), true, "RxSingleScheduler");
    }

    public q() {
        AtomicReference atomicReference = new AtomicReference();
        this.f8670a = atomicReference;
        boolean z10 = o.f8661a;
        ScheduledExecutorService scheduledExecutorServiceNewScheduledThreadPool = Executors.newScheduledThreadPool(1, f8668b);
        if (o.f8661a && (scheduledExecutorServiceNewScheduledThreadPool instanceof ScheduledThreadPoolExecutor)) {
            o.f8664d.put((ScheduledThreadPoolExecutor) scheduledExecutorServiceNewScheduledThreadPool, scheduledExecutorServiceNewScheduledThreadPool);
        }
        atomicReference.lazySet(scheduledExecutorServiceNewScheduledThreadPool);
    }

    @Override // qf.AbstractC4912p
    public final AbstractC4911o a() {
        return new p((ScheduledExecutorService) this.f8670a.get());
    }

    @Override // qf.AbstractC4912p
    public final sf.b c(Runnable runnable) {
        TimeUnit timeUnit = TimeUnit.NANOSECONDS;
        AtomicReference atomicReference = this.f8670a;
        m mVar = new m(runnable);
        try {
            mVar.a(((ScheduledExecutorService) atomicReference.get()).submit(mVar));
            return mVar;
        } catch (RejectedExecutionException e10) {
            AbstractC5378l6.d(e10);
            return EnumC5912b.f45254X;
        }
    }
}
