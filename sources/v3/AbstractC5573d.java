package v3;

import android.util.Log;
import androidx.fragment.app.AbstractComponentCallbacksC1958t;
import androidx.fragment.app.N;
import kotlin.jvm.internal.m;

/* JADX INFO: renamed from: v3.d, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC5573d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final C5572c f44063a = C5572c.f44062a;

    public static C5572c a(AbstractComponentCallbacksC1958t abstractComponentCallbacksC1958t) {
        while (abstractComponentCallbacksC1958t != null) {
            if (abstractComponentCallbacksC1958t.o()) {
                abstractComponentCallbacksC1958t.k();
            }
            abstractComponentCallbacksC1958t = abstractComponentCallbacksC1958t.f26451z0;
        }
        return f44063a;
    }

    public static void b(C5570a c5570a) {
        if (N.G(3)) {
            Log.d("FragmentManager", "StrictMode violation in ".concat(c5570a.f44056X.getClass().getName()), c5570a);
        }
    }

    public static final void c(AbstractComponentCallbacksC1958t abstractComponentCallbacksC1958t, String previousFragmentId) {
        m.e(previousFragmentId, "previousFragmentId");
        b(new C5570a(abstractComponentCallbacksC1958t, "Attempting to reuse fragment " + abstractComponentCallbacksC1958t + " with previous ID " + previousFragmentId));
        a(abstractComponentCallbacksC1958t).getClass();
    }
}
