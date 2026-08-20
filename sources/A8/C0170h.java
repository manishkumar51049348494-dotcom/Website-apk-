package A8;

import a8.C1854b;
import android.content.Context;
import android.content.pm.ApplicationInfo;
import android.content.pm.PackageManager;
import android.os.Bundle;
import android.text.TextUtils;
import com.revenuecat.purchases.ui.revenuecatui.helpers.ColorExtractionConstants;
import com.web2native.BuildConfig;
import java.lang.reflect.InvocationTargetException;

/* JADX INFO: renamed from: A8.h, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0170h extends A6.h {

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public Boolean f774Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public String f775i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public InterfaceC0167g f776j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public Boolean f777k0;

    public final boolean P2(String str) {
        C0206t0.e(((C0206t0) this.f210Y).f988n0);
        if (b2.q3((String) F.f319g1.a(null), str) || b2.q3((String) F.f322h1.a(null), str) || b2.q3((String) F.f325i1.a(null), str)) {
            return true;
        }
        return BuildConfig.VERSION_NAME.equals(this.f776j0.H1(str, "gaia_collection_enabled"));
    }

    public final boolean Q2(String str) {
        return BuildConfig.VERSION_NAME.equals(this.f776j0.H1(str, "measurement.event_sampling_enabled"));
    }

    public final boolean R2() {
        if (this.f774Z == null) {
            Boolean boolB3 = b3("app_measurement_lite");
            this.f774Z = boolB3;
            if (boolB3 == null) {
                this.f774Z = Boolean.FALSE;
            }
        }
        return this.f774Z.booleanValue() || !((C0206t0) this.f210Y).f981Y;
    }

    public final String S2(String str) {
        C0206t0 c0206t0 = (C0206t0) this.f210Y;
        try {
            String str2 = (String) Class.forName("android.os.SystemProperties").getMethod("get", String.class, String.class).invoke(null, str, com.google.firebase.encoders.json.BuildConfig.FLAVOR);
            R7.E.g(str2);
            return str2;
        } catch (ClassNotFoundException e10) {
            X x5 = c0206t0.f985k0;
            C0206t0.g(x5);
            x5.f561l0.b(e10, "Could not find SystemProperties class");
            return com.google.firebase.encoders.json.BuildConfig.FLAVOR;
        } catch (IllegalAccessException e11) {
            X x8 = c0206t0.f985k0;
            C0206t0.g(x8);
            x8.f561l0.b(e11, "Could not access SystemProperties.get()");
            return com.google.firebase.encoders.json.BuildConfig.FLAVOR;
        } catch (NoSuchMethodException e12) {
            X x10 = c0206t0.f985k0;
            C0206t0.g(x10);
            x10.f561l0.b(e12, "Could not find SystemProperties.get() method");
            return com.google.firebase.encoders.json.BuildConfig.FLAVOR;
        } catch (InvocationTargetException e13) {
            X x11 = c0206t0.f985k0;
            C0206t0.g(x11);
            x11.f561l0.b(e13, "SystemProperties.get() threw an exception");
            return com.google.firebase.encoders.json.BuildConfig.FLAVOR;
        }
    }

    public final int T2(String str, boolean z10) {
        return Math.max(z10 ? Math.max(Math.min(X2(str, F.f318g0), 500), 100) : 500, 256);
    }

    public final void U2() {
        ((C0206t0) this.f210Y).getClass();
    }

    public final String V2(String str, E e10) {
        return TextUtils.isEmpty(str) ? (String) e10.a(null) : (String) e10.a(this.f776j0.H1(str, e10.f241a));
    }

    public final long W2(String str, E e10) {
        if (TextUtils.isEmpty(str)) {
            return ((Long) e10.a(null)).longValue();
        }
        String strH1 = this.f776j0.H1(str, e10.f241a);
        if (TextUtils.isEmpty(strH1)) {
            return ((Long) e10.a(null)).longValue();
        }
        try {
            return ((Long) e10.a(Long.valueOf(Long.parseLong(strH1)))).longValue();
        } catch (NumberFormatException unused) {
            return ((Long) e10.a(null)).longValue();
        }
    }

    public final int X2(String str, E e10) {
        if (TextUtils.isEmpty(str)) {
            return ((Integer) e10.a(null)).intValue();
        }
        String strH1 = this.f776j0.H1(str, e10.f241a);
        if (TextUtils.isEmpty(strH1)) {
            return ((Integer) e10.a(null)).intValue();
        }
        try {
            return ((Integer) e10.a(Integer.valueOf(Integer.parseInt(strH1)))).intValue();
        } catch (NumberFormatException unused) {
            return ((Integer) e10.a(null)).intValue();
        }
    }

    public final double Y2(String str, E e10) {
        if (TextUtils.isEmpty(str)) {
            return ((Double) e10.a(null)).doubleValue();
        }
        String strH1 = this.f776j0.H1(str, e10.f241a);
        if (TextUtils.isEmpty(strH1)) {
            return ((Double) e10.a(null)).doubleValue();
        }
        try {
            return ((Double) e10.a(Double.valueOf(Double.parseDouble(strH1)))).doubleValue();
        } catch (NumberFormatException unused) {
            return ((Double) e10.a(null)).doubleValue();
        }
    }

    public final boolean Z2(String str, E e10) {
        if (TextUtils.isEmpty(str)) {
            return ((Boolean) e10.a(null)).booleanValue();
        }
        String strH1 = this.f776j0.H1(str, e10.f241a);
        return TextUtils.isEmpty(strH1) ? ((Boolean) e10.a(null)).booleanValue() : ((Boolean) e10.a(Boolean.valueOf(BuildConfig.VERSION_NAME.equals(strH1)))).booleanValue();
    }

    public final Bundle a3() {
        C0206t0 c0206t0 = (C0206t0) this.f210Y;
        try {
            Context context = c0206t0.f980X;
            Context context2 = c0206t0.f980X;
            X x5 = c0206t0.f985k0;
            if (context.getPackageManager() == null) {
                C0206t0.g(x5);
                x5.f561l0.a("Failed to load metadata: PackageManager is null");
                return null;
            }
            ApplicationInfo applicationInfoE = C1854b.a(context2).e(ColorExtractionConstants.MINIMUM_ALPHA_THRESHOLD, context2.getPackageName());
            if (applicationInfoE != null) {
                return applicationInfoE.metaData;
            }
            C0206t0.g(x5);
            x5.f561l0.a("Failed to load metadata: ApplicationInfo is null");
            return null;
        } catch (PackageManager.NameNotFoundException e10) {
            X x8 = c0206t0.f985k0;
            C0206t0.g(x8);
            x8.f561l0.b(e10, "Failed to load metadata: Package name not found");
            return null;
        }
    }

    public final Boolean b3(String str) {
        R7.E.d(str);
        Bundle bundleA3 = a3();
        if (bundleA3 != null) {
            if (bundleA3.containsKey(str)) {
                return Boolean.valueOf(bundleA3.getBoolean(str));
            }
            return null;
        }
        X x5 = ((C0206t0) this.f210Y).f985k0;
        C0206t0.g(x5);
        x5.f561l0.a("Failed to load metadata: Metadata bundle is null");
        return null;
    }

    public final boolean c3() {
        ((C0206t0) this.f210Y).getClass();
        Boolean boolB3 = b3("firebase_analytics_collection_deactivated");
        return boolB3 != null && boolB3.booleanValue();
    }

    public final boolean d3() {
        Boolean boolB3 = b3("google_analytics_automatic_screen_reporting_enabled");
        return boolB3 == null || boolB3.booleanValue();
    }

    public final F0 e3(String str, boolean z10) {
        Object obj;
        R7.E.d(str);
        C0206t0 c0206t0 = (C0206t0) this.f210Y;
        Bundle bundleA3 = a3();
        if (bundleA3 == null) {
            X x5 = c0206t0.f985k0;
            C0206t0.g(x5);
            x5.f561l0.a("Failed to load metadata: Metadata bundle is null");
            obj = null;
        } else {
            obj = bundleA3.get(str);
        }
        F0 f02 = F0.UNINITIALIZED;
        if (obj == null) {
            return f02;
        }
        if (Boolean.TRUE.equals(obj)) {
            return F0.GRANTED;
        }
        if (Boolean.FALSE.equals(obj)) {
            return F0.DENIED;
        }
        if (z10 && "eu_consent_policy".equals(obj)) {
            return F0.POLICY;
        }
        X x8 = c0206t0.f985k0;
        C0206t0.g(x8);
        x8.f564o0.b(str, "Invalid manifest metadata for");
        return f02;
    }
}
