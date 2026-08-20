package com.onesignal.common;

import android.app.Activity;
import android.content.Context;
import android.graphics.Rect;
import android.net.ConnectivityManager;
import android.net.NetworkInfo;
import android.os.Build;
import android.telephony.TelephonyManager;
import android.util.DisplayMetrics;
import android.view.View;
import android.view.Window;
import android.view.WindowInsets;
import com.google.firebase.encoders.json.BuildConfig;
import java.lang.ref.WeakReference;

/* JADX INFO: loaded from: classes2.dex */
public final class c {
    public static final c INSTANCE = new c();
    private static final int MARGIN_ERROR_PX_SIZE = m.INSTANCE.dpToPx(24);

    private c() {
    }

    public final String getCarrierName(Context appContext) {
        kotlin.jvm.internal.m.e(appContext, "appContext");
        try {
            Object systemService = appContext.getSystemService("phone");
            kotlin.jvm.internal.m.c(systemService, "null cannot be cast to non-null type android.telephony.TelephonyManager");
            String networkOperatorName = ((TelephonyManager) systemService).getNetworkOperatorName();
            if (BuildConfig.FLAVOR.equals(networkOperatorName)) {
                return null;
            }
            return networkOperatorName;
        } catch (Throwable th2) {
            th2.printStackTrace();
            return null;
        }
    }

    public final Integer getNetType(Context appContext) {
        kotlin.jvm.internal.m.e(appContext, "appContext");
        Object systemService = appContext.getSystemService("connectivity");
        kotlin.jvm.internal.m.c(systemService, "null cannot be cast to non-null type android.net.ConnectivityManager");
        NetworkInfo activeNetworkInfo = ((ConnectivityManager) systemService).getActiveNetworkInfo();
        if (activeNetworkInfo == null) {
            return null;
        }
        int type = activeNetworkInfo.getType();
        return (type == 1 || type == 9) ? 0 : 1;
    }

    public final boolean isKeyboardUp(WeakReference<Activity> activityWeakReference) {
        View decorView;
        kotlin.jvm.internal.m.e(activityWeakReference, "activityWeakReference");
        DisplayMetrics displayMetrics = new DisplayMetrics();
        Rect rect = new Rect();
        if (activityWeakReference.get() != null) {
            Activity activity = activityWeakReference.get();
            kotlin.jvm.internal.m.b(activity);
            Window window = activity.getWindow();
            decorView = window.getDecorView();
            decorView.getWindowVisibleDisplayFrame(rect);
            window.getWindowManager().getDefaultDisplay().getMetrics(displayMetrics);
        } else {
            decorView = null;
        }
        if (decorView == null) {
            return false;
        }
        if (Build.VERSION.SDK_INT < 30) {
            return displayMetrics.heightPixels - rect.bottom > MARGIN_ERROR_PX_SIZE;
        }
        WindowInsets rootWindowInsets = decorView.getRootWindowInsets();
        if (rootWindowInsets != null) {
            return rootWindowInsets.isVisible(8);
        }
        return false;
    }
}
