package l;

import android.app.Activity;
import android.window.OnBackInvokedCallback;
import android.window.OnBackInvokedDispatcher;
import java.util.Objects;

/* JADX INFO: loaded from: classes.dex */
public abstract class t {
    public static OnBackInvokedDispatcher a(Activity activity) {
        return activity.getOnBackInvokedDispatcher();
    }

    public static OnBackInvokedCallback b(Object obj, z zVar) {
        Objects.requireNonNull(zVar);
        R4.l lVar = new R4.l(zVar, 1);
        com.revenuecat.purchases.ui.revenuecatui.activity.a.i(obj).registerOnBackInvokedCallback(1000000, lVar);
        return lVar;
    }

    public static void c(Object obj, Object obj2) {
        com.revenuecat.purchases.ui.revenuecatui.activity.a.i(obj).unregisterOnBackInvokedCallback(com.revenuecat.purchases.ui.revenuecatui.activity.a.e(obj2));
    }
}
