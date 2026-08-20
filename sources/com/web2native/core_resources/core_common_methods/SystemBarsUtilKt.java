package com.web2native.core_resources.core_common_methods;

import android.app.Activity;
import android.graphics.Color;
import android.os.Build;
import android.util.Log;
import android.view.View;
import android.view.WindowInsetsController;
import androidx.activity.SystemBarStyle;
import androidx.activity.a;
import com.google.firebase.encoders.json.BuildConfig;
import kotlin.Metadata;
import kotlin.jvm.internal.m;
import l.AbstractActivityC4116j;
import y.AbstractC6017p;

/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000,\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0010\b\n\u0002\b\u0003\u001a1\u0010\b\u001a\u00020\u00072\u0006\u0010\u0001\u001a\u00020\u00002\u0006\u0010\u0003\u001a\u00020\u00022\b\b\u0002\u0010\u0004\u001a\u00020\u00022\b\b\u0002\u0010\u0006\u001a\u00020\u0005¢\u0006\u0004\b\b\u0010\t\u001a\u001d\u0010\r\u001a\u00020\u00072\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\f\u001a\u00020\u0002¢\u0006\u0004\b\r\u0010\u000e\u001a\u001d\u0010\u000f\u001a\u00020\u00072\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\f\u001a\u00020\u0002¢\u0006\u0004\b\u000f\u0010\u000e\u001a\u0017\u0010\u0011\u001a\u00020\u00052\u0006\u0010\f\u001a\u00020\u0010H\u0002¢\u0006\u0004\b\u0011\u0010\u0012¨\u0006\u0013"}, d2 = {"Ll/j;", "appCompatActivity", BuildConfig.FLAVOR, "statusBarColor", "navigationBarColor", BuildConfig.FLAVOR, "disableEdgeToEdge", "LPf/B;", "setCoreSystemBarsColors", "(Ll/j;Ljava/lang/String;Ljava/lang/String;Z)V", "Landroid/app/Activity;", "activity", "color", "setCoreThemeOnStatusBar", "(Landroid/app/Activity;Ljava/lang/String;)V", "setCoreThemeOnNavigationBar", BuildConfig.FLAVOR, "isCoreLightBackground", "(I)Z", "core-resources_release"}, k = 2, mv = {2, 2, 0}, xi = 48)
public final class SystemBarsUtilKt {
    private static final boolean isCoreLightBackground(int i5) {
        return Color.luminance(i5) > 0.5f;
    }

    public static final void setCoreSystemBarsColors(AbstractActivityC4116j appCompatActivity, String statusBarColor, String navigationBarColor, boolean z10) {
        m.e(appCompatActivity, "appCompatActivity");
        m.e(statusBarColor, "statusBarColor");
        m.e(navigationBarColor, "navigationBarColor");
        if (!z10) {
            try {
                if (Build.VERSION.SDK_INT >= 30) {
                    SystemBarStyle.Companion companion = SystemBarStyle.INSTANCE;
                    a.a(appCompatActivity, companion.dark(Color.parseColor(statusBarColor)), companion.dark(Color.parseColor(navigationBarColor)));
                    setCoreThemeOnStatusBar(appCompatActivity, statusBarColor);
                    setCoreThemeOnNavigationBar(appCompatActivity, navigationBarColor);
                    return;
                }
            } catch (Exception e10) {
                Log.e("SystemBarsUtil", AbstractC6017p.e("setCoreSystemBarsColors failed: ", e10.getClass().getSimpleName(), " – ", e10.getMessage()), e10);
                return;
            }
        }
        appCompatActivity.getWindow().setStatusBarColor(Color.parseColor(statusBarColor));
        appCompatActivity.getWindow().setNavigationBarColor(Color.parseColor(navigationBarColor));
        setCoreThemeOnStatusBar(appCompatActivity, statusBarColor);
        setCoreThemeOnNavigationBar(appCompatActivity, navigationBarColor);
    }

    public static /* synthetic */ void setCoreSystemBarsColors$default(AbstractActivityC4116j abstractActivityC4116j, String str, String str2, boolean z10, int i5, Object obj) {
        if ((i5 & 4) != 0) {
            str2 = str;
        }
        if ((i5 & 8) != 0) {
            z10 = false;
        }
        setCoreSystemBarsColors(abstractActivityC4116j, str, str2, z10);
    }

    public static final void setCoreThemeOnNavigationBar(Activity activity, String color) {
        m.e(activity, "activity");
        m.e(color, "color");
        try {
            boolean zIsCoreLightBackground = isCoreLightBackground(Color.parseColor(color));
            int i5 = 16;
            if (Build.VERSION.SDK_INT < 30) {
                View decorView = activity.getWindow().getDecorView();
                m.d(decorView, "getDecorView(...)");
                int systemUiVisibility = decorView.getSystemUiVisibility();
                decorView.setSystemUiVisibility(zIsCoreLightBackground ? systemUiVisibility | 16 : systemUiVisibility & (-17));
                return;
            }
            WindowInsetsController windowInsetsController = activity.getWindow().getDecorView().getWindowInsetsController();
            if (windowInsetsController != null) {
                if (!zIsCoreLightBackground) {
                    i5 = 0;
                }
                windowInsetsController.setSystemBarsAppearance(i5, 16);
            }
        } catch (Exception e10) {
            Log.e("SystemBarsUtil", AbstractC6017p.e("setCoreThemeOnNavigationBar failed: ", e10.getClass().getSimpleName(), " – ", e10.getMessage()), e10);
        }
    }

    public static final void setCoreThemeOnStatusBar(Activity activity, String color) {
        m.e(activity, "activity");
        m.e(color, "color");
        try {
            boolean zIsCoreLightBackground = isCoreLightBackground(Color.parseColor(color));
            if (Build.VERSION.SDK_INT >= 30) {
                WindowInsetsController windowInsetsController = activity.getWindow().getDecorView().getWindowInsetsController();
                if (windowInsetsController != null) {
                    windowInsetsController.setSystemBarsAppearance(zIsCoreLightBackground ? 8 : 0, 8);
                    return;
                }
                return;
            }
            View decorView = activity.getWindow().getDecorView();
            m.d(decorView, "getDecorView(...)");
            int systemUiVisibility = decorView.getSystemUiVisibility();
            decorView.setSystemUiVisibility(zIsCoreLightBackground ? systemUiVisibility | 8192 : systemUiVisibility & (-8193));
        } catch (Exception e10) {
            Log.e("SystemBarsUtil", AbstractC6017p.e("setCoreThemeOnStatusBar failed: ", e10.getClass().getSimpleName(), " – ", e10.getMessage()), e10);
        }
    }
}
