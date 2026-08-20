package A8;

import a8.C1854b;
import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.content.pm.ActivityInfo;
import android.content.pm.PackageInfo;
import android.content.pm.PackageManager;
import android.content.pm.ServiceInfo;
import android.content.pm.Signature;
import android.net.Uri;
import android.os.Build;
import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import android.os.RemoteException;
import android.text.TextUtils;
import android.util.Log;
import com.google.android.gms.internal.measurement.InterfaceC2281f3;
import com.google.firebase.analytics.FirebaseAnalytics;
import com.revenuecat.purchases.common.diagnostics.DiagnosticsEntry;
import java.io.ByteArrayInputStream;
import java.math.BigInteger;
import java.net.MalformedURLException;
import java.net.URL;
import java.security.MessageDigest;
import java.security.NoSuchAlgorithmException;
import java.security.SecureRandom;
import java.security.cert.CertificateException;
import java.security.cert.CertificateFactory;
import java.security.cert.X509Certificate;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Objects;
import java.util.Random;
import java.util.TreeSet;
import java.util.concurrent.atomic.AtomicLong;
import javax.security.auth.x500.X500Principal;

/* JADX INFO: loaded from: classes.dex */
public final class b2 extends D0 {

    /* JADX INFO: renamed from: o0, reason: collision with root package name */
    public static final String[] f634o0 = {"firebase_", "google_", "ga_"};

    /* JADX INFO: renamed from: p0, reason: collision with root package name */
    public static final String[] f635p0 = {"_err"};

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public SecureRandom f636i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final AtomicLong f637j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public int f638k0;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public V4.d f639l0;

    /* JADX INFO: renamed from: m0, reason: collision with root package name */
    public Boolean f640m0;

    /* JADX INFO: renamed from: n0, reason: collision with root package name */
    public Integer f641n0;

    public b2(C0206t0 c0206t0) {
        super(c0206t0);
        this.f641n0 = null;
        this.f637j0 = new AtomicLong(0L);
    }

    public static ArrayList I3(List list) {
        if (list == null) {
            return new ArrayList(0);
        }
        ArrayList arrayList = new ArrayList(list.size());
        Iterator it = list.iterator();
        while (it.hasNext()) {
            C0164f c0164f = (C0164f) it.next();
            Bundle bundle = new Bundle();
            bundle.putString("app_id", c0164f.f740X);
            bundle.putString(FirebaseAnalytics.Param.ORIGIN, c0164f.f741Y);
            bundle.putLong("creation_timestamp", c0164f.f743i0);
            bundle.putString(DiagnosticsEntry.NAME_KEY, c0164f.f742Z.f579Y);
            Object objZza = c0164f.f742Z.zza();
            R7.E.g(objZza);
            J0.d(bundle, objZza);
            bundle.putBoolean("active", c0164f.f744j0);
            String str = c0164f.f745k0;
            if (str != null) {
                bundle.putString("trigger_event_name", str);
            }
            C0223z c0223z = c0164f.f746l0;
            if (c0223z != null) {
                bundle.putString("timed_out_event_name", c0223z.f1066X);
                C0220y c0220y = c0223z.f1067Y;
                if (c0220y != null) {
                    bundle.putBundle("timed_out_event_params", c0220y.N0());
                }
            }
            bundle.putLong("trigger_timeout", c0164f.f747m0);
            C0223z c0223z2 = c0164f.f748n0;
            if (c0223z2 != null) {
                bundle.putString("triggered_event_name", c0223z2.f1066X);
                C0220y c0220y2 = c0223z2.f1067Y;
                if (c0220y2 != null) {
                    bundle.putBundle("triggered_event_params", c0220y2.N0());
                }
            }
            bundle.putLong("triggered_timestamp", c0164f.f742Z.f580Z);
            bundle.putLong("time_to_live", c0164f.f749o0);
            C0223z c0223z3 = c0164f.f750p0;
            if (c0223z3 != null) {
                bundle.putString("expired_event_name", c0223z3.f1066X);
                C0220y c0220y3 = c0223z3.f1067Y;
                if (c0220y3 != null) {
                    bundle.putBundle("expired_event_params", c0220y3.N0());
                }
            }
            arrayList.add(bundle);
        }
        return arrayList;
    }

    public static boolean J3(Context context) {
        ActivityInfo receiverInfo;
        R7.E.g(context);
        try {
            PackageManager packageManager = context.getPackageManager();
            if (packageManager != null && (receiverInfo = packageManager.getReceiverInfo(new ComponentName(context, "com.google.android.gms.measurement.AppMeasurementReceiver"), 0)) != null) {
                if (receiverInfo.enabled) {
                    return true;
                }
            }
        } catch (PackageManager.NameNotFoundException unused) {
        }
        return false;
    }

    public static void K3(C0178j1 c0178j1, Bundle bundle, boolean z10) {
        if (bundle != null && c0178j1 != null) {
            if (!bundle.containsKey("_sc") || z10) {
                String str = c0178j1.f837a;
                if (str != null) {
                    bundle.putString("_sn", str);
                } else {
                    bundle.remove("_sn");
                }
                String str2 = c0178j1.f838b;
                if (str2 != null) {
                    bundle.putString("_sc", str2);
                } else {
                    bundle.remove("_sc");
                }
                bundle.putLong("_si", c0178j1.f839c);
                return;
            }
            z10 = false;
        }
        if (bundle != null && c0178j1 == null && z10) {
            bundle.remove("_sn");
            bundle.remove("_sc");
            bundle.remove("_si");
        }
    }

    public static boolean O3(String str) {
        R7.E.d(str);
        return str.charAt(0) != '_' || str.equals("_ep");
    }

