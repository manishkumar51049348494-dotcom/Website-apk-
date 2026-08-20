package B9;

import java.util.concurrent.atomic.AtomicReference;
import java.util.concurrent.locks.LockSupport;

/* JADX INFO: loaded from: classes.dex */
public abstract class V extends AtomicReference implements Runnable {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public static final U f1584X = new U(0);

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public static final U f1585Y = new U(0);

    public abstract void a(Throwable th2);

    public abstract void b(Object obj);

    public final void c() {
        U u6 = f1585Y;
        U u10 = f1584X;
        Runnable runnable = (Runnable) get();
        if (runnable instanceof Thread) {
            T t10 = new T(this);
            T.a(t10, Thread.currentThread());
            if (compareAndSet(runnable, t10)) {
                try {
                    ((Thread) runnable).interrupt();
                } finally {
                    if (((Runnable) getAndSet(u10)) == u6) {
                        LockSupport.unpark((Thread) runnable);
                    }
                }
            }
        }
    }

    public abstract boolean d();

    public abstract Object e();

    public abstract String f();

    public final void g(Thread thread) {
        Runnable runnable = (Runnable) get();
        T t10 = null;
        boolean z10 = false;
        int i5 = 0;
        while (true) {
            boolean z11 = runnable instanceof T;
            U u6 = f1585Y;
            if (!z11 && runnable != u6) {
                break;
            }
            if (z11) {
                t10 = (T) runnable;
            }
            i5++;
            if (i5 <= 1000) {
                Thread.yield();
            } else if (runnable == u6 || compareAndSet(runnable, u6)) {
                z10 = Thread.interrupted() || z10;
                LockSupport.park(t10);
            }
            runnable = (Runnable) get();
        }
        if (z10) {
            thread.interrupt();
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        Thread threadCurrentThread = Thread.currentThread();
        Object objE = null;
        if (compareAndSet(null, threadCurrentThread)) {
            boolean zD = d();
            U u6 = f1584X;
            if (!zD) {
                try {
                    objE = e();
                } catch (Throwable th2) {
                    try {
                        if (th2 instanceof InterruptedException) {
                            Thread.currentThread().interrupt();
                        }
                        if (!compareAndSet(threadCurrentThread, u6)) {
                            g(threadCurrentThread);
                        }
                        if (zD) {
                            return;
                        }
                        a(th2);
                        return;
                    } finally {
                        if (!compareAndSet(threadCurrentThread, u6)) {
                            g(threadCurrentThread);
                        }
                        if (!zD) {
                            b(null);
                        }
                    }
                }
            }
        }
    }

    @Override // java.util.concurrent.atomic.AtomicReference
    public final String toString() {
        String str;
        Runnable runnable = (Runnable) get();
        if (runnable == f1584X) {
            str = "running=[DONE]";
        } else if (runnable instanceof T) {
            str = "running=[INTERRUPTED]";
        } else if (runnable instanceof Thread) {
            str = "running=[RUNNING ON " + ((Thread) runnable).getName() + "]";
        } else {
            str = "running=[NOT STARTED YET]";
        }
        StringBuilder sbN = Ka.a.n(str, ", ");
        sbN.append(f());
        return sbN.toString();
    }
}
