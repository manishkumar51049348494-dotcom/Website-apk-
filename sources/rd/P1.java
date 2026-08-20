package Rd;

import java.util.concurrent.ConcurrentLinkedQueue;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;
import java.util.logging.Level;
import java.util.logging.Logger;
import u9.AbstractC5506b;

/* JADX INFO: loaded from: classes2.dex */
public final class P1 implements Executor, Runnable {

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public static final Logger f19499i0 = Logger.getLogger(P1.class.getName());

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public static final S1 f19500j0;

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final Executor f19501X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final ConcurrentLinkedQueue f19502Y = new ConcurrentLinkedQueue();

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public volatile int f19503Z = 0;

    static {
        S1 o12;
        try {
            o12 = new N1(AtomicIntegerFieldUpdater.newUpdater(P1.class, "Z"));
        } catch (Throwable th2) {
            f19499i0.log(Level.SEVERE, "FieldUpdaterAtomicHelper failed", th2);
            o12 = new O1();
        }
        f19500j0 = o12;
    }

    public P1(Executor executor) {
        AbstractC5506b.k(executor, "'executor' must not be null.");
        this.f19501X = executor;
    }

    public final void a(Runnable runnable) {
        S1 s12 = f19500j0;
        if (s12.m(this)) {
            try {
                this.f19501X.execute(this);
            } catch (Throwable th2) {
                if (runnable != null) {
                    this.f19502Y.remove(runnable);
                }
                s12.q(this);
                throw th2;
            }
        }
    }

    @Override // java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        AbstractC5506b.k(runnable, "'r' must not be null.");
        this.f19502Y.add(runnable);
        a(runnable);
    }

    @Override // java.lang.Runnable
    public final void run() {
        S1 s12 = f19500j0;
        ConcurrentLinkedQueue concurrentLinkedQueue = this.f19502Y;
        while (true) {
            try {
                Runnable runnable = (Runnable) concurrentLinkedQueue.poll();
                if (runnable == null) {
                    break;
                }
                try {
                    runnable.run();
                } catch (RuntimeException e10) {
                    f19499i0.log(Level.SEVERE, "Exception while executing runnable " + runnable, (Throwable) e10);
                }
            } catch (Throwable th2) {
                s12.q(this);
                throw th2;
            }
        }
        s12.q(this);
        if (concurrentLinkedQueue.isEmpty()) {
            return;
        }
        a(null);
    }
}