    public static boolean Q3(Intent intent) {
        String stringExtra = intent.getStringExtra("android.intent.extra.REFERRER_NAME");
        if ("android-app://com.google.android.googlequicksearchbox/https/www.google.com".equals(stringExtra) || "android-app://com.google.appcrawler".equals(stringExtra)) {
            return true;
        }
        if (TextUtils.isEmpty(stringExtra)) {
            return false;
        }
        try {
            String host = new URL(stringExtra).getHost();
            if (TextUtils.isEmpty(host)) {
                return false;
            }
            return host.matches("^(www\\.)?google(\\.com?)?(\\.[a-z]{2}t?)?$");
        } catch (MalformedURLException unused) {
            return false;
        }
    }

    public static String V2(int i5, boolean z10, String str) {
        if (str == null) {
            return null;
        }
        if (str.codePointCount(0, str.length()) <= i5) {
            return str;
        }
        if (z10) {
            return String.valueOf(str.substring(0, str.offsetByCodePoints(0, i5))).concat("...");
        }
        return null;
    }

    public static boolean a4(Object obj) {
        return (obj instanceof Parcelable[]) || (obj instanceof ArrayList) || (obj instanceof Bundle);
    }

    public static void g3(a2 a2Var, String str, int i5, String str2, String str3, int i10) {
        Bundle bundle = new Bundle();
        m3(i5, bundle);
        if (!TextUtils.isEmpty(str2) && !TextUtils.isEmpty(str3)) {
            bundle.putString(str2, str3);
        }
        if (i5 == 6 || i5 == 7 || i5 == 2) {
            bundle.putLong("_el", i10);
        }
        a2Var.zza(str, "_err", bundle);
    }

    public static MessageDigest h3() {
        MessageDigest messageDigest;
        for (int i5 = 0; i5 < 2; i5++) {
            try {
                messageDigest = MessageDigest.getInstance("MD5");
            } catch (NoSuchAlgorithmException unused) {
            }
            if (messageDigest != null) {
                return messageDigest;
            }
        }
        return null;
    }

    public static long i3(byte[] bArr) {
        R7.E.g(bArr);
        int length = bArr.length;
        int i5 = 0;
        R7.E.i(length > 0);
        long j6 = 0;
        for (int i10 = length - 1; i10 >= 0 && i10 >= bArr.length - 8; i10--) {
            j6 += (((long) bArr[i10]) & 255) << i5;
            i5 += 8;
        }
        return j6;
    }

    public static boolean j3(Context context) {
        ServiceInfo serviceInfo;
        try {
            PackageManager packageManager = context.getPackageManager();
            if (packageManager != null && (serviceInfo = packageManager.getServiceInfo(new ComponentName(context, "com.google.android.gms.measurement.AppMeasurementJobService"), 0)) != null) {
                if (serviceInfo.enabled) {
                    return true;
                }
            }
        } catch (PackageManager.NameNotFoundException unused) {
        }
        return false;
    }

    public static final boolean m3(int i5, Bundle bundle) {
        if (bundle == null || bundle.getLong("_err") != 0) {
            return false;
        }
        bundle.putLong("_err", i5);
        return true;
    }

    public static boolean p3(String str, String[] strArr) {
        R7.E.g(strArr);
        for (String str2 : strArr) {
            if (Objects.equals(str, str2)) {
                return true;
            }
        }
        return false;
    }

    public static final boolean q3(String str, String str2) {
        if (TextUtils.isEmpty(str)) {
            return false;
        }
        return str.equals("*") || Arrays.asList(str.split(",")).contains(str2);
    }

    public static boolean s3(String str) {
        return !TextUtils.isEmpty(str) && str.startsWith("_");
    }

    public static byte[] x3(Parcelable parcelable) {
        if (parcelable == null) {
            return null;
        }
        Parcel parcelObtain = Parcel.obtain();
        try {
            parcelable.writeToParcel(parcelObtain, 0);
            return parcelObtain.marshall();
        } finally {
            parcelObtain.recycle();
        }
    }

    public final void A3(Bundle bundle, long j6) {
        long j10 = bundle.getLong("_et");
        if (j10 != 0) {
            X x5 = ((C0206t0) this.f210Y).f985k0;
            C0206t0.g(x5);
            x5.f564o0.b(Long.valueOf(j10), "Params already contained engagement");
        } else {
            j10 = 0;
        }
        bundle.putLong("_et", j6 + j10);
    }

    public final void B3(String str, InterfaceC2281f3 interfaceC2281f3) {
        Bundle bundle = new Bundle();
        bundle.putString("r", str);
        try {
            interfaceC2281f3.h(bundle);
        } catch (RemoteException e10) {
            X x5 = ((C0206t0) this.f210Y).f985k0;
            C0206t0.g(x5);
            x5.f564o0.b(e10, "Error returning string value to wrapper");
        }
    }

    public final void C3(InterfaceC2281f3 interfaceC2281f3, long j6) {
        Bundle bundle = new Bundle();
        bundle.putLong("r", j6);
        try {
            interfaceC2281f3.h(bundle);
        } catch (RemoteException e10) {
            X x5 = ((C0206t0) this.f210Y).f985k0;
            C0206t0.g(x5);
            x5.f564o0.b(e10, "Error returning long value to wrapper");
        }
    }

    public final void D3(InterfaceC2281f3 interfaceC2281f3, int i5) {
        Bundle bundle = new Bundle();
        bundle.putInt("r", i5);
        try {
            interfaceC2281f3.h(bundle);
        } catch (RemoteException e10) {
            X x5 = ((C0206t0) this.f210Y).f985k0;
            C0206t0.g(x5);
            x5.f564o0.b(e10, "Error returning int value to wrapper");
        }
    }

