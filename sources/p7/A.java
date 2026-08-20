package P7;

import Qd.C1401q;
import java.io.IOException;
import java.util.concurrent.locks.Lock;

/* JADX INFO: loaded from: classes.dex */
public abstract class A implements Runnable {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f16396X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final Object f16397Y;

    public /* synthetic */ A(Object obj, int i5) {
        this.f16396X = i5;
        this.f16397Y = obj;
    }

    public abstract void a();

    public abstract void b();

    public abstract void c();

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f16396X) {
            case 0:
                B b10 = (B) this.f16397Y;
                Lock lock = b10.f16399Y;
                lock.lock();
                try {
                    try {
                        if (!Thread.interrupted()) {
                            c();
                        }
                        break;
                    } catch (RuntimeException e10) {
                        C c10 = b10.f16398X.f16449k;
                        c10.sendMessage(c10.obtainMessage(2, e10));
                    }
                    return;
                } finally {
                    lock.unlock();
                }
            case 1:
                C1401q c1401q = (C1401q) this.f16397Y;
                C1401q c1401qA = c1401q.a();
                try {
                    b();
                    return;
                } finally {
                    c1401q.c(c1401qA);
                }
            default:
                Sd.c cVar = (Sd.c) this.f16397Y;
                try {
                    if (cVar.f20101n0 == null) {
                        throw new IOException("Unable to perform write due to unavailable sink.");
                    }
                    a();
                    return;
                } catch (Exception e11) {
                    cVar.f20096i0.n(e11);
                    return;
                }
        }
    }
}
