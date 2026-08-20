package C8;

import android.content.Context;
import android.util.Log;
import com.google.android.gms.common.f;
import com.google.android.gms.common.g;
import java.lang.reflect.Method;

/* JADX INFO: loaded from: classes.dex */
public abstract class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final f f3657a = f.f28195b;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final Object f3658b = new Object();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static Method f3659c = null;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static boolean f3660d = false;

    /* JADX WARN: Removed duplicated region for block: B:24:0x0058  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x00a7 A[Catch: all -> 0x0029, TryCatch #1 {, blocks: (B:4:0x0017, B:7:0x001e, B:14:0x0041, B:15:0x0046, B:12:0x002d, B:17:0x0048, B:19:0x004d, B:25:0x0059, B:27:0x005d, B:30:0x0097, B:33:0x00a7, B:34:0x00ac, B:36:0x00ae, B:37:0x00ba), top: B:42:0x0017, inners: #2, #3 }] */
    /* JADX WARN: Removed duplicated region for block: B:36:0x00ae A[Catch: all -> 0x0029, TryCatch #1 {, blocks: (B:4:0x0017, B:7:0x001e, B:14:0x0041, B:15:0x0046, B:12:0x002d, B:17:0x0048, B:19:0x004d, B:25:0x0059, B:27:0x005d, B:30:0x0097, B:33:0x00a7, B:34:0x00ac, B:36:0x00ae, B:37:0x00ba), top: B:42:0x0017, inners: #2, #3 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public static void a(android.content.Context r12) {
        /*
            java.lang.String r0 = "Context must not be null"
            R7.E.h(r12, r0)
            com.google.android.gms.common.f r0 = C8.a.f3657a
            r0.getClass()
            r0 = 11925000(0xb5f608, float:1.6710484E-38)
            com.google.android.gms.common.i.ensurePlayServicesAvailable(r12, r0)
            long r0 = android.os.SystemClock.uptimeMillis()
            java.lang.Object r2 = C8.a.f3658b
            monitor-enter(r2)
            boolean r3 = C8.a.f3660d     // Catch: java.lang.Throwable -> L29
            r4 = 0
            if (r3 != 0) goto L48
            java.lang.String r3 = "Failed to load providerinstaller module: "
            Sg.a r5 = c8.d.f27871e     // Catch: java.lang.Throwable -> L29 c8.C2182a -> L2c
            java.lang.String r6 = "com.google.android.gms.providerinstaller.dynamite"
            c8.d r5 = c8.d.c(r12, r5, r6)     // Catch: java.lang.Throwable -> L29 c8.C2182a -> L2c
            android.content.Context r3 = r5.f27880a     // Catch: java.lang.Throwable -> L29 c8.C2182a -> L2c
            goto L3f
        L29:
            r12 = move-exception
            goto Lbb
        L2c:
            r5 = move-exception
            java.lang.String r6 = "ProviderInstaller"
            java.lang.String r5 = r5.getMessage()     // Catch: java.lang.Throwable -> L29
            java.lang.String r5 = java.lang.String.valueOf(r5)     // Catch: java.lang.Throwable -> L29
            java.lang.String r3 = r3.concat(r5)     // Catch: java.lang.Throwable -> L29
            android.util.Log.w(r6, r3)     // Catch: java.lang.Throwable -> L29
            r3 = r4
        L3f:
            if (r3 == 0) goto L48
            java.lang.String r12 = "com.google.android.gms.providerinstaller.ProviderInstallerImpl"
            b(r3, r12)     // Catch: java.lang.Throwable -> L29
            monitor-exit(r2)     // Catch: java.lang.Throwable -> L29
            goto Lad
        L48:
            boolean r3 = C8.a.f3660d     // Catch: java.lang.Throwable -> L29
            java.lang.String r5 = "Failed to report request stats: "
            r6 = 3
            java.lang.String r7 = "com.google.android.gms"
            android.content.Context r7 = r12.createPackageContext(r7, r6)     // Catch: java.lang.Throwable -> L29 android.content.pm.PackageManager.NameNotFoundException -> L54
            goto L55
        L54:
            r7 = r4
        L55:
            if (r7 != 0) goto L58
            goto La5
        L58:
            r4 = 1
            C8.a.f3660d = r4     // Catch: java.lang.Throwable -> L29
            if (r3 != 0) goto La4
            long r8 = android.os.SystemClock.uptimeMillis()     // Catch: java.lang.Throwable -> L29 java.lang.Exception -> L96
            java.lang.ClassLoader r3 = r7.getClassLoader()     // Catch: java.lang.Throwable -> L29 java.lang.Exception -> L96
            java.lang.Class<android.content.Context> r10 = android.content.Context.class
            Z4.d0 r11 = new Z4.d0     // Catch: java.lang.Throwable -> L29 java.lang.Exception -> L96
            r11.<init>(r10, r12)     // Catch: java.lang.Throwable -> L29 java.lang.Exception -> L96
            o8.h r12 = new o8.h     // Catch: java.lang.Throwable -> L29 java.lang.Exception -> L96
            java.lang.Class r10 = java.lang.Long.TYPE     // Catch: java.lang.Throwable -> L29 java.lang.Exception -> L96
            java.lang.Long r0 = java.lang.Long.valueOf(r0)     // Catch: java.lang.Throwable -> L29 java.lang.Exception -> L96
            r12.<init>(r10, r0)     // Catch: java.lang.Throwable -> L29 java.lang.Exception -> L96
            o8.h r0 = new o8.h     // Catch: java.lang.Throwable -> L29 java.lang.Exception -> L96
            java.lang.Long r1 = java.lang.Long.valueOf(r8)     // Catch: java.lang.Throwable -> L29 java.lang.Exception -> L96
            r0.<init>(r10, r1)     // Catch: java.lang.Throwable -> L29 java.lang.Exception -> L96
            Z4.d0[] r1 = new Z4.d0[r6]     // Catch: java.lang.Throwable -> L29 java.lang.Exception -> L96
            r6 = 0
            r1[r6] = r11     // Catch: java.lang.Throwable -> L29 java.lang.Exception -> L96
            r1[r4] = r12     // Catch: java.lang.Throwable -> L29 java.lang.Exception -> L96
            r12 = 2
            r1[r12] = r0     // Catch: java.lang.Throwable -> L29 java.lang.Exception -> L96
            java.lang.String r12 = "com.google.android.gms.common.security.ProviderInstallerImpl"
            java.lang.Class r12 = r3.loadClass(r12)     // Catch: java.lang.Throwable -> L29 java.lang.Exception -> L96
            java.lang.String r0 = "reportRequestStats2"
            u8.AbstractC5414p6.c(r12, r0, r1)     // Catch: java.lang.Throwable -> L29 java.lang.Exception -> L96
            goto La4
        L96:
            r12 = move-exception
            java.lang.String r0 = "ProviderInstaller"
            java.lang.String r12 = r12.toString()     // Catch: java.lang.Throwable -> L29
            java.lang.String r12 = r5.concat(r12)     // Catch: java.lang.Throwable -> L29
            android.util.Log.w(r0, r12)     // Catch: java.lang.Throwable -> L29
        La4:
            r4 = r7
        La5:
            if (r4 == 0) goto Lae
            java.lang.String r12 = "com.google.android.gms.common.security.ProviderInstallerImpl"
            b(r4, r12)     // Catch: java.lang.Throwable -> L29
            monitor-exit(r2)     // Catch: java.lang.Throwable -> L29
        Lad:
            return
        Lae:
            java.lang.String r12 = "ProviderInstaller"
            java.lang.String r0 = "Failed to get remote context"
            android.util.Log.e(r12, r0)     // Catch: java.lang.Throwable -> L29
            com.google.android.gms.common.g r12 = new com.google.android.gms.common.g     // Catch: java.lang.Throwable -> L29
            r12.<init>()     // Catch: java.lang.Throwable -> L29
            throw r12     // Catch: java.lang.Throwable -> L29
        Lbb:
            monitor-exit(r2)     // Catch: java.lang.Throwable -> L29
            throw r12
        */
        throw new UnsupportedOperationException("Method not decompiled: C8.a.a(android.content.Context):void");
    }

    public static void b(Context context, String str) throws g {
        try {
            if (f3659c == null) {
                f3659c = context.getClassLoader().loadClass(str).getMethod("insertProvider", Context.class);
            }
            f3659c.invoke(null, context);
        } catch (Exception e10) {
            Throwable cause = e10.getCause();
            if (Log.isLoggable("ProviderInstaller", 6)) {
                Log.e("ProviderInstaller", "Failed to install provider: ".concat(String.valueOf(cause == null ? e10.toString() : cause.toString())));
            }
            throw new g();
        }
    }
}
