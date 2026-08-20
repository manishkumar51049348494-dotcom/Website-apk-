package A8;

import android.os.Process;
import java.util.concurrent.BlockingQueue;

/* JADX INFO: renamed from: A8.q0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0198q0 extends Thread {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final Object f922X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final BlockingQueue f923Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public boolean f924Z = false;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final /* synthetic */ C0200r0 f925i0;

    public C0198q0(C0200r0 c0200r0, String str, BlockingQueue blockingQueue) {
        this.f925i0 = c0200r0;
        R7.E.g(blockingQueue);
        this.f922X = new Object();
        this.f923Y = blockingQueue;
        setName(str);
    }

    public final void a() {
        C0200r0 c0200r0 = this.f925i0;
        synchronized (c0200r0.f948o0) {
            try {
                if (!this.f924Z) {
                    c0200r0.f949p0.release();
                    c0200r0.f948o0.notifyAll();
                    if (this == c0200r0.f942i0) {
                        c0200r0.f942i0 = null;
                    } else if (this == c0200r0.f943j0) {
                        c0200r0.f943j0 = null;
                    } else {
                        X x5 = ((C0206t0) c0200r0.f210Y).f985k0;
                        C0206t0.g(x5);
                        x5.f561l0.a("Current scheduler thread is neither worker nor network");
                    }
                    this.f924Z = true;
                }
            } catch (Throwable th2) {
                throw th2;
            }
        }
    }

    @Override // java.lang.Thread, java.lang.Runnable
    public final void run() {
        boolean z10 = false;
        while (!z10) {
            try {
                this.f925i0.f949p0.acquire();
                z10 = true;
            } catch (InterruptedException e10) {
                X x5 = ((C0206t0) this.f925i0.f210Y).f985k0;
                C0206t0.g(x5);
                x5.f564o0.b(e10, String.valueOf(getName()).concat(" was interrupted"));
            }
        }
        try {
            int threadPriority = Process.getThreadPriority(Process.myTid());
            while (true) {
                BlockingQueue blockingQueue = this.f923Y;
                C0195p0 c0195p0 = (C0195p0) blockingQueue.poll();
                if (c0195p0 != null) {
                    Process.setThreadPriority(true != c0195p0.f916Y ? 10 : threadPriority);
                    c0195p0.run();
                } else {
                    Object obj = this.f922X;
                    synchronized (obj) {
                        if (blockingQueue.peek() == null) {
                            this.f925i0.getClass();
                            try {
                                obj.wait(30000L);
                            } catch (InterruptedException e11) {
                                X x8 = ((C0206t0) this.f925i0.f210Y).f985k0;
                                C0206t0.g(x8);
                                x8.f564o0.b(e11, String.valueOf(getName()).concat(" was interrupted"));
                            }
                        }
                    }
                    synchronized (this.f925i0.f948o0) {
                        if (this.f923Y.peek() == null) {
                            a();
                            a();
                            return;
                        }
                    }
                }
            }
        } catch (Throwable th2) {
            a();
            throw th2;
        }
    }
}
