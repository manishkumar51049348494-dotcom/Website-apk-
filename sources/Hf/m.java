package Hf;

import B9.U;
import java.util.concurrent.Callable;
import java.util.concurrent.Future;
import java.util.concurrent.FutureTask;
import java.util.concurrent.atomic.AtomicReference;
import xf.AbstractC5995a;

/* JADX INFO: loaded from: classes2.dex */
public final class m extends AtomicReference implements Callable, sf.b {

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public static final FutureTask f8652Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public static final FutureTask f8653i0;

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final Runnable f8654X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public Thread f8655Y;

    static {
        U u6 = AbstractC5995a.f46181b;
        f8652Z = new FutureTask(u6, null);
        f8653i0 = new FutureTask(u6, null);
    }

    public m(Runnable runnable) {
        this.f8654X = runnable;
    }

    public final void a(Future future) {
        Future future2;
        do {
            future2 = (Future) get();
            if (future2 == f8652Z) {
                return;
            }
            if (future2 == f8653i0) {
                future.cancel(this.f8655Y != Thread.currentThread());
                return;
            }
        } while (!compareAndSet(future2, future));
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        FutureTask futureTask = f8652Z;
        this.f8655Y = Thread.currentThread();
        try {
            this.f8654X.run();
            return null;
        } finally {
            lazySet(futureTask);
            this.f8655Y = null;
        }
    }

    @Override // sf.b
    public final void dispose() {
        FutureTask futureTask;
        Future future = (Future) get();
        if (future == f8652Z || future == (futureTask = f8653i0) || !compareAndSet(future, futureTask) || future == null) {
            return;
        }
        future.cancel(this.f8655Y != Thread.currentThread());
    }
}
