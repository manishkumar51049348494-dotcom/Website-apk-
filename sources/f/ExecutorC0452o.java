package F;

import java.util.LinkedHashSet;
import java.util.concurrent.Executor;
import java.util.concurrent.LinkedBlockingQueue;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;
import y.C6010i;

/* JADX INFO: renamed from: F.o, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class ExecutorC0452o implements Executor {

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public static final ThreadFactoryC0451n f5189Z = new ThreadFactoryC0451n(0);

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final Object f5190X = new Object();

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public ThreadPoolExecutor f5191Y;

    public ExecutorC0452o() {
        ThreadPoolExecutor threadPoolExecutor = new ThreadPoolExecutor(1, 1, 0L, TimeUnit.MILLISECONDS, new LinkedBlockingQueue(), f5189Z);
        threadPoolExecutor.setRejectedExecutionHandler(new RejectedExecutionHandlerC0450m());
        this.f5191Y = threadPoolExecutor;
    }

    public final void a(C6010i c6010i) {
        ThreadPoolExecutor threadPoolExecutor;
        c6010i.getClass();
        synchronized (this.f5190X) {
            try {
                if (this.f5191Y.isShutdown()) {
                    ThreadPoolExecutor threadPoolExecutor2 = new ThreadPoolExecutor(1, 1, 0L, TimeUnit.MILLISECONDS, new LinkedBlockingQueue(), f5189Z);
                    threadPoolExecutor2.setRejectedExecutionHandler(new RejectedExecutionHandlerC0450m());
                    this.f5191Y = threadPoolExecutor2;
                }
                threadPoolExecutor = this.f5191Y;
            } catch (Throwable th2) {
                throw th2;
            }
        }
        int iMax = Math.max(1, new LinkedHashSet(c6010i.f46354f).size());
        threadPoolExecutor.setMaximumPoolSize(iMax);
        threadPoolExecutor.setCorePoolSize(iMax);
    }

    @Override // java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        runnable.getClass();
        synchronized (this.f5190X) {
            this.f5191Y.execute(runnable);
        }
    }
}
