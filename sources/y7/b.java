package Y7;

import R7.E;
import a8.C1854b;
import android.app.AppOpsManager;
import android.app.Application;
import android.content.Context;
import android.content.pm.PackageInfo;
import android.content.pm.PackageManager;
import android.os.Build;
import android.os.Process;
import android.os.StrictMode;
import android.util.Base64;
import android.util.Log;
import com.google.android.gms.common.i;
import com.google.android.gms.common.k;
import java.io.BufferedReader;
import java.io.FileReader;
import java.io.IOException;
import java.util.Arrays;
import java.util.Collections;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public abstract class b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final char[] f23979a = {'0', '1', '2', '3', '4', '5', '6', '7', '8', '9', 'A', 'B', 'C', 'D', 'E', 'F'};

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final char[] f23980b = {'0', '1', '2', '3', '4', '5', '6', '7', '8', '9', 'a', 'b', 'c', 'd', 'e', 'f'};

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static Boolean f23981c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static Boolean f23982d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static Boolean f23983e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static Boolean f23984f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static String f23985g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static int f23986h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static Boolean f23987i;

    public static String a(byte[] bArr) {
        if (bArr == null) {
            return null;
        }
        return Base64.encodeToString(bArr, 11);
    }

    public static String b() throws Throwable {
        BufferedReader bufferedReader;
        if (f23985g == null) {
            if (Build.VERSION.SDK_INT >= 28) {
                f23985g = Application.getProcessName();
            } else {
                int iMyPid = f23986h;
                if (iMyPid == 0) {
                    iMyPid = Process.myPid();
                    f23986h = iMyPid;
                }
                String strTrim = null;
                strTrim = null;
                strTrim = null;
                BufferedReader bufferedReader2 = null;
                strTrim = null;
                try {
                    if (iMyPid > 0) {
                        try {
                            StringBuilder sb2 = new StringBuilder(String.valueOf(iMyPid).length() + 14);
                            sb2.append("/proc/");
                            sb2.append(iMyPid);
                            sb2.append("/cmdline");
                            String string = sb2.toString();
                            StrictMode.ThreadPolicy threadPolicyAllowThreadDiskReads = StrictMode.allowThreadDiskReads();
                            try {
                                bufferedReader = new BufferedReader(new FileReader(string));
                            } finally {
                                StrictMode.setThreadPolicy(threadPolicyAllowThreadDiskReads);
                            }
                        } catch (IOException unused) {
                            bufferedReader = null;
                        } catch (Throwable th2) {
                            th = th2;
                        }
                        try {
                            String line = bufferedReader.readLine();
                            E.g(line);
                            strTrim = line.trim();
                            bufferedReader.close();
                        } catch (IOException unused2) {
                            if (bufferedReader != null) {
                                bufferedReader.close();
                            }
                            f23985g = strTrim;
                            return f23985g;
                        } catch (Throwable th3) {
                            th = th3;
                            bufferedReader2 = bufferedReader;
                            if (bufferedReader2 != null) {
                                try {
                                    bufferedReader2.close();
                                } catch (IOException unused3) {
                                }
                            }
                            throw th;
                        }
                    }
                } catch (IOException unused4) {
                }
                f23985g = strTrim;
            }
        }
        return f23985g;
    }

    public static boolean c(Context context, int i5) {
        if (f(context, i5, "com.google.android.gms")) {
            try {
                PackageInfo packageInfo = context.getPackageManager().getPackageInfo("com.google.android.gms", 64);
                k kVarB = k.b(context);
                kVarB.getClass();
                if (packageInfo != null) {
                    if (!k.g(packageInfo, false)) {
                        if (k.g(packageInfo, true)) {
                            if (!i.honorsDebugCertificates((Context) kVarB.f28197X)) {
                                Log.w("GoogleSignatureVerifier", "Test-keys aren't accepted on this build.");
                            }
                        }
                    }
                    return true;
                }
                return false;
            } catch (PackageManager.NameNotFoundException unused) {
                if (Log.isLoggable("UidVerifier", 3)) {
                    Log.d("UidVerifier", "Package manager can't find google play services package, defaulting to false");
                }
            }
        }
        return false;
    }

    public static boolean d(Context context) {
        PackageManager packageManager = context.getPackageManager();
        if (f23981c == null) {
            f23981c = Boolean.valueOf(packageManager.hasSystemFeature("android.hardware.type.watch"));
        }
        f23981c.booleanValue();
        if (f23982d == null) {
            f23982d = Boolean.valueOf(context.getPackageManager().hasSystemFeature("cn.google"));
        }
        return f23982d.booleanValue() && Build.VERSION.SDK_INT >= 30;
    }

    public static List e(Object... objArr) {
        int length = objArr.length;
        return length != 0 ? length != 1 ? Collections.unmodifiableList(Arrays.asList(objArr)) : Collections.singletonList(objArr[0]) : Collections.EMPTY_LIST;
    }

    public static boolean f(Context context, int i5, String str) {
        Q4.d dVarA = C1854b.a(context);
        dVarA.getClass();
        try {
            AppOpsManager appOpsManager = (AppOpsManager) dVarA.f17478Y.getSystemService("appops");
            if (appOpsManager == null) {
                throw new NullPointerException("context.getSystemService(Context.APP_OPS_SERVICE) is null");
            }
            appOpsManager.checkPackage(i5, str);
            return true;
        } catch (SecurityException unused) {
            return false;
        }
    }
}
