package com.web2native;

import android.app.Activity;
import android.content.Context;
import android.content.pm.PackageInfo;
import android.content.pm.PackageManager;
import android.os.Build;
import android.telephony.TelephonyManager;
import android.util.Log;
import android.webkit.WebView;
import hg.AbstractC3676a;
import java.io.File;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.RandomAccessFile;
import java.util.HashMap;
import java.util.Locale;
import java.util.TimeZone;
import java.util.UUID;
import u8.AbstractC5309e0;

/* JADX INFO: loaded from: classes2.dex */
public final class A {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final A f31858a = new A();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static String f31859b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static String f31860c;

    public static final String a(Context context, String str) {
        String str2 = f31860c;
        if (str2 != null) {
            String str3 = (String) Bh.n.T(str2, new String[]{"="}, 6).get(1);
            if (!Bh.n.x(str3, '\"')) {
                return str3;
            }
            String strSubstring = str3.substring(1, str3.length() - 1);
            kotlin.jvm.internal.m.d(strSubstring, "substring(...)");
            return strSubstring;
        }
        if (str == null) {
            return AbstractC5309e0.a(context) + "_" + System.currentTimeMillis();
        }
        return AbstractC5309e0.a(context) + "_" + System.currentTimeMillis() + "." + str;
    }

    public static void b(String url, Activity activity, String str, String str2, C3342w0 dataObject, String str3) {
        kotlin.jvm.internal.m.e(url, "url");
        kotlin.jvm.internal.m.e(dataObject, "dataObject");
        activity.runOnUiThread(new O0(activity, str3, 0));
        if (Bh.v.t(url, "blob", false)) {
            o1 o1Var = dataObject.f32219T;
            if (o1Var != null) {
                o1Var.f32146p = str2;
            }
            WebView webViewH = dataObject.h();
            if (webViewH != null) {
                o1 o1Var2 = dataObject.f32219T;
                kotlin.jvm.internal.m.b(o1Var2);
                if (str == null) {
                    str = "*/*";
                }
                webViewH.loadUrl(o1Var2.d(url, AbstractC3676a.a(str)));
                return;
            }
            return;
        }
        if (!Bh.v.t(url, "data:", false)) {
            Lh.e eVar = Eh.N.f4945a;
            Eh.C.A(Eh.C.b(Lh.d.f12559X), null, null, new P0(url, dataObject, activity, str, str2, null), 3);
            return;
        }
        o1 o1Var3 = dataObject.f32219T;
        if (o1Var3 != null) {
            o1Var3.f32146p = str2;
        }
        kotlin.jvm.internal.m.b(o1Var3);
        if (str == null) {
            str = "*/*";
        }
        o1Var3.c(url, AbstractC3676a.a(str));
    }

    public static final HashMap c(Context context) {
        String installerPackageName;
        String networkOperatorName;
        String str;
        HashMap map = new HashMap();
        String packageName = context.getPackageName();
        map.put("appId", packageName);
        map.put("platform", "android");
        map.put("language", Locale.getDefault().getLanguage());
        map.put("os", "Android");
        map.put("osVersion", Build.VERSION.RELEASE);
        map.put("model", Build.MANUFACTURER + " " + Build.MODEL);
        map.put("hardware", Build.FINGERPRINT);
        map.put("timeZone", TimeZone.getDefault().getID());
        PackageManager packageManager = context.getPackageManager();
        try {
            PackageInfo packageInfo = packageManager.getPackageInfo(packageName, 0);
            map.put("appVersion", packageInfo.versionName);
            map.put("appVersionCode", Integer.valueOf(packageInfo.versionCode));
        } catch (PackageManager.NameNotFoundException e10) {
            Log.e("MainActivity", e10.getMessage(), e10);
        }
        if ((context.getApplicationInfo().flags & 2) != 0) {
            installerPackageName = "debug";
        } else {
            installerPackageName = packageManager.getInstallerPackageName(packageName);
            if (installerPackageName == null) {
                installerPackageName = "adhoc";
            } else if (installerPackageName.equals("com.google.market")) {
                installerPackageName = "playstore";
            }
        }
        map.put("installationType", installerPackageName);
        try {
            Object systemService = context.getSystemService("phone");
            kotlin.jvm.internal.m.c(systemService, "null cannot be cast to non-null type android.telephony.TelephonyManager");
            networkOperatorName = ((TelephonyManager) systemService).getNetworkOperatorName();
        } catch (Error e11) {
            Log.e("MainActivity", "Could not fetch operator", e11);
            networkOperatorName = null;
        }
        if (networkOperatorName != null) {
            map.put("operator", networkOperatorName);
        }
        synchronized (f31858a) {
            try {
                if (f31859b == null) {
                    File file = new File(context.getFilesDir(), "INSTALLATION");
                    try {
                        if (!file.exists()) {
                            e(file);
                        }
                        f31859b = d(file);
                    } catch (Exception e12) {
                        throw new RuntimeException(e12);
                    }
                }
                str = f31859b;
            } catch (Throwable th2) {
                throw th2;
            }
        }
        map.put("installationId", str);
        return map;
    }

    public static String d(File file) throws IOException {
        RandomAccessFile randomAccessFile = new RandomAccessFile(file, "r");
        byte[] bArr = new byte[(int) randomAccessFile.length()];
        randomAccessFile.readFully(bArr);
        randomAccessFile.close();
        return new String(bArr, Bh.a.f3236a);
    }

    public static void e(File file) throws IOException {
        FileOutputStream fileOutputStream = new FileOutputStream(file);
        String string = UUID.randomUUID().toString();
        kotlin.jvm.internal.m.d(string, "toString(...)");
        byte[] bytes = string.getBytes(Bh.a.f3236a);
        kotlin.jvm.internal.m.d(bytes, "getBytes(...)");
        fileOutputStream.write(bytes);
        fileOutputStream.close();
    }
}
