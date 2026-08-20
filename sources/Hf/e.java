package Hf;

import java.util.concurrent.ConcurrentLinkedQueue;
import java.util.concurrent.Executors;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.ThreadFactory;
import java.util.concurrent.TimeUnit;
import sf.C5122a;

/* JADX INFO: loaded from: classes2.dex */
public final class e implements Runnable {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final long f8625X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final ConcurrentLinkedQueue f8626Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final C5122a f8627Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final ScheduledExecutorService f8628i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final ScheduledFuture f8629j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public final ThreadFactory f8630k0;

    public e(long j6, TimeUnit timeUnit, ThreadFactory threadFactory) {
        e eVar;
        ScheduledExecutorService scheduledExecutorServiceNewScheduledThreadPool;
        ScheduledFuture<?> scheduledFutureScheduleWithFixedDelay;
        long nanos = timeUnit != null ? timeUnit.toNanos(j6) : 0L;
        this.f8625X = nanos;
        this.f8626Y = new ConcurrentLinkedQueue();
        this.f8627Z = new C5122a(0);
        this.f8630k0 = threadFactory;
        if (timeUnit != null) {
            scheduledExecutorServiceNewScheduledThreadPool = Executors.newScheduledThreadPool(1, h.f8637c);
            eVar = this;
            scheduledFutureScheduleWithFixedDelay = scheduledExecutorServiceNewScheduledThreadPool.scheduleWithFixedDelay(eVar, nanos, nanos, TimeUnit.NANOSECONDS);
        } else {
            eVar = this;
            scheduledExecutorServiceNewScheduledThreadPool = null;
            scheduledFutureScheduleWithFixedDelay = null;
        }
        eVar.f8628i0 = scheduledExecutorServiceNewScheduledThreadPool;
        eVar.f8629j0 = scheduledFutureScheduleWithFixedDelay;
    }

    @Override // java.lang.Runnable
    public final void run() {
        ConcurrentLinkedQueue<g> concurrentLinkedQueue = this.f8626Y;
        if (concurrentLinkedQueue.isEmpty()) {
            return;
        }
        long jNanoTime = System.nanoTime();
        for (g gVar : concurrentLinkedQueue) {
            if (gVar.f8635Z > jNanoTime) {
                return;
            }
            if (concurrentLinkedQueue.remove(gVar)) {
                this.f8627Z.c(gVar);
            }
        }
    }
}
