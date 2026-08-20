package Xd;

import java.util.concurrent.ConcurrentLinkedQueue;
import java.util.concurrent.Executor;
import java.util.concurrent.RejectedExecutionException;
import java.util.concurrent.locks.LockSupport;
import java.util.logging.Level;
import java.util.logging.Logger;

/* JADX INFO: loaded from: classes2.dex */
public final class c extends ConcurrentLinkedQueue implements Executor {

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public static final Logger f23416Y = Logger.getLogger(c.class.getName());

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public static final Object f23417Z = new Object();

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public volatile Object f23418X;

    public final void c() throws InterruptedException {
        if (Thread.interrupted()) {
            throw new InterruptedException();
        }
        Runnable runnable = (Runnable) poll();
        if (runnable == null) {
            this.f23418X = Thread.currentThread();
            do {
                try {
                    Runnable runnable2 = (Runnable) poll();
                    if (runnable2 == null) {
                        LockSupport.park(this);
                    } else {
                        this.f23418X = null;
                        runnable = runnable2;
                    }
                } catch (Throwable th2) {
                    this.f23418X = null;
                    throw th2;
                }
            } while (!Thread.interrupted());
            throw new InterruptedException();
        }
        do {
            try {
                runnable.run();
            } catch (Throwable th3) {
                f23416Y.log(Level.WARNING, "Runnable threw exception", th3);
            }
            runnable = (Runnable) poll();
        } while (runnable != null);
    }

    @Override // java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        add(runnable);
        Object obj = this.f23418X;
        if (obj != f23417Z) {
            LockSupport.unpark((Thread) obj);
        } else if (remove(runnable) && e.f23423b) {
            throw new RejectedExecutionException();
        }
    }

    public final void shutdown() {
        this.f23418X = f23417Z;
        while (true) {
            Runnable runnable = (Runnable) poll();
            if (runnable == null) {
                return;
            }
            try {
                runnable.run();
            } catch (Throwable th2) {
                f23416Y.log(Level.WARNING, "Runnable threw exception", th2);
            }
        }
    }
}
