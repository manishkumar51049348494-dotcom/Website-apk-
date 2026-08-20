package com.web2native;

import Ec.C0348g;
import Ec.C0354j;
import android.app.ActionBar;
import android.app.Activity;
import android.graphics.Color;
import android.os.Build;
import android.util.Log;
import android.view.View;
import android.view.WindowInsetsController;
import androidx.activity.SystemBarStyle;
import com.web2native.common_method_util.CommonMethodsUtil;
import java.io.File;
import l.AbstractActivityC4116j;

/* JADX INFO: renamed from: com.web2native.q, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public abstract class AbstractC3330q {
    public static final void a(MainActivity mainActivity) {
        try {
            File file = new File(mainActivity.getFilesDir(), "datastore/passcode_app_prefs.preferences_pb");
            if (file.exists()) {
                file.delete();
            }
        } catch (Exception unused) {
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:25:0x0076 A[LOOP:0: B:3:0x0006->B:25:0x0076, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:34:0x0075 A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public static final int b(java.lang.String r9, java.util.ArrayList r10, java.util.ArrayList r11, Gc.C2 r12) {
        /*
            java.util.Iterator r10 = r10.iterator()
            r0 = 0
            r1 = r0
        L6:
            boolean r2 = r10.hasNext()
            if (r2 == 0) goto L7d
            java.lang.Object r2 = r10.next()
            int r3 = r1 + 1
            if (r1 < 0) goto L78
            java.lang.String r2 = (java.lang.String) r2
            boolean r4 = r11.isEmpty()
            if (r4 != 0) goto L6f
            java.lang.Object r4 = r11.get(r1)
            java.lang.String r5 = "get(...)"
            kotlin.jvm.internal.m.d(r4, r5)
            java.util.HashMap r4 = (java.util.HashMap) r4
            java.util.Set r5 = r4.keySet()
            java.lang.String r6 = "<get-keys>(...)"
            kotlin.jvm.internal.m.d(r5, r6)
            java.lang.Iterable r5 = (java.lang.Iterable) r5
            java.util.List r5 = Qf.n.p0(r5)
            java.lang.Iterable r5 = (java.lang.Iterable) r5
            java.util.Iterator r5 = r5.iterator()
        L3c:
            boolean r6 = r5.hasNext()
            if (r6 == 0) goto L6f
            java.lang.Object r6 = r5.next()
            java.lang.String r6 = (java.lang.String) r6
            java.lang.Object r7 = r4.get(r6)
            java.lang.String r7 = (java.lang.String) r7
            java.lang.String r8 = "exact"
            boolean r8 = kotlin.jvm.internal.m.a(r7, r8)
            if (r8 == 0) goto L5d
            boolean r8 = r9.equals(r6)
            if (r8 == 0) goto L5d
            goto L75
        L5d:
            java.lang.String r8 = "start"
            boolean r7 = kotlin.jvm.internal.m.a(r7, r8)
            if (r7 == 0) goto L3c
            kotlin.jvm.internal.m.b(r6)
            boolean r6 = Bh.v.t(r9, r6, r0)
            if (r6 == 0) goto L3c
            goto L75
        L6f:
            boolean r2 = u8.AbstractC5351i6.b(r2, r9, r12)
            if (r2 == 0) goto L76
        L75:
            return r1
        L76:
            r1 = r3
            goto L6
        L78:
            u8.AbstractC5450t7.p()
            r9 = 0
            throw r9
        L7d:
            r9 = -1
            return r9
        */
        throw new UnsupportedOperationException("Method not decompiled: com.web2native.AbstractC3330q.b(java.lang.String, java.util.ArrayList, java.util.ArrayList, Gc.C2):int");
    }

    public static final void c(Activity activity, C3342w0 dataObject, boolean z10) {
        androidx.lifecycle.J j6;
        kotlin.jvm.internal.m.e(dataObject, "dataObject");
        Boolean bool = dataObject.a().m;
        Boolean bool2 = Boolean.TRUE;
        boolean z11 = true;
        if (kotlin.jvm.internal.m.a(bool, bool2)) {
            activity.runOnUiThread(new E.b(activity, z11));
        }
        if (!kotlin.jvm.internal.m.a(dataObject.a().m, bool2) && !z10) {
            C3342w0 dataObject2 = CommonMethodsUtil.INSTANCE.getDataObject();
            if ((dataObject2 != null ? dataObject2.K0 : null) != null) {
                activity.runOnUiThread(new E.b(activity, false));
            }
        }
        if (kotlin.jvm.internal.m.a(dataObject.a().f7369x, bool2)) {
            activity.getWindow().getDecorView().setSystemUiVisibility(4);
            ActionBar actionBar = activity.getActionBar();
            if (actionBar != null) {
                actionBar.hide();
            }
        }
        if (kotlin.jvm.internal.m.a(dataObject.a().f7292V, bool2)) {
            kotlin.jvm.internal.x xVar = new kotlin.jvm.internal.x();
            xVar.f35929X = true;
            Gd.c cVar = dataObject.f32293w;
            if (cVar == null || (j6 = cVar.f7560g) == null) {
                return;
            }
            j6.e(dataObject.f32236b, new C0354j(4, new C0348g(xVar, dataObject, 1)));
        }
    }

    public static final void d(AbstractActivityC4116j appCompat, String navigationBarColor, String statusBarColor, boolean z10) {
        kotlin.jvm.internal.m.e(navigationBarColor, "navigationBarColor");
        kotlin.jvm.internal.m.e(statusBarColor, "statusBarColor");
        kotlin.jvm.internal.m.e(appCompat, "appCompat");
        try {
            SystemBarStyle.Companion companion = SystemBarStyle.INSTANCE;
            androidx.activity.a.a(appCompat, companion.dark(Color.parseColor(statusBarColor)), companion.dark(Color.parseColor(navigationBarColor)));
            if (z10) {
                return;
            }
            h(appCompat, statusBarColor);
            g(appCompat, navigationBarColor);
        } catch (Exception e10) {
            Log.e("setSystemBarsColor", String.valueOf(e10.getMessage()));
        }
    }

    public static /* synthetic */ void e(String str, String str2, AbstractActivityC4116j abstractActivityC4116j, int i5) {
        if ((i5 & 1) != 0) {
            str = CommonMethodsUtil.INSTANCE.getNavigationBarColor();
        }
        d(abstractActivityC4116j, str, str2, false);
    }

    public static final void f(Activity activity, String statusBarColor, String str, boolean z10) {
        kotlin.jvm.internal.m.e(activity, "activity");
        kotlin.jvm.internal.m.e(statusBarColor, "statusBarColor");
        activity.getWindow().setStatusBarColor(Color.parseColor(statusBarColor));
        h(activity, statusBarColor);
        if (z10) {
            kotlin.jvm.internal.m.b(str);
            activity.getWindow().setNavigationBarColor(Color.parseColor(str));
            g(activity, str);
        }
    }

    public static final void g(Activity activity, String color) {
        kotlin.jvm.internal.m.e(activity, "activity");
        kotlin.jvm.internal.m.e(color, "color");
        boolean z10 = ((double) Color.luminance(Color.parseColor(color))) > 0.5d;
        if (Build.VERSION.SDK_INT < 30) {
            View decorView = activity.getWindow().getDecorView();
            kotlin.jvm.internal.m.d(decorView, "getDecorView(...)");
            int systemUiVisibility = decorView.getSystemUiVisibility();
            decorView.setSystemUiVisibility(z10 ? systemUiVisibility | 16 : systemUiVisibility & (-17));
            return;
        }
        try {
            WindowInsetsController windowInsetsController = activity.getWindow().getDecorView().getWindowInsetsController();
            if (windowInsetsController != null) {
                if (z10) {
                    windowInsetsController.setSystemBarsAppearance(16, 16);
                } else {
                    windowInsetsController.setSystemBarsAppearance(0, 16);
                }
            }
        } catch (Exception e10) {
            e10.printStackTrace();
        }
    }

    public static final void h(Activity activity, String color) {
        kotlin.jvm.internal.m.e(activity, "activity");
        kotlin.jvm.internal.m.e(color, "color");
        boolean z10 = ((double) Color.luminance(Color.parseColor(color))) > 0.5d;
        if (Build.VERSION.SDK_INT < 30) {
            View decorView = activity.getWindow().getDecorView();
            kotlin.jvm.internal.m.d(decorView, "getDecorView(...)");
            int systemUiVisibility = decorView.getSystemUiVisibility();
            decorView.setSystemUiVisibility(z10 ? systemUiVisibility | 8192 : systemUiVisibility & (-8193));
            return;
        }
        try {
            WindowInsetsController windowInsetsController = activity.getWindow().getDecorView().getWindowInsetsController();
            if (windowInsetsController != null) {
                if (z10) {
                    windowInsetsController.setSystemBarsAppearance(8, 8);
                } else {
                    windowInsetsController.setSystemBarsAppearance(0, 8);
                }
            }
        } catch (Exception e10) {
            e10.printStackTrace();
        }
    }
}