    public final void E3(InterfaceC2281f3 interfaceC2281f3, byte[] bArr) {
        Bundle bundle = new Bundle();
        bundle.putByteArray("r", bArr);
        try {
            interfaceC2281f3.h(bundle);
        } catch (RemoteException e10) {
            X x5 = ((C0206t0) this.f210Y).f985k0;
            C0206t0.g(x5);
            x5.f564o0.b(e10, "Error returning byte array to wrapper");
        }
    }

    public final void F3(InterfaceC2281f3 interfaceC2281f3, boolean z10) {
        Bundle bundle = new Bundle();
        bundle.putBoolean("r", z10);
        try {
            interfaceC2281f3.h(bundle);
        } catch (RemoteException e10) {
            X x5 = ((C0206t0) this.f210Y).f985k0;
            C0206t0.g(x5);
            x5.f564o0.b(e10, "Error returning boolean value to wrapper");
        }
    }

    public final void G3(InterfaceC2281f3 interfaceC2281f3, Bundle bundle) {
        try {
            interfaceC2281f3.h(bundle);
        } catch (RemoteException e10) {
            X x5 = ((C0206t0) this.f210Y).f985k0;
            C0206t0.g(x5);
            x5.f564o0.b(e10, "Error returning bundle value to wrapper");
        }
    }

    public final void H3(InterfaceC2281f3 interfaceC2281f3, ArrayList arrayList) {
        Bundle bundle = new Bundle();
        bundle.putParcelableArrayList("r", arrayList);
        try {
            interfaceC2281f3.h(bundle);
        } catch (RemoteException e10) {
            X x5 = ((C0206t0) this.f210Y).f985k0;
            C0206t0.g(x5);
            x5.f564o0.b(e10, "Error returning bundle list to wrapper");
        }
    }

    public final String L3() {
        byte[] bArr = new byte[16];
        N3().nextBytes(bArr);
        return String.format(Locale.US, "%032x", new BigInteger(1, bArr));
    }

    public final long M3() {
        long andIncrement;
        long j6;
        AtomicLong atomicLong = this.f637j0;
        if (atomicLong.get() != 0) {
            AtomicLong atomicLong2 = this.f637j0;
            synchronized (atomicLong2) {
                atomicLong2.compareAndSet(-1L, 1L);
                andIncrement = atomicLong2.getAndIncrement();
            }
            return andIncrement;
        }
        synchronized (atomicLong) {
            long jNanoTime = System.nanoTime();
            ((C0206t0) this.f210Y).f990p0.getClass();
            long jNextLong = new Random(jNanoTime ^ System.currentTimeMillis()).nextLong();
            int i5 = this.f638k0 + 1;
            this.f638k0 = i5;
            j6 = jNextLong + ((long) i5);
        }
        return j6;
    }

    public final SecureRandom N3() {
        O2();
        if (this.f636i0 == null) {
            this.f636i0 = new SecureRandom();
        }
        return this.f636i0;
    }

    @Override // A8.D0
    public final boolean P2() {
        return true;
    }

