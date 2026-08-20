package androidx.lifecycle;

import android.app.Activity;
import android.app.FragmentManager;
import android.os.Build;
import androidx.lifecycle.X;

/* JADX INFO: loaded from: classes.dex */
public abstract class V {
    /* JADX WARN: Multi-variable type inference failed */
    public static void a(Activity activity, EnumC1979o event) {
        kotlin.jvm.internal.m.e(event, "event");
        if (activity instanceof InterfaceC1987x) {
            AbstractC1981q lifecycle = ((InterfaceC1987x) activity).getLifecycle();
            if (lifecycle instanceof C1989z) {
                ((C1989z) lifecycle).c(event);
            }
        }
    }

    public static void b(Activity activity) {
        if (Build.VERSION.SDK_INT >= 29) {
            X.a.Companion.getClass();
            activity.registerActivityLifecycleCallbacks(new X.a());
        }
        FragmentManager fragmentManager = activity.getFragmentManager();
        if (fragmentManager.findFragmentByTag("androidx.lifecycle.LifecycleDispatcher.report_fragment_tag") == null) {
            fragmentManager.beginTransaction().add(new X(), "androidx.lifecycle.LifecycleDispatcher.report_fragment_tag").commit();
            fragmentManager.executePendingTransactions();
        }
    }
}
