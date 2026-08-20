package B9;

import android.os.Trace;
import java.util.ArrayList;
import java.util.concurrent.ScheduledThreadPoolExecutor;

/* JADX INFO: loaded from: classes.dex */
public final class U implements Runnable {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f1583X;

    private final void a() {
    }

    private final void b() {
    }

    private final void c() {
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f1583X) {
            case 0:
                return;
            case 1:
                for (ScheduledThreadPoolExecutor scheduledThreadPoolExecutor : new ArrayList(Hf.o.f8664d.keySet())) {
                    if (scheduledThreadPoolExecutor.isShutdown()) {
                        Hf.o.f8664d.remove(scheduledThreadPoolExecutor);
                    } else {
                        scheduledThreadPoolExecutor.purge();
                    }
                }
                return;
            case 2:
                return;
            case 3:
                try {
                    int i5 = K2.j.f11058a;
                    Trace.beginSection("EmojiCompat.EmojiCompatInitializer.run");
                    if (q3.h.d()) {
                        q3.h.a().e();
                        break;
                    }
                    Trace.endSection();
                    return;
                } catch (Throwable th2) {
                    int i10 = K2.j.f11058a;
                    Trace.endSection();
                    throw th2;
                }
            default:
                return;
        }
    }

    public String toString() {
        switch (this.f1583X) {
            case 4:
                return "EmptyRunnable";
            default:
                return super.toString();
        }
    }
}