    public final Bundle P3(Uri uri) {
        String queryParameter;
        String queryParameter2;
        String queryParameter3;
        String queryParameter4;
        String queryParameter5;
        String queryParameter6;
        String queryParameter7;
        String queryParameter8;
        String queryParameter9;
        C0206t0 c0206t0 = (C0206t0) this.f210Y;
        if (uri != null) {
            try {
                if (uri.isHierarchical()) {
                    queryParameter = uri.getQueryParameter("utm_campaign");
                    queryParameter2 = uri.getQueryParameter("utm_source");
                    queryParameter3 = uri.getQueryParameter("utm_medium");
                    queryParameter4 = uri.getQueryParameter("gclid");
                    queryParameter5 = uri.getQueryParameter("gbraid");
                    queryParameter6 = uri.getQueryParameter("utm_id");
                    queryParameter7 = uri.getQueryParameter("dclid");
                    queryParameter8 = uri.getQueryParameter("srsltid");
                    queryParameter9 = uri.getQueryParameter("sfmc_id");
                } else {
                    queryParameter = null;
                    queryParameter2 = null;
                    queryParameter3 = null;
                    queryParameter4 = null;
                    queryParameter5 = null;
                    queryParameter6 = null;
                    queryParameter7 = null;
                    queryParameter8 = null;
                    queryParameter9 = null;
                }
                if (!TextUtils.isEmpty(queryParameter) || !TextUtils.isEmpty(queryParameter2) || !TextUtils.isEmpty(queryParameter3) || !TextUtils.isEmpty(queryParameter4) || !TextUtils.isEmpty(queryParameter5) || !TextUtils.isEmpty(queryParameter6) || !TextUtils.isEmpty(queryParameter7) || !TextUtils.isEmpty(queryParameter8) || !TextUtils.isEmpty(queryParameter9)) {
                    Bundle bundle = new Bundle();
                    if (!TextUtils.isEmpty(queryParameter)) {
                        bundle.putString("campaign", queryParameter);
                    }
                    if (!TextUtils.isEmpty(queryParameter2)) {
                        bundle.putString("source", queryParameter2);
                    }
                    if (!TextUtils.isEmpty(queryParameter3)) {
                        bundle.putString("medium", queryParameter3);
                    }
                    if (!TextUtils.isEmpty(queryParameter4)) {
                        bundle.putString("gclid", queryParameter4);
                    }
                    if (!TextUtils.isEmpty(queryParameter5)) {
                        bundle.putString("gbraid", queryParameter5);
                    }
                    String queryParameter10 = uri.getQueryParameter("gad_source");
                    if (!TextUtils.isEmpty(queryParameter10)) {
                        bundle.putString("gad_source", queryParameter10);
                    }
                    String queryParameter11 = uri.getQueryParameter("utm_term");
                    if (!TextUtils.isEmpty(queryParameter11)) {
                        bundle.putString(FirebaseAnalytics.Param.TERM, queryParameter11);
                    }
                    String queryParameter12 = uri.getQueryParameter("utm_content");
                    if (!TextUtils.isEmpty(queryParameter12)) {
                        bundle.putString(FirebaseAnalytics.Param.CONTENT, queryParameter12);
                    }
                    String queryParameter13 = uri.getQueryParameter(FirebaseAnalytics.Param.ACLID);
                    if (!TextUtils.isEmpty(queryParameter13)) {
                        bundle.putString(FirebaseAnalytics.Param.ACLID, queryParameter13);
                    }
                    String queryParameter14 = uri.getQueryParameter(FirebaseAnalytics.Param.CP1);
                    if (!TextUtils.isEmpty(queryParameter14)) {
                        bundle.putString(FirebaseAnalytics.Param.CP1, queryParameter14);
                    }
                    String queryParameter15 = uri.getQueryParameter("anid");
                    if (!TextUtils.isEmpty(queryParameter15)) {
                        bundle.putString("anid", queryParameter15);
                    }
                    if (!TextUtils.isEmpty(queryParameter6)) {
                        bundle.putString(FirebaseAnalytics.Param.CAMPAIGN_ID, queryParameter6);
                    }
                    if (!TextUtils.isEmpty(queryParameter7)) {
                        bundle.putString("dclid", queryParameter7);
                    }
                    String queryParameter16 = uri.getQueryParameter("utm_source_platform");
                    if (!TextUtils.isEmpty(queryParameter16)) {
                        bundle.putString(FirebaseAnalytics.Param.SOURCE_PLATFORM, queryParameter16);
                    }
                    String queryParameter17 = uri.getQueryParameter("utm_creative_format");
                    if (!TextUtils.isEmpty(queryParameter17)) {
                        bundle.putString(FirebaseAnalytics.Param.CREATIVE_FORMAT, queryParameter17);
                    }
                    String queryParameter18 = uri.getQueryParameter("utm_marketing_tactic");
                    if (!TextUtils.isEmpty(queryParameter18)) {
                        bundle.putString(FirebaseAnalytics.Param.MARKETING_TACTIC, queryParameter18);
                    }
                    if (!TextUtils.isEmpty(queryParameter8)) {
                        bundle.putString("srsltid", queryParameter8);
                    }
                    if (!TextUtils.isEmpty(queryParameter9)) {
                        bundle.putString("sfmc_id", queryParameter9);
                    }
                    for (String str : uri.getQueryParameterNames()) {
                        if (str.startsWith("gad_")) {
                            String queryParameter19 = uri.getQueryParameter(str);
                            if (!TextUtils.isEmpty(queryParameter19)) {
                                bundle.putString(str, queryParameter19);
                            }
                        }
                    }
                    if (c0206t0.f983i0.Z2(null, F.f301a1)) {
                        String string = new Uri.Builder().scheme(uri.getScheme()).authority(uri.getAuthority()).path(uri.getPath()).build().toString();
                        c0206t0.f983i0.getClass();
                        int iMax = Math.max(500, 256);
                        if (string.length() > iMax) {
                            string = V2(iMax - 3, true, string);
                        }
                        if (!TextUtils.isEmpty(string)) {
                            bundle.putString("deep_link_url", string);
                        }
                    }
                    return bundle;
                }
            } catch (UnsupportedOperationException e10) {
                X x5 = c0206t0.f985k0;
                C0206t0.g(x5);
                x5.f564o0.b(e10, "Install referrer url isn't a hierarchical URI");
                return null;
            }
        }
        return null;
    }

    public final boolean R3(String str, String str2) {
        C0206t0 c0206t0 = (C0206t0) this.f210Y;
        if (str2 == null) {
            X x5 = c0206t0.f985k0;
            C0206t0.g(x5);
            x5.f563n0.b(str, "Name is required and can't be null. Type");
            return false;
        }
        if (str2.length() == 0) {
            X x8 = c0206t0.f985k0;
            C0206t0.g(x8);
            x8.f563n0.b(str, "Name is required and can't be empty. Type");
            return false;
        }
        int iCodePointAt = str2.codePointAt(0);
        if (!Character.isLetter(iCodePointAt)) {
            X x10 = c0206t0.f985k0;
            C0206t0.g(x10);
            x10.f563n0.c(str, "Name must start with a letter. Type, name", str2);
            return false;
        }
        int length = str2.length();
        int iCharCount = Character.charCount(iCodePointAt);
        while (iCharCount < length) {
            int iCodePointAt2 = str2.codePointAt(iCharCount);
            if (iCodePointAt2 != 95 && !Character.isLetterOrDigit(iCodePointAt2)) {
                X x11 = c0206t0.f985k0;
                C0206t0.g(x11);
                x11.f563n0.c(str, "Name must consist of letters, digits or _ (underscores). Type, name", str2);
                return false;
            }
            iCharCount += Character.charCount(iCodePointAt2);
        }
        return true;
    }

    public final boolean S2(String str, String str2, int i5, Object obj) {
        if (obj == null || (obj instanceof Long) || (obj instanceof Float) || (obj instanceof Integer) || (obj instanceof Byte) || (obj instanceof Short) || (obj instanceof Boolean) || (obj instanceof Double)) {
            return true;
        }
        if (!(obj instanceof String) && !(obj instanceof Character) && !(obj instanceof CharSequence)) {
            return false;
        }
        String string = obj.toString();
        if (string.codePointCount(0, string.length()) > i5) {
            X x5 = ((C0206t0) this.f210Y).f985k0;
            C0206t0.g(x5);
            x5.f566q0.d("Value is too long; discarded. Value kind, name, value length", str, str2, Integer.valueOf(string.length()));
            return false;
        }
        return true;
    }

