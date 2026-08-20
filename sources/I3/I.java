package I3;

import android.os.Handler;
import java.util.ArrayList;
import u9.AbstractC5506b;

/* JADX INFO: loaded from: classes.dex */
public final class I {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final ArrayList f9525b = new ArrayList(50);

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Handler f9526a;

    public I(Handler handler) {
        this.f9526a = handler;
    }

    public static H b() {
        H h10;
        ArrayList arrayList = f9525b;
        synchronized (arrayList) {
            try {
                h10 = arrayList.isEmpty() ? new H() : (H) arrayList.remove(arrayList.size() - 1);
            } catch (Throwable th2) {
                throw th2;
            }
        }
        return h10;
    }

    public final H a(int i5, Object obj) {
        H hB = b();
        hB.f9524a = this.f9526a.obtainMessage(i5, obj);
        return hB;
    }

    public final boolean c(Runnable runnable) {
        return this.f9526a.post(runnable);
    }

    public final void d(int i5) {
        AbstractC5506b.f(i5 != 0);
        this.f9526a.removeMessages(i5);
    }

    public final boolean e(int i5) {
        return this.f9526a.sendEmptyMessage(i5);
    }
}
