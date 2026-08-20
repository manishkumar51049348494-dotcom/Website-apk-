package u8;

import android.os.Handler;
import android.os.Looper;
import ih.InterfaceC3860o;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Set;

/* JADX INFO: loaded from: classes.dex */
public abstract class U4 {
    public static void a() {
        F6.f(c(), "Not in application's main thread");
    }

    public static final HashSet b(Iterable iterable) {
        HashSet hashSet = new HashSet();
        Iterator it = iterable.iterator();
        while (it.hasNext()) {
            Set setE = ((InterfaceC3860o) it.next()).e();
            if (setE == null) {
                return null;
            }
            Qf.n.w(setE, hashSet);
        }
        return hashSet;
    }

    public static boolean c() {
        return Looper.getMainLooper().getThread() == Thread.currentThread();
    }

    public static void d(Runnable runnable) {
        if (c()) {
            runnable.run();
        } else {
            F6.f(new Handler(Looper.getMainLooper()).post(runnable), "Unable to post to main thread");
        }
    }
}