    public final boolean S3(String str, String str2) {
        C0206t0 c0206t0 = (C0206t0) this.f210Y;
        if (str2 == null) {
            X x5 = c0206t0.f985k0;
            C0206t0.g(x5);
            x5.f563n0.b(str, "Name is required and can't be null. Type");
            return false;
        }
        if (str2.length() == 0) {
            X x8 = c0206t0.f985k0;
            C0206t0.g(x8);
            x8.f563n0.b(str, "Name is required and can't be empty. Type");
            return false;
        }
        int iCodePointAt = str2.codePointAt(0);
        if (!Character.isLetter(iCodePointAt)) {
            if (iCodePointAt != 95) {
                X x10 = c0206t0.f985k0;
                C0206t0.g(x10);
                x10.f563n0.c(str, "Name must start with a letter or _ (underscore). Type, name", str2);
                return false;
            }
            iCodePointAt = 95;
        }
        int length = str2.length();
        int iCharCount = Character.charCount(iCodePointAt);
        while (iCharCount < length) {
            int iCodePointAt2 = str2.codePointAt(iCharCount);
            if (iCodePointAt2 != 95 && !Character.isLetterOrDigit(iCodePointAt2)) {
                X x11 = c0206t0.f985k0;
                C0206t0.g(x11);
                x11.f563n0.c(str, "Name must consist of letters, digits or _ (underscores). Type, name", str2);
                return false;
            }
            iCharCount += Character.charCount(iCodePointAt2);
        }
        return true;
    }

    public final void T2(String str, String str2, Bundle bundle, List list, boolean z10) {
        int iY3;
        int iW2;
        List list2 = list;
        if (bundle == null) {
            return;
        }
        C0206t0 c0206t0 = (C0206t0) this.f210Y;
        C0170h c0170h = c0206t0.f983i0;
        X x5 = c0206t0.f985k0;
        Q q10 = c0206t0.f989o0;
        b2 b2Var = ((C0206t0) c0170h.f210Y).f988n0;
        C0206t0.e(b2Var);
        int i5 = true != b2Var.y3(231100000) ? 0 : 35;
        int i10 = 0;
        boolean z11 = false;
        for (String str3 : new TreeSet(bundle.keySet())) {
            if (list2 == null || !list2.contains(str3)) {
                iY3 = !z10 ? Y3(str3) : 0;
                if (iY3 == 0) {
                    iY3 = Z3(str3);
                }
            } else {
                iY3 = 0;
            }
            if (iY3 != 0) {
                c3(bundle, iY3, str3, iY3 == 3 ? str3 : null);
                bundle.remove(str3);
            } else {
                if (a4(bundle.get(str3))) {
                    C0206t0.g(x5);
                    x5.f566q0.d("Nested Bundle parameters are not allowed; discarded. event name, param name, child param name", str, str2, str3);
                    iW2 = 22;
                } else {
                    iW2 = W2(str, str3, bundle.get(str3), bundle, list2, z10, false);
                }
                if (iW2 != 0 && !"_ev".equals(str3)) {
                    c3(bundle, iW2, str3, bundle.get(str3));
                    bundle.remove(str3);
                } else if (O3(str3) && !p3(str3, J0.f399k)) {
                    i10++;
                    if (!y3(231100000)) {
                        C0206t0.g(x5);
                        x5.f563n0.c(q10.a(str), "Item array not supported on client's version of Google Play Services (Android Only)", q10.e(bundle));
                        m3(23, bundle);
                        bundle.remove(str3);
                    } else if (i10 > i5) {
                        if (!z11) {
                            C0206t0.g(x5);
                            V v10 = x5.f563n0;
                            StringBuilder sb2 = new StringBuilder(String.valueOf(i5).length() + 55);
                            sb2.append("Item can't contain more than ");
                            sb2.append(i5);
                            sb2.append(" item-scoped custom params");
                            v10.c(q10.a(str), sb2.toString(), q10.e(bundle));
                        }
                        m3(28, bundle);
                        bundle.remove(str3);
                        list2 = list;
                        z11 = true;
                    }
                }
            }
            list2 = list;
        }
    }

    public final boolean T3(String str, String[] strArr, String[] strArr2, String str2) {
        C0206t0 c0206t0 = (C0206t0) this.f210Y;
        if (str2 == null) {
            X x5 = c0206t0.f985k0;
            C0206t0.g(x5);
            x5.f563n0.b(str, "Name is required and can't be null. Type");
            return false;
        }
        for (int i5 = 0; i5 < 3; i5++) {
            if (str2.startsWith(f634o0[i5])) {
                X x8 = c0206t0.f985k0;
                C0206t0.g(x8);
                x8.f563n0.c(str, "Name starts with reserved prefix. Type, name", str2);
                return false;
            }
        }
        if (strArr == null || !p3(str2, strArr)) {
            return true;
        }
        if (strArr2 != null && p3(str2, strArr2)) {
            return true;
        }
        X x10 = c0206t0.f985k0;
        C0206t0.g(x10);
        x10.f563n0.c(str, "Name is reserved. Type, name", str2);
        return false;
    }

    public final boolean U2(String str) {
        C0206t0 c0206t0 = (C0206t0) this.f210Y;
        if (TextUtils.isEmpty(str)) {
            X x5 = c0206t0.f985k0;
            C0206t0.g(x5);
            x5.f563n0.a("Missing google_app_id. Firebase Analytics disabled. See https://goo.gl/NAOOOI");
            return false;
        }
        R7.E.g(str);
        if (str.matches("^1:\\d+:android:[a-f0-9]+$")) {
            return true;
        }
        X x8 = c0206t0.f985k0;
        C0206t0.g(x8);
        x8.f563n0.b(X.W2(str), "Invalid google_app_id. Firebase Analytics disabled. See https://goo.gl/NAOOOI. provided id");
        return false;
    }

