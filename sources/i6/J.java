package I6;

import B9.e0;
import java.io.Serializable;
import java.util.concurrent.Executors;
import java.util.concurrent.ThreadFactory;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: loaded from: classes.dex */
public final class J implements ThreadFactory {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f9751X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final ThreadFactory f9752Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final Serializable f9753Z;

    public J(C0899c c0899c) {
        this.f9751X = 0;
        this.f9752Y = Executors.defaultThreadFactory();
        this.f9753Z = new AtomicInteger(1);
    }

    @Override // java.util.concurrent.ThreadFactory
    public final Thread newThread(Runnable runnable) {
        switch (this.f9751X) {
            case 0:
                AtomicInteger atomicInteger = (AtomicInteger) this.f9753Z;
                Thread threadNewThread = this.f9752Y.newThread(runnable);
                threadNewThread.setName("PlayBillingLibrary-" + atomicInteger.getAndIncrement());
                return threadNewThread;
            default:
                Thread threadNewThread2 = this.f9752Y.newThread(new e0(runnable, 3));
                threadNewThread2.setName((String) this.f9753Z);
                return threadNewThread2;
        }
    }

    public J(String str) {
        this.f9751X = 1;
        this.f9752Y = Executors.defaultThreadFactory();
        R7.E.h(str, "Name must not be null");
        this.f9753Z = str;
    }
}
