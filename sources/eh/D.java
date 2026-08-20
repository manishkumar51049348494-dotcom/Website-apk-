package Eh;

import java.util.concurrent.RejectedExecutionException;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.locks.LockSupport;

/* JADX INFO: loaded from: classes2.dex */
public final class D extends X implements Runnable {
    private static volatile Thread _thread;
    private static volatile int debugStatus;

    /* JADX INFO: renamed from: m0, reason: collision with root package name */
    public static final D f4927m0;

    /* JADX INFO: renamed from: n0, reason: collision with root package name */
    public static final long f4928n0;

    static {
        Long l10;
        D d2 = new D();
        f4927m0 = d2;
        d2.k0(false);
        TimeUnit timeUnit = TimeUnit.MILLISECONDS;
        try {
            l10 = Long.getLong("kotlinx.coroutines.DefaultExecutor.keepAlive", 1000L);
        } catch (SecurityException unused) {
            l10 = 1000L;
        }
        f4928n0 = timeUnit.toNanos(l10.longValue());
    }

    public final synchronized void N0() {
        int i5 = debugStatus;
        if (i5 == 2 || i5 == 3) {
            debugStatus = 3;
            X.f4957j0.set(this, null);
            X.f4958k0.set(this, null);
            notifyAll();
        }
    }

    @Override // Eh.Y
    public final Thread f0() {
        Thread thread;
        Thread thread2 = _thread;
        if (thread2 != null) {
            return thread2;
        }
        synchronized (this) {
            thread = _thread;
            if (thread == null) {
                thread = new Thread(this, "kotlinx.coroutines.DefaultExecutor");
                _thread = thread;
                thread.setContextClassLoader(f4927m0.getClass().getClassLoader());
                thread.setDaemon(true);
                thread.start();
            }
        }
        return thread;
    }

    @Override // Eh.X, Eh.H
    public final P j(long j6, Runnable runnable, Uf.h hVar) {
        long j10 = j6 > 0 ? j6 >= 9223372036854L ? Long.MAX_VALUE : 1000000 * j6 : 0L;
        if (j10 >= 4611686018427387903L) {
            return t0.f5023X;
        }
        long jNanoTime = System.nanoTime();
        U u6 = new U(j10 + jNanoTime, runnable);
        M0(jNanoTime, u6);
        return u6;
    }

    @Override // Eh.Y
    public final void r0(long j6, V v10) {
        throw new RejectedExecutionException("DefaultExecutor was shut down. This error indicates that Dispatchers.shutdown() was invoked prior to completion of exiting coroutines, leaving coroutines in incomplete state. Please refer to Dispatchers.shutdown documentation for more details");
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zH0;
        z0.f5031a.set(this);
        try {
            synchronized (this) {
                int i5 = debugStatus;
                if (i5 == 2 || i5 == 3) {
                    if (zH0) {
                        return;
                    } else {
                        return;
                    }
                }
                debugStatus = 1;
                notifyAll();
                long j6 = Long.MAX_VALUE;
                while (true) {
                    Thread.interrupted();
                    long jN0 = n0();
                    if (jN0 == Long.MAX_VALUE) {
                        long jNanoTime = System.nanoTime();
                        if (j6 == Long.MAX_VALUE) {
                            j6 = f4928n0 + jNanoTime;
                        }
                        long j10 = j6 - jNanoTime;
                        if (j10 <= 0) {
                            _thread = null;
                            N0();
                            if (H0()) {
                                return;
                            }
                            f0();
                            return;
                        }
                        if (jN0 > j10) {
                            jN0 = j10;
                        }
                    } else {
                        j6 = Long.MAX_VALUE;
                    }
                    if (jN0 > 0) {
                        int i10 = debugStatus;
                        if (i10 == 2 || i10 == 3) {
                            _thread = null;
                            N0();
                            if (H0()) {
                                return;
                            }
                            f0();
                            return;
                        }
                        LockSupport.parkNanos(this, jN0);
                    }
                }
            }
        } finally {
            _thread = null;
            N0();
            if (!H0()) {
                f0();
            }
        }
    }

    @Override // Eh.X, Eh.Y
    public final void shutdown() {
        debugStatus = 4;
        super.shutdown();
    }

    @Override // Eh.AbstractC0433v
    public final String toString() {
        return "DefaultExecutor";
    }

    @Override // Eh.X
    public final void v0(Runnable runnable) {
        if (debugStatus == 4) {
            throw new RejectedExecutionException("DefaultExecutor was shut down. This error indicates that Dispatchers.shutdown() was invoked prior to completion of exiting coroutines, leaving coroutines in incomplete state. Please refer to Dispatchers.shutdown documentation for more details");
        }
        super.v0(runnable);
    }
}
