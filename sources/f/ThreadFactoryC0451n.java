package F;

import java.util.Locale;
import java.util.concurrent.ThreadFactory;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: renamed from: F.n, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class ThreadFactoryC0451n implements ThreadFactory {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f5187X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final AtomicInteger f5188Y;

    public ThreadFactoryC0451n(int i5) {
        this.f5187X = i5;
        switch (i5) {
            case 1:
                this.f5188Y = new AtomicInteger(0);
                break;
            case 2:
                this.f5188Y = new AtomicInteger(0);
                break;
            default:
                this.f5188Y = new AtomicInteger(0);
                break;
        }
    }

    @Override // java.util.concurrent.ThreadFactory
    public final Thread newThread(Runnable runnable) {
        switch (this.f5187X) {
            case 0:
                Thread thread = new Thread(runnable);
                Locale locale = Locale.US;
                thread.setName("CameraX-core_camera_" + this.f5188Y.getAndIncrement());
                return thread;
            case 1:
                Thread thread2 = new Thread(runnable);
                Locale locale2 = Locale.US;
                thread2.setName("CameraX-camerax_io_" + this.f5188Y.getAndIncrement());
                return thread2;
            default:
                Thread thread3 = new Thread(runnable);
                thread3.setName("arch_disk_io_" + this.f5188Y.getAndIncrement());
                return thread3;
        }
    }
}
