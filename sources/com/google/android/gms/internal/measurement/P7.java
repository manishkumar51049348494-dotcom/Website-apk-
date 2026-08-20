package com.google.android.gms.internal.measurement;

import F.C0449l;
import java.util.ArrayDeque;
import java.util.UUID;
import java.util.WeakHashMap;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: loaded from: classes.dex */
public abstract class P7 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final AtomicReference f28841a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final C2328k0 f28842b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final WeakHashMap f28843c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final F9.b f28844d;

    static {
        v9.U.r(5, "androidx.fragment.app.FragmentViewLifecycleOwner.handleLifecycleEvent", "com.google.android.libraries.logging.logger.transmitters.clearcut", "com.google.android.libraries.performance.primes.transmitter.clearcut", "com.google.android.libraries.performance.primes.metrics.crash.CrashMetricServiceImpl", "com.google.android.libraries.performance.primes.metrics.crash.applicationexit.ApplicationExitMetricServiceImpl");
        f28841a = new AtomicReference(v9.F0.f44652o0);
        f28842b = new C2328k0(15);
        f28843c = new WeakHashMap();
        f28844d = new F9.b(16);
        new ArrayDeque();
        new ArrayDeque();
    }

    public static InterfaceC2266d8 a() {
        C2256c8 c2256c8C = c();
        InterfaceC2266d8 interfaceC2266d8 = c2256c8C.f29050b;
        if (interfaceC2266d8 != null && interfaceC2266d8 != V7.f28927l0) {
            return interfaceC2266d8;
        }
        C0449l c0449l = T7.f28901l0;
        UUID uuidB = Q7.f28854c.b();
        String strA = K7.a(uuidB);
        v9.U u6 = (v9.U) f28841a.get();
        if (!u6.isEmpty()) {
            u6.forEach(new S7(0));
        }
        return new T7(uuidB, strA, T7.f28901l0, c2256c8C);
    }

    /* JADX WARN: Removed duplicated region for block: B:32:0x0072  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public static com.google.android.gms.internal.measurement.InterfaceC2266d8 b(com.google.android.gms.internal.measurement.C2256c8 r5, com.google.android.gms.internal.measurement.InterfaceC2266d8 r6) {
        /*
            r5.getClass()
            com.google.android.gms.internal.measurement.d8 r0 = r5.f29050b
            if (r0 != r6) goto L9
            goto L7a
        L9:
            if (r0 != 0) goto L43
            int r1 = android.os.Build.VERSION.SDK_INT
            r2 = 29
            if (r1 < r2) goto L16
            boolean r1 = Q2.b.A()
            goto L41
        L16:
            com.google.android.gms.internal.measurement.a7 r1 = com.google.android.gms.internal.measurement.AbstractC2245b7.f29030a
            r1.getClass()
            com.google.android.gms.internal.measurement.k0 r1 = com.google.android.gms.internal.measurement.P7.f28842b
            r1.getClass()
            java.lang.String r1 = "tiktok_systrace"
            java.lang.String r2 = "false"
            java.lang.reflect.Method r3 = com.google.android.gms.internal.measurement.AbstractC2255c7.f29048a     // Catch: java.lang.Exception -> L33
            java.lang.Object[] r1 = new java.lang.Object[]{r1, r2}     // Catch: java.lang.Exception -> L33
            r4 = 0
            java.lang.Object r1 = r3.invoke(r4, r1)     // Catch: java.lang.Exception -> L33
            java.lang.String r1 = (java.lang.String) r1     // Catch: java.lang.Exception -> L33
            r2 = r1
            goto L3b
        L33:
            r1 = move-exception
            java.lang.String r3 = "SystemProperties"
            java.lang.String r4 = "get error"
            android.util.Log.e(r3, r4, r1)
        L3b:
            java.lang.String r1 = "true"
            boolean r1 = r2.equals(r1)
        L41:
            r5.f29049a = r1
        L43:
            boolean r1 = r5.f29049a
            if (r1 == 0) goto L75
            if (r0 == 0) goto L70
            if (r6 == 0) goto L6d
            r1 = r0
            com.google.android.gms.internal.measurement.K7 r1 = (com.google.android.gms.internal.measurement.K7) r1
            com.google.android.gms.internal.measurement.K7 r1 = r1.f28694X
            if (r1 != r6) goto L5c
            boolean r1 = com.google.android.gms.internal.measurement.AbstractC2449w5.l(r0)
            if (r1 != 0) goto L5c
            android.os.Trace.endSection()
            goto L75
        L5c:
            r1 = r6
            com.google.android.gms.internal.measurement.K7 r1 = (com.google.android.gms.internal.measurement.K7) r1
            com.google.android.gms.internal.measurement.K7 r1 = r1.f28694X
            if (r0 != r1) goto L6d
            boolean r1 = com.google.android.gms.internal.measurement.AbstractC2449w5.l(r6)
            if (r1 != 0) goto L6d
            com.google.android.gms.internal.measurement.AbstractC2449w5.n(r6)
            goto L75
        L6d:
            com.google.android.gms.internal.measurement.AbstractC2449w5.j(r0)
        L70:
            if (r6 == 0) goto L75
            com.google.android.gms.internal.measurement.AbstractC2449w5.h(r6)
        L75:
            if (r0 == r6) goto L7a
            r5.f29050b = r6
            return r0
        L7a:
            return r6
        */
        throw new UnsupportedOperationException("Method not decompiled: com.google.android.gms.internal.measurement.P7.b(com.google.android.gms.internal.measurement.c8, com.google.android.gms.internal.measurement.d8):com.google.android.gms.internal.measurement.d8");
    }

    public static C2256c8 c() {
        return (C2256c8) f28844d.get();
    }
}
