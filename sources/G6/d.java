package G6;

import java.util.concurrent.ThreadFactory;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: loaded from: classes.dex */
public final class d implements ThreadFactory {

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public static final AtomicInteger f6648i0 = new AtomicInteger(1);

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final ThreadGroup f6649X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final AtomicInteger f6650Y = new AtomicInteger(1);

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final String f6651Z;

    public d() {
        SecurityManager securityManager = System.getSecurityManager();
        this.f6649X = securityManager == null ? Thread.currentThread().getThreadGroup() : securityManager.getThreadGroup();
        this.f6651Z = "lottie-" + f6648i0.getAndIncrement() + "-thread-";
    }

    @Override // java.util.concurrent.ThreadFactory
    public final Thread newThread(Runnable runnable) {
        Thread thread = new Thread(this.f6649X, runnable, this.f6651Z + this.f6650Y.getAndIncrement(), 0L);
        thread.setDaemon(false);
        thread.setPriority(10);
        return thread;
    }
}
