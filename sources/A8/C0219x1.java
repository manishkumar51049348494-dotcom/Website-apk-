package A8;

import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.content.pm.ResolveInfo;
import android.os.Looper;
import android.os.SystemClock;
import com.revenuecat.purchases.common.networking.ETagPayloadStore;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: renamed from: A8.x1, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0219x1 extends H {

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final ServiceConnectionC0216w1 f1049i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public I f1050j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public volatile Boolean f1051k0;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public final C0207t1 f1052l0;

    /* JADX INFO: renamed from: m0, reason: collision with root package name */
    public ScheduledExecutorService f1053m0;

    /* JADX INFO: renamed from: n0, reason: collision with root package name */
    public final T f1054n0;

    /* JADX INFO: renamed from: o0, reason: collision with root package name */
    public final ArrayList f1055o0;

    /* JADX INFO: renamed from: p0, reason: collision with root package name */
    public final C0207t1 f1056p0;

    public C0219x1(C0206t0 c0206t0) {
        super(c0206t0);
        this.f1055o0 = new ArrayList();
        this.f1054n0 = new T(c0206t0.f990p0);
        this.f1049i0 = new ServiceConnectionC0216w1(this);
        this.f1052l0 = new C0207t1(this, c0206t0, 0);
        this.f1056p0 = new C0207t1(this, c0206t0, 1);
    }

    @Override // A8.H
    public final boolean R2() {
        return false;
    }

    public final void S2(AtomicReference atomicReference) {
        O2();
        P2();
        c3(new RunnableC0218x0(this, atomicReference, e3(false)));
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x0056  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x0059  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final void T2(android.os.Bundle r8) {
        /*
            r7 = this;
            r7.O2()
            r7.P2()
            A8.y r4 = new A8.y
            r4.<init>(r8)
            r7.a3()
            java.lang.Object r0 = r7.f210Y
            A8.t0 r0 = (A8.C0206t0) r0
            A8.h r1 = r0.f983i0
            r2 = 0
            A8.E r3 = A8.F.f292W0
            boolean r1 = r1.Z2(r2, r3)
            r2 = 0
            if (r1 == 0) goto L59
            A8.P r0 = r0.i()
            java.lang.Object r1 = r0.f210Y
            A8.t0 r1 = (A8.C0206t0) r1
            A8.b2 r3 = r1.f988n0
            A8.X r1 = r1.f985k0
            A8.C0206t0.e(r3)
            byte[] r3 = A8.b2.x3(r4)
            if (r3 != 0) goto L3f
            A8.C0206t0.g(r1)
            A8.V r0 = r1.f562m0
            java.lang.String r1 = "Null default event parameters; not writing to database"
            r0.a(r1)
        L3d:
            r0 = r2
            goto L54
        L3f:
            int r5 = r3.length
            r6 = 131072(0x20000, float:1.83671E-40)
            if (r5 <= r6) goto L4f
            A8.C0206t0.g(r1)
            A8.V r0 = r1.f562m0
            java.lang.String r1 = "Default event parameters too long for local database. Sending directly to service"
            r0.a(r1)
            goto L3d
        L4f:
            r1 = 4
            boolean r0 = r0.V2(r1, r3)
        L54:
            if (r0 == 0) goto L59
            r0 = 1
            r3 = r0
            goto L5a
        L59:
            r3 = r2
        L5a:
            A8.d2 r2 = r7.e3(r2)
            A8.Q0 r0 = new A8.Q0
            r1 = r7
            r5 = r8
            r0.<init>(r1, r2, r3, r4, r5)
            r7.c3(r0)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: A8.C0219x1.T2(android.os.Bundle):void");
    }

    public final void U2() {
        O2();
        P2();
        if (f3()) {
            return;
        }
        if (V2()) {
            ServiceConnectionC0216w1 serviceConnectionC0216w1 = this.f1049i0;
            C0219x1 c0219x1 = serviceConnectionC0216w1.f1042Z;
            c0219x1.O2();
            Context context = ((C0206t0) c0219x1.f210Y).f980X;
            synchronized (serviceConnectionC0216w1) {
                try {
                    if (serviceConnectionC0216w1.f1040X) {
                        X x5 = ((C0206t0) serviceConnectionC0216w1.f1042Z.f210Y).f985k0;
                        C0206t0.g(x5);
                        x5.f569t0.a("Connection attempt already in progress");
                        return;
                    } else {
                        if (serviceConnectionC0216w1.f1041Y != null && (serviceConnectionC0216w1.f1041Y.e() || serviceConnectionC0216w1.f1041Y.b())) {
                            X x8 = ((C0206t0) serviceConnectionC0216w1.f1042Z.f210Y).f985k0;
                            C0206t0.g(x8);
                            x8.f569t0.a("Already awaiting connection attempt");
                            return;
                        }
                        serviceConnectionC0216w1.f1041Y = new S(context, Looper.getMainLooper(), R7.Q.a(context), com.google.android.gms.common.f.f28195b, 93, serviceConnectionC0216w1, serviceConnectionC0216w1, null);
                        X x10 = ((C0206t0) serviceConnectionC0216w1.f1042Z.f210Y).f985k0;
                        C0206t0.g(x10);
                        x10.f569t0.a("Connecting to remote service");
                        serviceConnectionC0216w1.f1040X = true;
                        R7.E.g(serviceConnectionC0216w1.f1041Y);
                        serviceConnectionC0216w1.f1041Y.p();
                        return;
                    }
                } finally {
                }
            }
        }
        C0206t0 c0206t0 = (C0206t0) this.f210Y;
        if (c0206t0.f983i0.R2()) {
            return;
        }
        List<ResolveInfo> listQueryIntentServices = c0206t0.f980X.getPackageManager().queryIntentServices(new Intent().setClassName(c0206t0.f980X, "com.google.android.gms.measurement.AppMeasurementService"), ETagPayloadStore.CHUNK_CHARS);
        if (listQueryIntentServices == null || listQueryIntentServices.isEmpty()) {
            X x11 = c0206t0.f985k0;
            C0206t0.g(x11);
            x11.f561l0.a("Unable to use remote or local measurement implementation. Please register the AppMeasurementService service in the app manifest");
            return;
        }
        Intent intent = new Intent("com.google.android.gms.measurement.START");
        intent.setComponent(new ComponentName(c0206t0.f980X, "com.google.android.gms.measurement.AppMeasurementService"));
        ServiceConnectionC0216w1 serviceConnectionC0216w12 = this.f1049i0;
        C0219x1 c0219x12 = serviceConnectionC0216w12.f1042Z;
        c0219x12.O2();
        Context context2 = ((C0206t0) c0219x12.f210Y).f980X;
        X7.a aVarB = X7.a.b();
        synchronized (serviceConnectionC0216w12) {
            try {
                if (serviceConnectionC0216w12.f1040X) {
                    X x12 = ((C0206t0) serviceConnectionC0216w12.f1042Z.f210Y).f985k0;
                    C0206t0.g(x12);
                    x12.f569t0.a("Connection attempt already in progress");
                } else {
                    C0219x1 c0219x13 = serviceConnectionC0216w12.f1042Z;
                    X x13 = ((C0206t0) c0219x13.f210Y).f985k0;
                    C0206t0.g(x13);
                    x13.f569t0.a("Using local app measurement service");
                    serviceConnectionC0216w12.f1040X = true;
                    aVarB.a(context2, intent, c0219x13.f1049i0, 129);
                }
            } finally {
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:42:0x00ff  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x0114  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x0116  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final boolean V2() {
        /*
            Method dump skipped, instruction units count: 314
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: A8.C0219x1.V2():boolean");
    }

    public final void W2() {
        O2();
        P2();
        ServiceConnectionC0216w1 serviceConnectionC0216w1 = this.f1049i0;
        if (serviceConnectionC0216w1.f1041Y != null && (serviceConnectionC0216w1.f1041Y.b() || serviceConnectionC0216w1.f1041Y.e())) {
            serviceConnectionC0216w1.f1041Y.disconnect();
        }
        serviceConnectionC0216w1.f1041Y = null;
        try {
            X7.a.b().c(((C0206t0) this.f210Y).f980X, serviceConnectionC0216w1);
        } catch (IllegalArgumentException | IllegalStateException unused) {
        }
        this.f1050j0 = null;
    }

    public final boolean X2() {
        O2();
        P2();
        if (!V2()) {
            return true;
        }
        b2 b2Var = ((C0206t0) this.f210Y).f988n0;
        C0206t0.e(b2Var);
        return b2Var.z3() >= ((Integer) F.J0.a(null)).intValue();
    }

    public final boolean Y2() {
        O2();
        P2();
        if (!V2()) {
            return true;
        }
        b2 b2Var = ((C0206t0) this.f210Y).f988n0;
        C0206t0.e(b2Var);
        return b2Var.z3() >= 241200;
    }

    public final void Z2(ComponentName componentName) {
        O2();
        if (this.f1050j0 != null) {
            this.f1050j0 = null;
            X x5 = ((C0206t0) this.f210Y).f985k0;
            C0206t0.g(x5);
            x5.f569t0.b(componentName, "Disconnected from device MeasurementService");
            O2();
            U2();
        }
    }

    public final void a3() {
        ((C0206t0) this.f210Y).getClass();
    }

    public final void b3() {
        O2();
        T t10 = this.f1054n0;
        ((Y7.a) t10.f485Z).getClass();
        t10.f484Y = SystemClock.elapsedRealtime();
        ((C0206t0) this.f210Y).getClass();
        this.f1052l0.b(((Long) F.f295Y.a(null)).longValue());
    }

    public final void c3(Runnable runnable) {
        O2();
        if (f3()) {
            runnable.run();
            return;
        }
        ArrayList arrayList = this.f1055o0;
        long size = arrayList.size();
        C0206t0 c0206t0 = (C0206t0) this.f210Y;
        c0206t0.getClass();
        if (size >= 1000) {
            X x5 = c0206t0.f985k0;
            C0206t0.g(x5);
            x5.f561l0.a("Discarding data. Max runnable queue size reached");
        } else {
            arrayList.add(runnable);
            this.f1056p0.b(60000L);
            U2();
        }
    }

    public final void d3() {
        O2();
        C0206t0 c0206t0 = (C0206t0) this.f210Y;
        X x5 = c0206t0.f985k0;
        C0206t0.g(x5);
        V v10 = x5.f569t0;
        ArrayList arrayList = this.f1055o0;
        v10.b(Integer.valueOf(arrayList.size()), "Processing queued up service tasks");
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            try {
                ((Runnable) it.next()).run();
            } catch (RuntimeException e10) {
                X x8 = c0206t0.f985k0;
                C0206t0.g(x8);
                x8.f561l0.b(e10, "Task exception while flushing queue");
            }
        }
        arrayList.clear();
        this.f1056p0.c();
    }

    /* JADX WARN: Removed duplicated region for block: B:25:0x00a1  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final A8.d2 e3(boolean r11) {
        /*
            Method dump skipped, instruction units count: 207
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: A8.C0219x1.e3(boolean):A8.d2");
    }

    public final boolean f3() {
        O2();
        P2();
        return this.f1050j0 != null;
    }

    /* JADX WARN: Removed duplicated region for block: B:259:0x0444 A[Catch: all -> 0x0480, TRY_ENTER, TryCatch #54 {all -> 0x0480, blocks: (B:269:0x0470, B:259:0x0444, B:261:0x044a, B:262:0x044d, B:279:0x0491, B:208:0x037b, B:210:0x0385, B:215:0x0396), top: B:397:0x0470 }] */
    /* JADX WARN: Removed duplicated region for block: B:264:0x045c  */
    /* JADX WARN: Removed duplicated region for block: B:272:0x0477  */
    /* JADX WARN: Removed duplicated region for block: B:274:0x047c A[PHI: r5 r7 r24 r25 r27 r37 r38
      0x047c: PHI (r5v15 android.database.sqlite.SQLiteDatabase) = 
      (r5v12 android.database.sqlite.SQLiteDatabase)
      (r5v13 android.database.sqlite.SQLiteDatabase)
      (r5v16 android.database.sqlite.SQLiteDatabase)
     binds: [B:265:0x045f, B:282:0x04a3, B:273:0x047a] A[DONT_GENERATE, DONT_INLINE]
      0x047c: PHI (r7v5 int) = (r7v3 int), (r7v3 int), (r7v6 int) binds: [B:265:0x045f, B:282:0x04a3, B:273:0x047a] A[DONT_GENERATE, DONT_INLINE]
      0x047c: PHI (r24v9 int) = (r24v6 int), (r24v7 int), (r24v10 int) binds: [B:265:0x045f, B:282:0x04a3, B:273:0x047a] A[DONT_GENERATE, DONT_INLINE]
      0x047c: PHI (r25v9 java.lang.String) = (r25v6 java.lang.String), (r25v7 java.lang.String), (r25v10 java.lang.String) binds: [B:265:0x045f, B:282:0x04a3, B:273:0x047a] A[DONT_GENERATE, DONT_INLINE]
      0x047c: PHI (r27v9 java.lang.String) = (r27v6 java.lang.String), (r27v7 java.lang.String), (r27v10 java.lang.String) binds: [B:265:0x045f, B:282:0x04a3, B:273:0x047a] A[DONT_GENERATE, DONT_INLINE]
      0x047c: PHI (r37v9 int) = (r37v6 int), (r37v7 int), (r37v10 int) binds: [B:265:0x045f, B:282:0x04a3, B:273:0x047a] A[DONT_GENERATE, DONT_INLINE]
      0x047c: PHI (r38v9 java.lang.String) = (r38v6 java.lang.String), (r38v7 java.lang.String), (r38v10 java.lang.String) binds: [B:265:0x045f, B:282:0x04a3, B:273:0x047a] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:281:0x04a0  */
    /* JADX WARN: Removed duplicated region for block: B:286:0x04b4  */
    /* JADX WARN: Removed duplicated region for block: B:288:0x04b9  */
    /* JADX WARN: Removed duplicated region for block: B:293:0x04d3  */
    /* JADX WARN: Removed duplicated region for block: B:294:0x04dc  */
    /* JADX WARN: Removed duplicated region for block: B:301:0x04f6  */
    /* JADX WARN: Removed duplicated region for block: B:306:0x0597  */
    /* JADX WARN: Removed duplicated region for block: B:338:0x062c  */
    /* JADX WARN: Removed duplicated region for block: B:456:0x04a6 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:457:0x04a6 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:459:0x04a6 A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final void g3(A8.I r70, S7.a r71, A8.d2 r72) throws java.lang.Throwable {
        /*
            Method dump skipped, instruction units count: 1754
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: A8.C0219x1.g3(A8.I, S7.a, A8.d2):void");
    }

    public final void h3(C0164f c0164f) {
        boolean zV2;
        O2();
        P2();
        C0206t0 c0206t0 = (C0206t0) this.f210Y;
        c0206t0.getClass();
        P pI = c0206t0.i();
        C0206t0 c0206t02 = (C0206t0) pI.f210Y;
        C0206t0.e(c0206t02.f988n0);
        byte[] bArrX3 = b2.x3(c0164f);
        if (bArrX3.length > 131072) {
            X x5 = c0206t02.f985k0;
            C0206t0.g(x5);
            x5.f562m0.a("Conditional user property too long for local database. Sending directly to service");
            zV2 = false;
        } else {
            zV2 = pI.V2(2, bArrX3);
        }
        c3(new RunnableC0201r1(this, e3(true), zV2, new C0164f(c0164f)));
    }
}
