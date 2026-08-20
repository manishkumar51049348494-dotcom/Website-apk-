package u8;

import B2.AbstractC0235e;
import android.content.Context;
import android.location.LocationManager;
import com.google.firebase.analytics.FirebaseAnalytics;
import com.google.firebase.encoders.json.BuildConfig;

/* JADX INFO: loaded from: classes.dex */
public abstract class Q6 {
    /* JADX WARN: Removed duplicated region for block: B:55:0x0167  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public static final void a(com.web2native.C3342w0 r16, R0.InterfaceC1436l r17, int r18) {
        /*
            Method dump skipped, instruction units count: 385
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: u8.Q6.a(com.web2native.w0, R0.l, int):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:101:0x02c3  */
    /* JADX WARN: Removed duplicated region for block: B:109:0x0330  */
    /* JADX WARN: Removed duplicated region for block: B:85:0x0285  */
    /* JADX WARN: Removed duplicated region for block: B:87:0x0289  */
    /* JADX WARN: Removed duplicated region for block: B:96:0x02a6  */
    /* JADX WARN: Removed duplicated region for block: B:99:0x02bc  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public static final void b(int r36, int r37, R0.InterfaceC1436l r38, com.web2native.C3342w0 r39) {
        /*
            Method dump skipped, instruction units count: 845
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: u8.Q6.b(int, int, R0.l, com.web2native.w0):void");
    }

    public static boolean c(Context context) {
        kotlin.jvm.internal.m.e(context, "context");
        Object systemService = context.getSystemService(FirebaseAnalytics.Param.LOCATION);
        kotlin.jvm.internal.m.c(systemService, "null cannot be cast to non-null type android.location.LocationManager");
        return ((LocationManager) systemService).isProviderEnabled("gps");
    }

    public static boolean d(Context context) {
        kotlin.jvm.internal.m.e(context, "context");
        return AbstractC0235e.a(context, "android.permission.ACCESS_COARSE_LOCATION") == 0 || AbstractC0235e.a(context, "android.permission.ACCESS_FINE_LOCATION") == 0;
    }

    public static final boolean e(String str, String bottomUrl) {
        kotlin.jvm.internal.m.e(bottomUrl, "bottomUrl");
        String strSubstring = str.substring(str.length() - 1);
        kotlin.jvm.internal.m.d(strSubstring, "substring(...)");
        if (strSubstring.equals("/")) {
            str = str.substring(0, str.length() - 1);
            kotlin.jvm.internal.m.d(str, "substring(...)");
        }
        String strSubstring2 = bottomUrl.substring(bottomUrl.length() - 1);
        kotlin.jvm.internal.m.d(strSubstring2, "substring(...)");
        if (strSubstring2.equals("/")) {
            bottomUrl = bottomUrl.substring(0, bottomUrl.length() - 1);
            kotlin.jvm.internal.m.d(bottomUrl, "substring(...)");
        }
        if (!str.equals(bottomUrl)) {
            if (Bh.v.t(str, "https://www.", false) && !Bh.v.t(bottomUrl, "https://", false)) {
                String strSubstring3 = str.substring(12);
                kotlin.jvm.internal.m.d(strSubstring3, "substring(...)");
                return strSubstring3.equals(bottomUrl);
            }
            if (Bh.v.t(str, "http://www.", false) && !Bh.v.t(str, "http://", false)) {
                String strSubstring4 = str.substring(11);
                kotlin.jvm.internal.m.d(strSubstring4, "substring(...)");
                return strSubstring4.equals(bottomUrl);
            }
            if ((!Bh.v.t(str, "https://www.", false) || !Bh.v.q(str, "www.", BuildConfig.FLAVOR, false).equals(bottomUrl)) && (!Bh.v.t(str, "http://www.", false) || !Bh.v.q(str, "www.", BuildConfig.FLAVOR, false).equals(bottomUrl))) {
                if (!Bh.v.t(str, "https://", false)) {
                    if (!Bh.v.t(str, "http://", false)) {
                        return false;
                    }
                    String strSubstring5 = str.substring(7);
                    kotlin.jvm.internal.m.d(strSubstring5, "substring(...)");
                    return strSubstring5.equals(bottomUrl);
                }
                boolean zT = Bh.v.t(bottomUrl, "http", false);
                String strSubstring6 = str.substring(8);
                kotlin.jvm.internal.m.d(strSubstring6, "substring(...)");
                if (!zT) {
                    return strSubstring6.equals(bottomUrl);
                }
                String strSubstring7 = bottomUrl.substring(7);
                kotlin.jvm.internal.m.d(strSubstring7, "substring(...)");
                return strSubstring6.equals(strSubstring7);
            }
        }
        return true;
    }
}
