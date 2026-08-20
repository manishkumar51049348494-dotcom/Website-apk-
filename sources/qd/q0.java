package Qd;

import A8.RunnableC0218x0;
import java.lang.Thread;
import java.util.concurrent.ConcurrentLinkedQueue;
import java.util.concurrent.Executor;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicReference;
import u9.AbstractC5506b;

/* JADX INFO: loaded from: classes2.dex */
public final class q0 implements Executor {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final Thread.UncaughtExceptionHandler f17805X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final ConcurrentLinkedQueue f17806Y = new ConcurrentLinkedQueue();

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final AtomicReference f17807Z = new AtomicReference();

    public q0(Thread.UncaughtExceptionHandler uncaughtExceptionHandler) {
        this.f17805X = uncaughtExceptionHandler;
    }

    public final void a() {
        AtomicReference atomicReference;
        ConcurrentLinkedQueue concurrentLinkedQueue = this.f17806Y;
        do {
            Thread threadCurrentThread = Thread.currentThread();
            do {
                atomicReference = this.f17807Z;
                if (atomicReference.compareAndSet(null, threadCurrentThread)) {
                    while (true) {
                        try {
                            Runnable runnable = (Runnable) concurrentLinkedQueue.poll();
                            if (runnable == null) {
                                break;
                            }
                            try {
                                runnable.run();
                            } catch (Throwable th2) {
                                this.f17805X.uncaughtException(Thread.currentThread(), th2);
                            }
                        } catch (Throwable th3) {
                            atomicReference.set(null);
                            throw th3;
                        }
                    }
                    atomicReference.set(null);
                }
            } while (atomicReference.get() == null);
            return;
        } while (!concurrentLinkedQueue.isEmpty());
    }

    public final void b(Runnable runnable) {
        AbstractC5506b.k(runnable, "runnable is null");
        this.f17806Y.add(runnable);
    }

    public final L4.z c(Runnable runnable, long j6, TimeUnit timeUnit, ScheduledExecutorService scheduledExecutorService) {
        p0 p0Var = new p0(runnable);
        return new L4.z(p0Var, scheduledExecutorService.schedule(new RunnableC0218x0(this, p0Var, runnable, 16), j6, timeUnit));
    }

    public final void d() {
        AbstractC5506b.r(Thread.currentThread() == this.f17807Z.get(), "Not called from the SynchronizationContext");
    }

    @Override // java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        b(runnable);
        a();
    }
}
