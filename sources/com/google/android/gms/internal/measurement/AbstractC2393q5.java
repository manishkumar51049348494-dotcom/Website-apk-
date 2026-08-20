package com.google.android.gms.internal.measurement;

import A8.RunnableC0218x0;
import B9.AbstractC0246k;
import F.C0449l;
import android.content.Context;
import android.content.IntentFilter;
import android.net.Uri;
import android.os.UserManager;
import android.system.Os;
import android.util.Log;
import java.io.File;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.Locale;
import java.util.concurrent.Callable;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.logging.Level;

/* JADX INFO: renamed from: com.google.android.gms.internal.measurement.q5, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC2393q5 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static UserManager f29273a = null;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static volatile boolean f29274b = false;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final Object f29275c = new Object();

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static volatile C0449l f29276d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static volatile C0449l f29277e;

    public static IOException a(C2305h7 c2305h7, Uri uri, IOException iOException, String str) {
        try {
            C2433u7 c2433u7 = new C2433u7();
            c2433u7.f29336X = true;
            File file = (File) c2305h7.a(uri, c2433u7);
            return file.exists() ? file.isFile() ? file.canRead() ? file.canWrite() ? d(file, iOException, str) : d(file, iOException, str) : file.canWrite() ? d(file, iOException, str) : d(file, iOException, str) : file.canRead() ? file.canWrite() ? d(file, iOException, str) : d(file, iOException, str) : file.canWrite() ? d(file, iOException, str) : d(file, iOException, str) : d(file, iOException, str);
        } catch (IOException unused) {
            return new IOException(iOException);
        }
    }

    public static void b(Object obj, String str) {
        if (obj == null) {
            throw new NullPointerException(str.concat(" must not be null"));
        }
    }

    public static F2 c(C2397r0 c2397r0, N3 n32, ArrayList arrayList, boolean z10) {
        F2 f2A;
        AbstractC2326j8.f("reduce", 1, arrayList);
        AbstractC2326j8.g(2, "reduce", arrayList);
        F2 f2F = ((L2) n32.f28739Z).f(n32, (F2) arrayList.get(0));
        if (!(f2F instanceof T1)) {
            throw new IllegalArgumentException("Callback should be a method");
        }
        if (arrayList.size() == 2) {
            f2A = ((L2) n32.f28739Z).f(n32, (F2) arrayList.get(1));
            if (f2A instanceof X0) {
                throw new IllegalArgumentException("Failed to parse initial value");
            }
        } else {
            if (c2397r0.s() == 0) {
                throw new IllegalStateException("Empty array with no initial value error");
            }
            f2A = null;
        }
        T1 t12 = (T1) f2F;
        int iS = c2397r0.s();
        int i5 = z10 ? 0 : iS - 1;
        int i10 = z10 ? iS - 1 : 0;
        int i11 = true == z10 ? 1 : -1;
        if (f2A == null) {
            f2A = c2397r0.t(i5);
            i5 += i11;
        }
        while ((i10 - i5) * i11 >= 0) {
            if (c2397r0.w(i5)) {
                f2A = t12.a(n32, Arrays.asList(f2A, c2397r0.t(i5), new C2408s1(Double.valueOf(i5)), c2397r0));
                if (f2A instanceof X0) {
                    throw new IllegalStateException("Reduce operation failed");
                }
                i5 += i11;
            } else {
                i5 += i11;
            }
        }
        return f2A;
    }

    public static IOException d(File file, IOException iOException, String str) {
        File parentFile = file.getParentFile();
        if (parentFile != null && parentFile.exists()) {
            return parentFile.isDirectory() ? parentFile.canRead() ? parentFile.canWrite() ? f(file, iOException, str) : f(file, iOException, str) : parentFile.canWrite() ? f(file, iOException, str) : f(file, iOException, str) : parentFile.canRead() ? parentFile.canWrite() ? f(file, iOException, str) : f(file, iOException, str) : parentFile.canWrite() ? f(file, iOException, str) : f(file, iOException, str);
        }
        return f(file, iOException, str);
    }

    public static C2397r0 e(C2397r0 c2397r0, N3 n32, E2 e22, Boolean bool, Boolean bool2) {
        C2397r0 c2397r02 = new C2397r0();
        Iterator itR = c2397r0.r();
        while (itR.hasNext()) {
            int iIntValue = ((Integer) itR.next()).intValue();
            if (c2397r0.w(iIntValue)) {
                F2 f2A = e22.a(n32, Arrays.asList(c2397r0.t(iIntValue), new C2408s1(Double.valueOf(iIntValue)), c2397r0));
                if (f2A.b().equals(bool)) {
                    break;
                }
                if (bool2 == null || f2A.b().equals(bool2)) {
                    c2397r02.u(iIntValue, f2A);
                }
            }
        }
        return c2397r02;
    }

    public static IOException f(File file, IOException iOException, String str) {
        String strConcat;
        try {
            Locale locale = Locale.US;
            String str2 = " canonical[" + file.getCanonicalPath() + "] freeSpace[" + file.getFreeSpace() + "] protoName[" + str + "]";
            StringBuilder sb2 = new StringBuilder(str2.length() + 16);
            sb2.append("Inoperable file:");
            sb2.append(str2);
            strConcat = sb2.toString();
            try {
                String str3 = " mode[" + Os.stat(file.getCanonicalPath()).st_mode + "]";
                StringBuilder sb3 = new StringBuilder(strConcat.length() + str3.length());
                sb3.append(strConcat);
                sb3.append(str3);
                strConcat = sb3.toString();
            } catch (Exception unused) {
            }
        } catch (IOException unused2) {
            strConcat = "Inoperable file:".concat(" failed");
        }
        return new IOException(strConcat, iOException);
    }

    public static final void g(Level level, Executor executor, Exception exc, String str, Object... objArr) {
        RunnableC2383p5 runnableC2383p5 = new RunnableC2383p5(level, exc, str, objArr, 1);
        int i5 = AbstractC2276e8.f29077a;
        executor.execute(new RunnableC0218x0(new kotlin.jvm.internal.B(), P7.a(), runnableC2383p5, false, 23));
    }

    public static AbstractC0246k h(Context context, Callable callable, Executor executor) {
        V2 v22 = new V2(callable, 9);
        if (i(context)) {
            B9.j0 j0Var = new B9.j0();
            j0Var.f1628n0 = new B9.i0(j0Var, v22);
            executor.execute(j0Var);
            return j0Var;
        }
        B9.g0 g0Var = new B9.g0();
        AtomicBoolean atomicBoolean = new AtomicBoolean();
        C2373o5 c2373o5 = new C2373o5(atomicBoolean, context, g0Var, v22, executor);
        context.registerReceiver(c2373o5, new IntentFilter("android.intent.action.USER_UNLOCKED"));
        if (!i(context) || !atomicBoolean.compareAndSet(false, true)) {
            g0Var.addListener(new RunnableC2383p5(g0Var, atomicBoolean, context, c2373o5, 0), B9.F.f1558X);
            return g0Var;
        }
        try {
            context.unregisterReceiver(c2373o5);
        } catch (IllegalArgumentException e10) {
            Log.w("DirectBootUtils", "Failed to unregister receiver", e10);
        }
        B9.j0 j0Var2 = new B9.j0();
        j0Var2.f1628n0 = new B9.i0(j0Var2, v22);
        executor.execute(j0Var2);
        g0Var.o(j0Var2);
        return g0Var;
    }

    /* JADX WARN: Code restructure failed: missing block: B:26:0x003b, code lost:
    
        r5 = true;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public static boolean i(android.content.Context r7) {
        /*
            boolean r0 = com.google.android.gms.internal.measurement.AbstractC2393q5.f29274b
            r1 = 1
            if (r0 == 0) goto L6
            return r1
        L6:
            java.lang.Class<com.google.android.gms.internal.measurement.q5> r0 = com.google.android.gms.internal.measurement.AbstractC2393q5.class
            monitor-enter(r0)
            boolean r2 = com.google.android.gms.internal.measurement.AbstractC2393q5.f29274b     // Catch: java.lang.Throwable -> Lf
            if (r2 == 0) goto L11
            monitor-exit(r0)     // Catch: java.lang.Throwable -> Lf
            return r1
        Lf:
            r7 = move-exception
            goto L54
        L11:
            r2 = r1
        L12:
            r3 = 2
            r4 = 0
            r5 = 0
            if (r2 > r3) goto L4a
            android.os.UserManager r3 = com.google.android.gms.internal.measurement.AbstractC2393q5.f29273a     // Catch: java.lang.Throwable -> Lf
            if (r3 != 0) goto L25
            java.lang.Class<android.os.UserManager> r3 = android.os.UserManager.class
            java.lang.Object r3 = r7.getSystemService(r3)     // Catch: java.lang.Throwable -> Lf
            android.os.UserManager r3 = (android.os.UserManager) r3     // Catch: java.lang.Throwable -> Lf
            com.google.android.gms.internal.measurement.AbstractC2393q5.f29273a = r3     // Catch: java.lang.Throwable -> Lf
        L25:
            android.os.UserManager r3 = com.google.android.gms.internal.measurement.AbstractC2393q5.f29273a     // Catch: java.lang.Throwable -> Lf
            if (r3 != 0) goto L2b
            r5 = r1
            goto L4e
        L2b:
            boolean r6 = r3.isUserUnlocked()     // Catch: java.lang.Throwable -> Lf java.lang.NullPointerException -> L3d
            if (r6 != 0) goto L3b
            android.os.UserHandle r6 = android.os.Process.myUserHandle()     // Catch: java.lang.Throwable -> Lf java.lang.NullPointerException -> L3d
            boolean r7 = r3.isUserRunning(r6)     // Catch: java.lang.Throwable -> Lf java.lang.NullPointerException -> L3d
            if (r7 != 0) goto L4a
        L3b:
            r5 = r1
            goto L4a
        L3d:
            r3 = move-exception
            java.lang.String r5 = "DirectBootUtils"
            java.lang.String r6 = "Failed to check if user is unlocked."
            android.util.Log.w(r5, r6, r3)     // Catch: java.lang.Throwable -> Lf
            com.google.android.gms.internal.measurement.AbstractC2393q5.f29273a = r4     // Catch: java.lang.Throwable -> Lf
            int r2 = r2 + 1
            goto L12
        L4a:
            if (r5 == 0) goto L4e
            com.google.android.gms.internal.measurement.AbstractC2393q5.f29273a = r4     // Catch: java.lang.Throwable -> Lf
        L4e:
            if (r5 == 0) goto L52
            com.google.android.gms.internal.measurement.AbstractC2393q5.f29274b = r1     // Catch: java.lang.Throwable -> Lf
        L52:
            monitor-exit(r0)     // Catch: java.lang.Throwable -> Lf
            return r5
        L54:
            monitor-exit(r0)     // Catch: java.lang.Throwable -> Lf
            throw r7
        */
        throw new UnsupportedOperationException("Method not decompiled: com.google.android.gms.internal.measurement.AbstractC2393q5.i(android.content.Context):boolean");
    }
}
