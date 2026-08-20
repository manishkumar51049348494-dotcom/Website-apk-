package Hf;

import I6.Q;
import android.os.Process;
import java.util.concurrent.locks.ReentrantLock;
import pi.C4736e;

/* JADX INFO: loaded from: classes2.dex */
public final class k extends Thread {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f8648X = 1;

    public /* synthetic */ k(Runnable runnable) {
        super(runnable);
    }

    @Override // java.lang.Thread, java.lang.Runnable
    public void run() {
        ReentrantLock reentrantLock;
        C4736e c4736eP;
        switch (this.f8648X) {
            case 1:
                Process.setThreadPriority(9);
                super.run();
                return;
            case 2:
                Process.setThreadPriority(19);
                synchronized (this) {
                    while (true) {
                        try {
                            wait();
                        } catch (InterruptedException unused) {
                            return;
                        }
                    }
                }
                break;
            case 3:
                break;
            default:
                super.run();
                return;
        }
        while (true) {
            try {
                Q q10 = C4736e.f39080h;
                reentrantLock = C4736e.f39082j;
                reentrantLock.lock();
                try {
                    c4736eP = T3.r.p();
                } catch (Throwable th2) {
                    reentrantLock.unlock();
                    throw th2;
                }
            } catch (InterruptedException unused2) {
            }
            if (c4736eP == C4736e.f39081i) {
                C4736e.f39081i = null;
                reentrantLock.unlock();
                return;
            } else {
                reentrantLock.unlock();
                if (c4736eP != null) {
                    c4736eP.k();
                }
            }
        }
    }

    public /* synthetic */ k(Runnable runnable, String str) {
        super(runnable, str);
    }

    public /* synthetic */ k(String str) {
        super(str);
    }

    public /* synthetic */ k(ThreadGroup threadGroup, String str) {
        super(threadGroup, str);
    }
}
