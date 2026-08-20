package Ve;

import B9.e0;
import Rd.C1573z0;
import java.util.concurrent.Executors;
import java.util.concurrent.ThreadFactory;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: loaded from: classes2.dex */
public final class d implements ThreadFactory {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f22518X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final String f22519Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final AtomicInteger f22520Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final ThreadFactory f22521i0;

    public d(int i5) {
        this.f22518X = i5;
        switch (i5) {
            case 1:
                this.f22520Z = new AtomicInteger();
                this.f22521i0 = Executors.defaultThreadFactory();
                this.f22519Y = "GAC_Executor";
                break;
            default:
                ThreadFactory threadFactoryDefaultThreadFactory = Executors.defaultThreadFactory();
                this.f22520Z = new AtomicInteger();
                this.f22519Y = "okhttp-dispatch";
                this.f22521i0 = threadFactoryDefaultThreadFactory;
                break;
        }
    }

    @Override // java.util.concurrent.ThreadFactory
    public final Thread newThread(Runnable runnable) {
        switch (this.f22518X) {
            case 0:
                Thread threadNewThread = this.f22521i0.newThread(runnable);
                threadNewThread.setUncaughtExceptionHandler(new C1573z0(threadNewThread.getUncaughtExceptionHandler(), 1));
                try {
                    threadNewThread.setDaemon(true);
                    threadNewThread.setName(this.f22519Y + "-" + this.f22520Z.incrementAndGet());
                    threadNewThread.setContextClassLoader(null);
                    break;
                } catch (SecurityException unused) {
                }
                return threadNewThread;
            default:
                Thread threadNewThread2 = this.f22521i0.newThread(new e0(runnable, 3));
                int andIncrement = this.f22520Z.getAndIncrement();
                int length = String.valueOf(andIncrement).length();
                String str = this.f22519Y;
                StringBuilder sb2 = new StringBuilder(str.length() + 1 + length + 1);
                sb2.append(str);
                sb2.append("[");
                sb2.append(andIncrement);
                sb2.append("]");
                threadNewThread2.setName(sb2.toString());
                return threadNewThread2;
        }
    }
}
