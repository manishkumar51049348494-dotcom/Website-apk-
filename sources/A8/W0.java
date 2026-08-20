package A8;

import android.app.Activity;
import android.app.Application;
import android.os.Bundle;
import android.os.SystemClock;
import com.google.android.gms.internal.measurement.C2391q3;
import com.revenuecat.purchases.common.diagnostics.DiagnosticsEntry;
import java.util.Objects;

/* JADX INFO: loaded from: classes.dex */
public final class W0 implements Application.ActivityLifecycleCallbacks {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ C0154b1 f548X;

    public W0(C0154b1 c0154b1) {
        this.f548X = c0154b1;
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x0045 A[Catch: all -> 0x0025, RuntimeException -> 0x0028, TryCatch #0 {RuntimeException -> 0x0028, blocks: (B:3:0x0002, B:5:0x0016, B:7:0x001c, B:22:0x0045, B:25:0x004c, B:30:0x005e, B:35:0x006b, B:15:0x002a, B:17:0x0031, B:19:0x003d), top: B:44:0x0002, outer: #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0057  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x005b  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x0066  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x0069  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final void a(com.google.android.gms.internal.measurement.C2391q3 r9, android.os.Bundle r10) {
        /*
            r8 = this;
            A8.b1 r1 = r8.f548X
            java.lang.Object r0 = r1.f210Y     // Catch: java.lang.Throwable -> L25 java.lang.RuntimeException -> L28
            A8.t0 r0 = (A8.C0206t0) r0     // Catch: java.lang.Throwable -> L25 java.lang.RuntimeException -> L28
            A8.X r2 = r0.f985k0     // Catch: java.lang.Throwable -> L25 java.lang.RuntimeException -> L28
            A8.C0206t0.g(r2)     // Catch: java.lang.Throwable -> L25 java.lang.RuntimeException -> L28
            A8.V r2 = r2.f569t0     // Catch: java.lang.Throwable -> L25 java.lang.RuntimeException -> L28
            java.lang.String r3 = "onActivityCreated"
            r2.a(r3)     // Catch: java.lang.Throwable -> L25 java.lang.RuntimeException -> L28
            android.content.Intent r2 = r9.f29271Z     // Catch: java.lang.Throwable -> L25 java.lang.RuntimeException -> L28
            if (r2 == 0) goto L7a
            android.net.Uri r3 = r2.getData()     // Catch: java.lang.Throwable -> L25 java.lang.RuntimeException -> L28
            if (r3 == 0) goto L2a
            boolean r4 = r3.isHierarchical()     // Catch: java.lang.Throwable -> L25 java.lang.RuntimeException -> L28
            if (r4 != 0) goto L23
            goto L2a
        L23:
            r5 = r3
            goto L43
        L25:
            r0 = move-exception
            goto L9c
        L28:
            r0 = move-exception
            goto L87
        L2a:
            android.os.Bundle r3 = r2.getExtras()     // Catch: java.lang.Throwable -> L25 java.lang.RuntimeException -> L28
            r4 = 0
            if (r3 == 0) goto L42
            java.lang.String r5 = "com.android.vending.referral_url"
            java.lang.String r3 = r3.getString(r5)     // Catch: java.lang.Throwable -> L25 java.lang.RuntimeException -> L28
            boolean r5 = android.text.TextUtils.isEmpty(r3)     // Catch: java.lang.Throwable -> L25 java.lang.RuntimeException -> L28
            if (r5 != 0) goto L42
            android.net.Uri r3 = android.net.Uri.parse(r3)     // Catch: java.lang.Throwable -> L25 java.lang.RuntimeException -> L28
            goto L23
        L42:
            r5 = r4
        L43:
            if (r5 == 0) goto L7a
            boolean r3 = r5.isHierarchical()     // Catch: java.lang.Throwable -> L25 java.lang.RuntimeException -> L28
            if (r3 != 0) goto L4c
            goto L7a
        L4c:
            A8.b2 r3 = r0.f988n0     // Catch: java.lang.Throwable -> L25 java.lang.RuntimeException -> L28
            A8.C0206t0.e(r3)     // Catch: java.lang.Throwable -> L25 java.lang.RuntimeException -> L28
            boolean r2 = A8.b2.Q3(r2)     // Catch: java.lang.Throwable -> L25 java.lang.RuntimeException -> L28
            if (r2 == 0) goto L5b
            java.lang.String r2 = "gs"
        L59:
            r6 = r2
            goto L5e
        L5b:
            java.lang.String r2 = "auto"
            goto L59
        L5e:
            java.lang.String r2 = "referrer"
            java.lang.String r7 = r5.getQueryParameter(r2)     // Catch: java.lang.Throwable -> L25 java.lang.RuntimeException -> L28
            if (r10 != 0) goto L69
            r2 = 1
        L67:
            r4 = r2
            goto L6b
        L69:
            r2 = 0
            goto L67
        L6b:
            A8.r0 r0 = r0.f986l0     // Catch: java.lang.Throwable -> L25 java.lang.RuntimeException -> L28
            A8.C0206t0.g(r0)     // Catch: java.lang.Throwable -> L25 java.lang.RuntimeException -> L28
            A8.Q0 r2 = new A8.Q0     // Catch: java.lang.Throwable -> L25 java.lang.RuntimeException -> L28
            r3 = r8
            r2.<init>(r3, r4, r5, r6, r7)     // Catch: java.lang.Throwable -> L25 java.lang.RuntimeException -> L28
            r0.X2(r2)     // Catch: java.lang.Throwable -> L25 java.lang.RuntimeException -> L28
            goto L97
        L7a:
            java.lang.Object r0 = r1.f210Y
            A8.t0 r0 = (A8.C0206t0) r0
        L7e:
            A8.n1 r0 = r0.f991q0
            A8.C0206t0.f(r0)
            r0.V2(r9, r10)
            return
        L87:
            java.lang.Object r2 = r1.f210Y     // Catch: java.lang.Throwable -> L25
            A8.t0 r2 = (A8.C0206t0) r2     // Catch: java.lang.Throwable -> L25
            A8.X r2 = r2.f985k0     // Catch: java.lang.Throwable -> L25
            A8.C0206t0.g(r2)     // Catch: java.lang.Throwable -> L25
            A8.V r2 = r2.f561l0     // Catch: java.lang.Throwable -> L25
            java.lang.String r3 = "Throwable caught in onActivityCreated"
            r2.b(r0, r3)     // Catch: java.lang.Throwable -> L25
        L97:
            java.lang.Object r0 = r1.f210Y
            A8.t0 r0 = (A8.C0206t0) r0
            goto L7e
        L9c:
            java.lang.Object r1 = r1.f210Y
            A8.t0 r1 = (A8.C0206t0) r1
            A8.n1 r1 = r1.f991q0
            A8.C0206t0.f(r1)
            r1.V2(r9, r10)
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: A8.W0.a(com.google.android.gms.internal.measurement.q3, android.os.Bundle):void");
    }

    public final void b(C2391q3 c2391q3) {
        C0190n1 c0190n1 = ((C0206t0) this.f548X.f210Y).f991q0;
        C0206t0.f(c0190n1);
        synchronized (c0190n1.f898r0) {
            try {
                if (Objects.equals(c0190n1.f893m0, c2391q3)) {
                    c0190n1.f893m0 = null;
                }
            } catch (Throwable th2) {
                throw th2;
            }
        }
        if (((C0206t0) c0190n1.f210Y).f983i0.d3()) {
            c0190n1.f892l0.remove(Integer.valueOf(c2391q3.f29269X));
        }
    }

    public final void c(C2391q3 c2391q3) {
        C0206t0 c0206t0 = (C0206t0) this.f548X.f210Y;
        C0190n1 c0190n1 = c0206t0.f991q0;
        C0206t0.f(c0190n1);
        synchronized (c0190n1.f898r0) {
            c0190n1.f897q0 = false;
            c0190n1.f894n0 = true;
        }
        C0206t0 c0206t02 = (C0206t0) c0190n1.f210Y;
        c0206t02.f990p0.getClass();
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        if (c0206t02.f983i0.d3()) {
            C0178j1 c0178j1Y2 = c0190n1.Y2(c2391q3);
            c0190n1.f890j0 = c0190n1.f889i0;
            c0190n1.f889i0 = null;
            C0200r0 c0200r0 = c0206t02.f986l0;
            C0206t0.g(c0200r0);
            c0200r0.X2(new RunnableC0187m1(c0190n1, c0178j1Y2, jElapsedRealtime));
        } else {
            c0190n1.f889i0 = null;
            C0200r0 c0200r02 = c0206t02.f986l0;
            C0206t0.g(c0200r02);
            c0200r02.X2(new B(c0190n1, jElapsedRealtime));
        }
        F1 f12 = c0206t0.f987m0;
        C0206t0.f(f12);
        C0206t0 c0206t03 = (C0206t0) f12.f210Y;
        c0206t03.f990p0.getClass();
        long jElapsedRealtime2 = SystemClock.elapsedRealtime();
        C0200r0 c0200r03 = c0206t03.f986l0;
        C0206t0.g(c0200r03);
        c0200r03.X2(new B1(f12, jElapsedRealtime2, 1));
    }

    public final void d(C2391q3 c2391q3) {
        C0206t0 c0206t0 = (C0206t0) this.f548X.f210Y;
        F1 f12 = c0206t0.f987m0;
        C0206t0.f(f12);
        C0206t0 c0206t02 = (C0206t0) f12.f210Y;
        c0206t02.f990p0.getClass();
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        C0200r0 c0200r0 = c0206t02.f986l0;
        C0206t0.g(c0200r0);
        c0200r0.X2(new B1(f12, jElapsedRealtime, 0));
        C0190n1 c0190n1 = c0206t0.f991q0;
        C0206t0.f(c0190n1);
        Object obj = c0190n1.f898r0;
        synchronized (obj) {
            try {
                c0190n1.f897q0 = true;
                if (!Objects.equals(c2391q3, c0190n1.f893m0)) {
                    synchronized (obj) {
                        c0190n1.f893m0 = c2391q3;
                        c0190n1.f894n0 = false;
                        C0206t0 c0206t03 = (C0206t0) c0190n1.f210Y;
                        if (c0206t03.f983i0.d3()) {
                            c0190n1.f895o0 = null;
                            C0200r0 c0200r02 = c0206t03.f986l0;
                            C0206t0.g(c0200r02);
                            c0200r02.X2(new RunnableC0184l1(c0190n1, 1));
                        }
                    }
                }
            } catch (Throwable th2) {
                throw th2;
            }
        }
        C0206t0 c0206t04 = (C0206t0) c0190n1.f210Y;
        if (!c0206t04.f983i0.d3()) {
            c0190n1.f889i0 = c0190n1.f895o0;
            C0200r0 c0200r03 = c0206t04.f986l0;
            C0206t0.g(c0200r03);
            c0200r03.X2(new RunnableC0184l1(c0190n1, 0));
            return;
        }
        c0190n1.W2(c2391q3.f29270Y, c0190n1.Y2(c2391q3), false);
        C c10 = ((C0206t0) c0190n1.f210Y).f993s0;
        C0206t0.d(c10);
        C0206t0 c0206t05 = (C0206t0) c10.f210Y;
        c0206t05.f990p0.getClass();
        long jElapsedRealtime2 = SystemClock.elapsedRealtime();
        C0200r0 c0200r04 = c0206t05.f986l0;
        C0206t0.g(c0200r04);
        c0200r04.X2(new B(c10, jElapsedRealtime2));
    }

    public final void e(C2391q3 c2391q3, Bundle bundle) {
        C0178j1 c0178j1;
        C0190n1 c0190n1 = ((C0206t0) this.f548X.f210Y).f991q0;
        C0206t0.f(c0190n1);
        if (!((C0206t0) c0190n1.f210Y).f983i0.d3() || bundle == null || (c0178j1 = (C0178j1) c0190n1.f892l0.get(Integer.valueOf(c2391q3.f29269X))) == null) {
            return;
        }
        Bundle bundle2 = new Bundle();
        bundle2.putLong(DiagnosticsEntry.ID_KEY, c0178j1.f839c);
        bundle2.putString(DiagnosticsEntry.NAME_KEY, c0178j1.f837a);
        bundle2.putString("referrer_name", c0178j1.f838b);
        bundle.putBundle("com.google.app_measurement.screen_service", bundle2);
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityCreated(Activity activity, Bundle bundle) {
        a(C2391q3.K(activity), bundle);
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityDestroyed(Activity activity) {
        b(C2391q3.K(activity));
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityPaused(Activity activity) {
        c(C2391q3.K(activity));
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityResumed(Activity activity) {
        d(C2391q3.K(activity));
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivitySaveInstanceState(Activity activity, Bundle bundle) {
        e(C2391q3.K(activity), bundle);
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityStarted(Activity activity) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityStopped(Activity activity) {
    }
}
