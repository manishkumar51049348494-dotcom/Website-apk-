package A8;

import java.util.concurrent.Callable;
import java.util.concurrent.LinkedBlockingQueue;
import java.util.concurrent.PriorityBlockingQueue;
import java.util.concurrent.Semaphore;
import java.util.concurrent.atomic.AtomicLong;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: renamed from: A8.r0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0200r0 extends D0 {

    /* JADX INFO: renamed from: q0, reason: collision with root package name */
    public static final AtomicLong f941q0 = new AtomicLong(Long.MIN_VALUE);

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public C0198q0 f942i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public C0198q0 f943j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public final PriorityBlockingQueue f944k0;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public final LinkedBlockingQueue f945l0;

    /* JADX INFO: renamed from: m0, reason: collision with root package name */
    public final C0192o0 f946m0;

    /* JADX INFO: renamed from: n0, reason: collision with root package name */
    public final C0192o0 f947n0;

    /* JADX INFO: renamed from: o0, reason: collision with root package name */
    public final Object f948o0;

    /* JADX INFO: renamed from: p0, reason: collision with root package name */
    public final Semaphore f949p0;

    public C0200r0(C0206t0 c0206t0) {
        super(c0206t0);
        this.f948o0 = new Object();
        this.f949p0 = new Semaphore(2);
        this.f944k0 = new PriorityBlockingQueue();
        this.f945l0 = new LinkedBlockingQueue();
        this.f946m0 = new C0192o0(this, "Thread death: Uncaught exception on worker thread");
        this.f947n0 = new C0192o0(this, "Thread death: Uncaught exception on network thread");
    }

    @Override // A6.h
    public final void O2() {
        if (Thread.currentThread() != this.f942i0) {
            throw new IllegalStateException("Call expected from worker thread");
        }
    }

    @Override // A8.D0
    public final boolean P2() {
        return false;
    }

    public final void S2() {
        if (Thread.currentThread() != this.f943j0) {
            throw new IllegalStateException("Call expected from network thread");
        }
    }

    public final void T2() {
        if (Thread.currentThread() == this.f942i0) {
            throw new IllegalStateException("Call not expected from worker thread");
        }
    }

    public final boolean U2() {
        return Thread.currentThread() == this.f942i0;
    }

    public final C0195p0 V2(Callable callable) {
        Q2();
        C0195p0 c0195p0 = new C0195p0(this, callable, false);
        if (Thread.currentThread() != this.f942i0) {
            b3(c0195p0);
            return c0195p0;
        }
        if (!this.f944k0.isEmpty()) {
            X x5 = ((C0206t0) this.f210Y).f985k0;
            C0206t0.g(x5);
            x5.f564o0.a("Callable skipped the worker queue.");
        }
        c0195p0.run();
        return c0195p0;
    }

    public final C0195p0 W2(Callable callable) {
        Q2();
        C0195p0 c0195p0 = new C0195p0(this, callable, true);
        if (Thread.currentThread() == this.f942i0) {
            c0195p0.run();
            return c0195p0;
        }
        b3(c0195p0);
        return c0195p0;
    }

    public final void X2(Runnable runnable) {
        Q2();
        R7.E.g(runnable);
        b3(new C0195p0(this, runnable, false, "Task exception on worker thread"));
    }

    public final Object Y2(AtomicReference atomicReference, long j6, String str, Runnable runnable) {
        synchronized (atomicReference) {
            C0200r0 c0200r0 = ((C0206t0) this.f210Y).f986l0;
            C0206t0.g(c0200r0);
            c0200r0.X2(runnable);
            try {
                atomicReference.wait(j6);
            } catch (InterruptedException unused) {
                X x5 = ((C0206t0) this.f210Y).f985k0;
                C0206t0.g(x5);
                V v10 = x5.f564o0;
                StringBuilder sb2 = new StringBuilder(str.length() + 24);
                sb2.append("Interrupted waiting for ");
                sb2.append(str);
                v10.a(sb2.toString());
                return null;
            }
        }
        Object obj = atomicReference.get();
        if (obj == null) {
            X x8 = ((C0206t0) this.f210Y).f985k0;
            C0206t0.g(x8);
            x8.f564o0.a("Timed out waiting for ".concat(str));
        }
        return obj;
    }

    public final void Z2(Runnable runnable) {
        Q2();
        b3(new C0195p0(this, runnable, true, "Task exception on worker thread"));
    }

    public final void a3(Runnable runnable) {
        Q2();
        C0195p0 c0195p0 = new C0195p0(this, runnable, false, "Task exception on network thread");
        synchronized (this.f948o0) {
            try {
                LinkedBlockingQueue linkedBlockingQueue = this.f945l0;
                linkedBlockingQueue.add(c0195p0);
                C0198q0 c0198q0 = this.f943j0;
                if (c0198q0 == null) {
                    C0198q0 c0198q02 = new C0198q0(this, "Measurement Network", linkedBlockingQueue);
                    this.f943j0 = c0198q02;
                    c0198q02.setUncaughtExceptionHandler(this.f947n0);
                    this.f943j0.start();
                } else {
                    Object obj = c0198q0.f922X;
                    synchronized (obj) {
                        obj.notifyAll();
                    }
                }
            } catch (Throwable th2) {
                throw th2;
            }
        }
    }

    public final void b3(C0195p0 c0195p0) {
        synchronized (this.f948o0) {
            try {
                PriorityBlockingQueue priorityBlockingQueue = this.f944k0;
                priorityBlockingQueue.add(c0195p0);
                C0198q0 c0198q0 = this.f942i0;
                if (c0198q0 == null) {
                    C0198q0 c0198q02 = new C0198q0(this, "Measurement Worker", priorityBlockingQueue);
                    this.f942i0 = c0198q02;
                    c0198q02.setUncaughtExceptionHandler(this.f946m0);
                    this.f942i0.start();
                } else {
                    Object obj = c0198q0.f922X;
                    synchronized (obj) {
                        obj.notifyAll();
                    }
                }
            } catch (Throwable th2) {
                throw th2;
            }
        }
    }
}
