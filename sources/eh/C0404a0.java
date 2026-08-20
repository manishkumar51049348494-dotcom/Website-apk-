package Eh;

import java.lang.reflect.Method;
import java.util.concurrent.CancellationException;
import java.util.concurrent.Executor;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.RejectedExecutionException;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.ScheduledThreadPoolExecutor;
import java.util.concurrent.TimeUnit;

/* JADX INFO: renamed from: Eh.a0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C0404a0 extends Z implements H {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final Executor f4965X;

    public C0404a0(Executor executor) {
        Method method;
        this.f4965X = executor;
        Method method2 = Jh.a.f10964a;
        try {
            ScheduledThreadPoolExecutor scheduledThreadPoolExecutor = executor instanceof ScheduledThreadPoolExecutor ? (ScheduledThreadPoolExecutor) executor : null;
            if (scheduledThreadPoolExecutor != null && (method = Jh.a.f10964a) != null) {
                method.invoke(scheduledThreadPoolExecutor, Boolean.TRUE);
            }
        } catch (Throwable unused) {
        }
    }

    @Override // Eh.Z
    public final Executor O() {
        return this.f4965X;
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        Executor executor = this.f4965X;
        ExecutorService executorService = executor instanceof ExecutorService ? (ExecutorService) executor : null;
        if (executorService != null) {
            executorService.shutdown();
        }
    }

    @Override // Eh.AbstractC0433v
    public final void dispatch(Uf.h hVar, Runnable runnable) {
        try {
            this.f4965X.execute(runnable);
        } catch (RejectedExecutionException e10) {
            CancellationException cancellationException = new CancellationException("The task was rejected");
            cancellationException.initCause(e10);
            C.i(hVar, cancellationException);
            Lh.e eVar = N.f4945a;
            Lh.d.f12559X.dispatch(hVar, runnable);
        }
    }

    public final boolean equals(Object obj) {
        return (obj instanceof C0404a0) && ((C0404a0) obj).f4965X == this.f4965X;
    }

    public final int hashCode() {
        return System.identityHashCode(this.f4965X);
    }

    @Override // Eh.H
    public final P j(long j6, Runnable runnable, Uf.h hVar) {
        Executor executor = this.f4965X;
        ScheduledFuture<?> scheduledFutureSchedule = null;
        ScheduledExecutorService scheduledExecutorService = executor instanceof ScheduledExecutorService ? (ScheduledExecutorService) executor : null;
        if (scheduledExecutorService != null) {
            try {
                scheduledFutureSchedule = scheduledExecutorService.schedule(runnable, j6, TimeUnit.MILLISECONDS);
            } catch (RejectedExecutionException e10) {
                CancellationException cancellationException = new CancellationException("The task was rejected");
                cancellationException.initCause(e10);
                C.i(hVar, cancellationException);
            }
        }
        return scheduledFutureSchedule != null ? new O(scheduledFutureSchedule) : D.f4927m0.j(j6, runnable, hVar);
    }

    @Override // Eh.AbstractC0433v
    public final String toString() {
        return this.f4965X.toString();
    }

    @Override // Eh.H
    public final void w(long j6, C0423k c0423k) {
        Executor executor = this.f4965X;
        ScheduledFuture<?> scheduledFutureSchedule = null;
        ScheduledExecutorService scheduledExecutorService = executor instanceof ScheduledExecutorService ? (ScheduledExecutorService) executor : null;
        if (scheduledExecutorService != null) {
            K.h hVar = new K.h(24, this, c0423k);
            Uf.h hVar2 = c0423k.f4992j0;
            try {
                scheduledFutureSchedule = scheduledExecutorService.schedule(hVar, j6, TimeUnit.MILLISECONDS);
            } catch (RejectedExecutionException e10) {
                CancellationException cancellationException = new CancellationException("The task was rejected");
                cancellationException.initCause(e10);
                C.i(hVar2, cancellationException);
            }
        }
        if (scheduledFutureSchedule != null) {
            c0423k.w(new C0417h(scheduledFutureSchedule, 0));
        } else {
            D.f4927m0.w(j6, c0423k);
        }
    }
}