    public final boolean U3(int i5, String str, String str2) {
        C0206t0 c0206t0 = (C0206t0) this.f210Y;
        if (str2 == null) {
            X x5 = c0206t0.f985k0;
            C0206t0.g(x5);
            x5.f563n0.b(str, "Name is required and can't be null. Type");
            return false;
        }
        if (str2.codePointCount(0, str2.length()) <= i5) {
            return true;
        }
        X x8 = c0206t0.f985k0;
        C0206t0.g(x8);
        x8.f563n0.d("Name is too long. Type, maximum supported length, name", str, Integer.valueOf(i5), str2);
        return false;
    }

    public final int V3(String str) {
        if (!S3("event", str)) {
            return 2;
        }
        if (T3("event", J0.f389a, ((C0206t0) this.f210Y).f983i0.Z2(null, F.f316f1) ? J0.f391c : J0.f390b, str)) {
            return !U3(40, "event", str) ? 2 : 0;
        }
        return 13;
    }

    /* JADX WARN: Removed duplicated region for block: B:34:0x009c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final int W2(java.lang.String r13, java.lang.String r14, java.lang.Object r15, android.os.Bundle r16, java.util.List r17, boolean r18, boolean r19) {
        /*
            Method dump skipped, instruction units count: 332
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: A8.b2.W2(java.lang.String, java.lang.String, java.lang.Object, android.os.Bundle, java.util.List, boolean, boolean):int");
    }

    public final boolean W3(String str) {
        return ((C0206t0) this.f210Y).f983i0.Z2(null, F.f316f1) ? p3(str, J0.f393e) : p3(str, J0.f392d);
    }

    public final Object X2(Object obj, String str) {
        C0206t0 c0206t0 = (C0206t0) this.f210Y;
        int iMax = 500;
        if ("_ev".equals(str)) {
            c0206t0.f983i0.getClass();
            return n3(Math.max(500, 256), obj, true, true);
        }
        if (s3(str)) {
            c0206t0.f983i0.getClass();
            iMax = Math.max(500, 256);
        } else {
            c0206t0.f983i0.getClass();
        }
        return n3(iMax, obj, false, true);
    }

    public final int X3(String str) {
        if (!S3("user property", str)) {
            return 6;
        }
        if (!T3("user property", J0.f400l, null, str)) {
            return 15;
        }
        ((C0206t0) this.f210Y).getClass();
        return !U3(24, "user property", str) ? 6 : 0;
    }

    public final Bundle Y2(String str, Bundle bundle, List list, boolean z10) {
        int iY3;
        List list2 = list;
        boolean zP3 = p3(str, J0.f395g);
        if (bundle == null) {
            return null;
        }
        Bundle bundle2 = new Bundle(bundle);
        C0206t0 c0206t0 = (C0206t0) this.f210Y;
        C0170h c0170h = c0206t0.f983i0;
        Q q10 = c0206t0.f989o0;
        b2 b2Var = ((C0206t0) c0170h.f210Y).f988n0;
        C0206t0.e(b2Var);
        int i5 = b2Var.y3(201500000) ? 100 : 25;
        int i10 = 0;
        boolean z11 = false;
        for (String str2 : new TreeSet(bundle.keySet())) {
            if (list2 == null || !list2.contains(str2)) {
                iY3 = !z10 ? Y3(str2) : 0;
                if (iY3 == 0) {
                    iY3 = Z3(str2);
                }
            } else {
                iY3 = 0;
            }
            if (iY3 != 0) {
                c3(bundle2, iY3, str2, iY3 == 3 ? str2 : null);
                bundle2.remove(str2);
            } else {
                int iW2 = W2(str, str2, bundle.get(str2), bundle2, list2, z10, zP3);
                if (iW2 == 17) {
                    c3(bundle2, 17, str2, Boolean.FALSE);
                } else if (iW2 != 0 && !"_ev".equals(str2)) {
                    c3(bundle2, iW2, iW2 == 21 ? str : str2, bundle.get(str2));
                    bundle2.remove(str2);
                }
                if (O3(str2)) {
                    i10++;
                    if (i10 > i5) {
                        if (!z11) {
                            StringBuilder sb2 = new StringBuilder(String.valueOf(i5).length() + 37);
                            sb2.append("Event can't contain more than ");
                            sb2.append(i5);
                            sb2.append(" params");
                            String string = sb2.toString();
                            X x5 = c0206t0.f985k0;
                            C0206t0.g(x5);
                            x5.f563n0.c(q10.a(str), string, q10.e(bundle));
                        }
                        m3(5, bundle2);
                        bundle2.remove(str2);
                        z11 = true;
                    }
                }
                list2 = list;
            }
            list2 = list;
        }
        return bundle2;
    }

    public final int Y3(String str) {
        if (!R3("event param", str)) {
            return 3;
        }
        if (!T3("event param", null, null, str)) {
            return 14;
        }
        ((C0206t0) this.f210Y).getClass();
        return !U3(40, "event param", str) ? 3 : 0;
    }

    public final void Z2(Y y10, int i5) {
        Bundle bundle = y10.f576e;
        int i10 = 0;
        boolean z10 = false;
        for (String str : new TreeSet(bundle.keySet())) {
            if (O3(str) && (i10 = i10 + 1) > i5) {
                if (!z10) {
                    StringBuilder sb2 = new StringBuilder(String.valueOf(i5).length() + 37);
                    sb2.append("Event can't contain more than ");
                    sb2.append(i5);
                    sb2.append(" params");
                    String string = sb2.toString();
                    C0206t0 c0206t0 = (C0206t0) this.f210Y;
                    X x5 = c0206t0.f985k0;
                    Q q10 = c0206t0.f989o0;
                    C0206t0.g(x5);
                    x5.f563n0.c(q10.a(y10.f572a), string, q10.e(bundle));
                    m3(5, bundle);
                }
                bundle.remove(str);
                z10 = true;
            }
        }
    }

    public final int Z3(String str) {
        if (!S3("event param", str)) {
            return 3;
        }
        if (!T3("event param", null, null, str)) {
            return 14;
        }
        ((C0206t0) this.f210Y).getClass();
        return !U3(40, "event param", str) ? 3 : 0;
    }

    public final void a3(Parcelable[] parcelableArr, int i5) {
        R7.E.g(parcelableArr);
        for (Parcelable parcelable : parcelableArr) {
            Bundle bundle = (Bundle) parcelable;
            int i10 = 0;
            boolean z10 = false;
            for (String str : new TreeSet(bundle.keySet())) {
                if (O3(str) && !p3(str, J0.f399k) && (i10 = i10 + 1) > i5) {
                    if (!z10) {
                        C0206t0 c0206t0 = (C0206t0) this.f210Y;
                        X x5 = c0206t0.f985k0;
                        Q q10 = c0206t0.f989o0;
                        C0206t0.g(x5);
                        V v10 = x5.f563n0;
                        StringBuilder sb2 = new StringBuilder(String.valueOf(i5).length() + 60);
                        sb2.append("Param can't contain more than ");
                        sb2.append(i5);
                        sb2.append(" item-scoped custom parameters");
                        v10.c(q10.b(str), sb2.toString(), q10.e(bundle));
                    }
                    m3(28, bundle);
                    bundle.remove(str);
                    z10 = true;
                }
            }
        }
    }

    public final void b3(Bundle bundle, Bundle bundle2) {
        if (bundle2 == null) {
            return;
        }
        for (String str : bundle2.keySet()) {
            if (!bundle.containsKey(str)) {
                b2 b2Var = ((C0206t0) this.f210Y).f988n0;
                C0206t0.e(b2Var);
                b2Var.f3(bundle, str, bundle2.get(str));
            }
        }
    }

    public final void c3(Bundle bundle, int i5, String str, Object obj) {
        if (m3(i5, bundle)) {
            ((C0206t0) this.f210Y).getClass();
            bundle.putString("_ev", V2(40, true, str));
            if (obj != null) {
                if ((obj instanceof String) || (obj instanceof CharSequence)) {
                    bundle.putLong("_el", obj.toString().length());
                }
            }
        }
    }

    public final int d3(Object obj, String str) {
        return "_ldl".equals(str) ? S2("user property referrer", str, o3(str), obj) : S2("user property", str, o3(str), obj) ? 0 : 7;
    }

    public final Object e3(Object obj, String str) {
        return "_ldl".equals(str) ? n3(o3(str), obj, true, false) : n3(o3(str), obj, false, false);
    }

    public final void f3(Bundle bundle, String str, Object obj) {
        if (bundle == null) {
            return;
        }
        if (obj instanceof Long) {
            bundle.putLong(str, ((Long) obj).longValue());
            return;
        }
        if (obj instanceof String) {
            bundle.putString(str, String.valueOf(obj));
            return;
        }
        if (obj instanceof Double) {
            bundle.putDouble(str, ((Double) obj).doubleValue());
            return;
        }
        if (obj instanceof Bundle[]) {
            bundle.putParcelableArray(str, (Bundle[]) obj);
            return;
        }
        if (str != null) {
            String simpleName = obj != null ? obj.getClass().getSimpleName() : null;
            C0206t0 c0206t0 = (C0206t0) this.f210Y;
            X x5 = c0206t0.f985k0;
            C0206t0.g(x5);
            x5.f566q0.c(c0206t0.f989o0.b(str), "Not putting event parameter. Invalid value type. name, type", simpleName);
        }
    }

    public final V4.d k3() {
        W4.e bVar;
        Object objInvoke;
        if (this.f639l0 == null) {
            Context context = ((C0206t0) this.f210Y).f980X;
            kotlin.jvm.internal.m.e(context, "context");
            StringBuilder sb2 = new StringBuilder("AdServicesInfo.version=");
            int i5 = Build.VERSION.SDK_INT;
            T4.b bVar2 = T4.b.f20813a;
            sb2.append(i5 >= 33 ? bVar2.a() : 0);
            Log.d("MeasurementManager", sb2.toString());
            if ((i5 >= 33 ? bVar2.a() : 0) >= 5) {
                Object systemService = context.getSystemService((Class<Object>) U1.a.r());
                kotlin.jvm.internal.m.d(systemService, "context.getSystemService…ementManager::class.java)");
                bVar = new W4.b(U1.a.b(systemService));
            } else {
                T4.a aVar = T4.a.f20812a;
                if (((i5 == 31 || i5 == 32) ? aVar.a() : 0) >= 9) {
                    try {
                        objInvoke = new U.d(context, 1).invoke(context);
                    } catch (NoClassDefFoundError unused) {
                        StringBuilder sb3 = new StringBuilder("Unable to find adservices code, check manifest for uses-library tag, versionS=");
                        int i10 = Build.VERSION.SDK_INT;
                        sb3.append((i10 == 31 || i10 == 32) ? aVar.a() : 0);
                        Log.d("MeasurementManager", sb3.toString());
                        objInvoke = null;
                    }
                    bVar = (W4.e) objInvoke;
                } else {
                    bVar = null;
                }
            }
            this.f639l0 = bVar != null ? new V4.d(bVar) : null;
        }
        return this.f639l0;
    }

    /* JADX WARN: Removed duplicated region for block: B:59:0x00c6  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final long l3() {
        /*
            Method dump skipped, instruction units count: 208
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: A8.b2.l3():long");
    }

    public final Object n3(int i5, Object obj, boolean z10, boolean z11) {
        if (obj == null) {
            return null;
        }
        if ((obj instanceof Long) || (obj instanceof Double)) {
            return obj;
        }
        if (obj instanceof Integer) {
            return Long.valueOf(((Integer) obj).intValue());
        }
        if (obj instanceof Byte) {
            return Long.valueOf(((Byte) obj).byteValue());
        }
        if (obj instanceof Short) {
            return Long.valueOf(((Short) obj).shortValue());
        }
        if (obj instanceof Boolean) {
            return Long.valueOf(true != ((Boolean) obj).booleanValue() ? 0L : 1L);
        }
        if (obj instanceof Float) {
            return Double.valueOf(((Float) obj).doubleValue());
        }
        if ((obj instanceof String) || (obj instanceof Character) || (obj instanceof CharSequence)) {
            return V2(i5, z10, obj.toString());
        }
        if (!z11) {
            return null;
        }
        if (!(obj instanceof Bundle[]) && !(obj instanceof Parcelable[])) {
            return null;
        }
        ArrayList arrayList = new ArrayList();
        for (Parcelable parcelable : (Parcelable[]) obj) {
            if (parcelable instanceof Bundle) {
                Bundle bundleU3 = u3((Bundle) parcelable);
                if (!bundleU3.isEmpty()) {
                    arrayList.add(bundleU3);
                }
            }
        }
        return arrayList.toArray(new Bundle[arrayList.size()]);
    }

    public final int o3(String str) {
        C0206t0 c0206t0 = (C0206t0) this.f210Y;
        if ("_ldl".equals(str)) {
            c0206t0.getClass();
            return 2048;
        }
        if ("_id".equals(str)) {
            c0206t0.getClass();
            return 256;
        }
        if ("_lgclid".equals(str)) {
            c0206t0.getClass();
            return 100;
        }
        c0206t0.getClass();
        return 36;
    }

    public final boolean r3(String str) {
        O2();
        C0206t0 c0206t0 = (C0206t0) this.f210Y;
        if (C1854b.a(c0206t0.f980X).f17478Y.checkCallingOrSelfPermission(str) == 0) {
            return true;
        }
        X x5 = c0206t0.f985k0;
        C0206t0.g(x5);
        x5.f568s0.b(str, "Permission not granted");
        return false;
    }

    public final boolean t3(String str, String str2) {
        if (!TextUtils.isEmpty(str2)) {
            return true;
        }
        if (TextUtils.isEmpty(str)) {
            return false;
        }
        return ((C0206t0) this.f210Y).f983i0.S2("debug.firebase.analytics.app").equals(str);
    }

    public final Bundle u3(Bundle bundle) {
        Bundle bundle2 = new Bundle();
        if (bundle != null) {
            for (String str : bundle.keySet()) {
                Object objX2 = X2(bundle.get(str), str);
                if (objX2 == null) {
                    C0206t0 c0206t0 = (C0206t0) this.f210Y;
                    X x5 = c0206t0.f985k0;
                    C0206t0.g(x5);
                    x5.f566q0.b(c0206t0.f989o0.b(str), "Param value can't be null");
                } else {
                    f3(bundle2, str, objX2);
                }
            }
        }
        return bundle2;
    }

    public final C0223z v3(String str, Bundle bundle, String str2, long j6, long j10, boolean z10) {
        if (TextUtils.isEmpty(str)) {
            return null;
        }
        if (V3(str) != 0) {
            C0206t0 c0206t0 = (C0206t0) this.f210Y;
            X x5 = c0206t0.f985k0;
            C0206t0.g(x5);
            x5.f561l0.b(c0206t0.f989o0.c(str), "Invalid conditional property event name");
            throw new IllegalArgumentException();
        }
        Bundle bundle2 = bundle != null ? new Bundle(bundle) : new Bundle();
        bundle2.putString("_o", str2);
        Bundle bundleY2 = Y2(str, bundle2, Collections.singletonList("_o"), true);
        if (z10) {
            bundleY2 = u3(bundleY2);
        }
        R7.E.g(bundleY2);
        return new C0223z(str, new C0220y(bundleY2), str2, j6, j10);
    }

    public final boolean w3(Context context, String str) {
        Signature[] signatureArr;
        C0206t0 c0206t0 = (C0206t0) this.f210Y;
        X500Principal x500Principal = new X500Principal("CN=Android Debug,O=Android,C=US");
        try {
            PackageInfo packageInfoF = C1854b.a(context).f(64, str);
            if (packageInfoF == null || (signatureArr = packageInfoF.signatures) == null || signatureArr.length <= 0) {
                return true;
            }
            return ((X509Certificate) CertificateFactory.getInstance("X.509").generateCertificate(new ByteArrayInputStream(signatureArr[0].toByteArray()))).getSubjectX500Principal().equals(x500Principal);
        } catch (PackageManager.NameNotFoundException e10) {
            X x5 = c0206t0.f985k0;
            C0206t0.g(x5);
            x5.f561l0.b(e10, "Package name not found");
            return true;
        } catch (CertificateException e11) {
            X x8 = c0206t0.f985k0;
            C0206t0.g(x8);
            x8.f561l0.b(e11, "Error obtaining certificate");
            return true;
        }
    }

    public final boolean y3(int i5) {
        Boolean bool = ((C0206t0) this.f210Y).j().f1051k0;
        if (z3() < i5 / 1000) {
            return (bool == null || bool.booleanValue()) ? false : true;
        }
        return true;
    }

    public final int z3() {
        if (this.f641n0 == null) {
            C0206t0 c0206t0 = (C0206t0) this.f210Y;
            com.google.android.gms.common.f fVar = com.google.android.gms.common.f.f28195b;
            Context context = c0206t0.f980X;
            fVar.getClass();
            this.f641n0 = Integer.valueOf(com.google.android.gms.common.i.getApkVersion(context) / 1000);
        }
        return this.f641n0.intValue();
    }
}
