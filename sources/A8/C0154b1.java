package A8;

import android.app.Application;
import android.content.SharedPreferences;
import android.net.Uri;
import android.os.Build;
import android.os.Bundle;
import android.os.SystemClock;
import android.text.TextUtils;
import androidx.work.WorkRequest;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.firebase.analytics.FirebaseAnalytics;
import com.revenuecat.purchases.common.diagnostics.DiagnosticsEntry;
import f9.C3530f;
import java.util.Comparator;
import java.util.Iterator;
import java.util.List;
import java.util.PriorityQueue;
import java.util.concurrent.CopyOnWriteArraySet;
import java.util.concurrent.atomic.AtomicLong;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: renamed from: A8.b1, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0154b1 extends H {

    /* JADX INFO: renamed from: A0, reason: collision with root package name */
    public O0 f614A0;

    /* JADX INFO: renamed from: B0, reason: collision with root package name */
    public final D6.c f615B0;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public W0 f616i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public K0 f617j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public final CopyOnWriteArraySet f618k0;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public boolean f619l0;

    /* JADX INFO: renamed from: m0, reason: collision with root package name */
    public final AtomicReference f620m0;

    /* JADX INFO: renamed from: n0, reason: collision with root package name */
    public final Object f621n0;

    /* JADX INFO: renamed from: o0, reason: collision with root package name */
    public boolean f622o0;

    /* JADX INFO: renamed from: p0, reason: collision with root package name */
    public int f623p0;

    /* JADX INFO: renamed from: q0, reason: collision with root package name */
    public O0 f624q0;

    /* JADX INFO: renamed from: r0, reason: collision with root package name */
    public O0 f625r0;

    /* JADX INFO: renamed from: s0, reason: collision with root package name */
    public PriorityQueue f626s0;

    /* JADX INFO: renamed from: t0, reason: collision with root package name */
    public I0 f627t0;

    /* JADX INFO: renamed from: u0, reason: collision with root package name */
    public final AtomicLong f628u0;

    /* JADX INFO: renamed from: v0, reason: collision with root package name */
    public long f629v0;

    /* JADX INFO: renamed from: w0, reason: collision with root package name */
    public final D6.d f630w0;

    /* JADX INFO: renamed from: x0, reason: collision with root package name */
    public boolean f631x0;

    /* JADX INFO: renamed from: y0, reason: collision with root package name */
    public O0 f632y0;

    /* JADX INFO: renamed from: z0, reason: collision with root package name */
    public SharedPreferencesOnSharedPreferenceChangeListenerC0151a1 f633z0;

    public C0154b1(C0206t0 c0206t0) {
        super(c0206t0);
        this.f618k0 = new CopyOnWriteArraySet();
        this.f621n0 = new Object();
        this.f622o0 = false;
        this.f623p0 = 1;
        this.f631x0 = true;
        this.f615B0 = new D6.c(this, 3);
        this.f620m0 = new AtomicReference();
        this.f627t0 = I0.f385c;
        this.f629v0 = -1L;
        this.f628u0 = new AtomicLong(0L);
        this.f630w0 = new D6.d(c0206t0);
    }

    @Override // A8.H
    public final boolean R2() {
        return false;
    }

    public final void S2(String str, String str2, Bundle bundle) {
        long jElapsedRealtime;
        C0206t0 c0206t0 = (C0206t0) this.f210Y;
        c0206t0.f990p0.getClass();
        long jCurrentTimeMillis = System.currentTimeMillis();
        if (c0206t0.f983i0.Z2(null, F.f313e1)) {
            c0206t0.f990p0.getClass();
            jElapsedRealtime = SystemClock.elapsedRealtime();
        } else {
            jElapsedRealtime = 0;
        }
        T2(str, str2, bundle, true, true, jCurrentTimeMillis, jElapsedRealtime);
    }

    /* JADX WARN: Code restructure failed: missing block: B:26:0x006c, code lost:
    
        if (r6 > 500) goto L27;
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x00a3, code lost:
    
        if (r7 > 500) goto L36;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final void T2(java.lang.String r20, java.lang.String r21, android.os.Bundle r22, boolean r23, boolean r24, long r25, long r27) {
        /*
            Method dump skipped, instruction units count: 522
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: A8.C0154b1.T2(java.lang.String, java.lang.String, android.os.Bundle, boolean, boolean, long, long):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:128:0x03ea  */
    /* JADX WARN: Removed duplicated region for block: B:129:0x03f1  */
    /* JADX WARN: Removed duplicated region for block: B:140:0x0439  */
    /* JADX WARN: Removed duplicated region for block: B:194:0x0574  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x01a6  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x01b6  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final void U2() throws java.lang.Throwable {
        /*
            Method dump skipped, instruction units count: 1399
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: A8.C0154b1.U2():void");
    }

    public final void V2(String str, String str2, Bundle bundle) {
        long jElapsedRealtime;
        O2();
        C0206t0 c0206t0 = (C0206t0) this.f210Y;
        c0206t0.f990p0.getClass();
        long jCurrentTimeMillis = System.currentTimeMillis();
        if (c0206t0.f983i0.Z2(null, F.f313e1)) {
            c0206t0.f990p0.getClass();
            jElapsedRealtime = SystemClock.elapsedRealtime();
        } else {
            jElapsedRealtime = 0;
        }
        W2(str, str2, bundle, jCurrentTimeMillis, jElapsedRealtime);
    }

    public final void W2(String str, String str2, Bundle bundle, long j6, long j10) {
        O2();
        boolean z10 = true;
        if (this.f617j0 != null && !b2.s3(str2)) {
            z10 = false;
        }
        X2(str, str2, j6, j10, bundle, true, z10, true);
    }

    /* JADX WARN: Removed duplicated region for block: B:58:0x013c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final void X2(java.lang.String r27, java.lang.String r28, long r29, long r31, android.os.Bundle r33, boolean r34, boolean r35, boolean r36) {
        /*
            Method dump skipped, instruction units count: 1276
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: A8.C0154b1.X2(java.lang.String, java.lang.String, long, long, android.os.Bundle, boolean, boolean, boolean):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0021  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final void Y2(java.lang.String r12, java.lang.String r13, java.lang.Object r14, boolean r15, long r16) {
        /*
            Method dump skipped, instruction units count: 215
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: A8.C0154b1.Y2(java.lang.String, java.lang.String, java.lang.Object, boolean, long):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x0057  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final void Z2(long r20, java.lang.Object r22, java.lang.String r23, java.lang.String r24) {
        /*
            Method dump skipped, instruction units count: 244
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: A8.C0154b1.Z2(long, java.lang.Object, java.lang.String, java.lang.String):void");
    }

    public final void a3() {
        O2();
        P2();
        C0206t0 c0206t0 = (C0206t0) this.f210Y;
        if (c0206t0.c()) {
            C0170h c0170h = c0206t0.f983i0;
            ((C0206t0) c0170h.f210Y).getClass();
            Boolean boolB3 = c0170h.b3("google_analytics_deferred_deep_link_enabled");
            if (boolB3 != null && boolB3.booleanValue()) {
                X x5 = c0206t0.f985k0;
                C0206t0.g(x5);
                x5.f568s0.a("Deferred Deep Link feature enabled.");
                C0200r0 c0200r0 = c0206t0.f986l0;
                C0206t0.g(c0200r0);
                c0200r0.X2(new N0(this, 2));
            }
            C0219x1 c0219x1J = c0206t0.j();
            c0219x1J.O2();
            c0219x1J.P2();
            d2 d2VarE3 = c0219x1J.e3(true);
            c0219x1J.a3();
            C0206t0 c0206t02 = (C0206t0) c0219x1J.f210Y;
            c0206t02.f983i0.Z2(null, F.f292W0);
            c0206t02.i().V2(3, new byte[0]);
            c0219x1J.c3(new RunnableC0204s1(c0219x1J, d2VarE3, 1));
            this.f631x0 = false;
            C0174i0 c0174i0 = c0206t0.f984j0;
            C0206t0.e(c0174i0);
            c0174i0.O2();
            String string = c0174i0.S2().getString("previous_os_version", null);
            ((C0206t0) c0174i0.f210Y).k().Q2();
            String str = Build.VERSION.RELEASE;
            if (!TextUtils.isEmpty(str) && !str.equals(string)) {
                SharedPreferences.Editor editorEdit = c0174i0.S2().edit();
                editorEdit.putString("previous_os_version", str);
                editorEdit.apply();
            }
            if (TextUtils.isEmpty(string)) {
                return;
            }
            c0206t0.k().Q2();
            if (string.equals(str)) {
                return;
            }
            Bundle bundle = new Bundle();
            bundle.putString("_po", string);
            V2("auto", "_ou", bundle);
        }
    }

    public final void b3(Bundle bundle, long j6) {
        C0206t0 c0206t0 = (C0206t0) this.f210Y;
        R7.E.g(bundle);
        Bundle bundle2 = new Bundle(bundle);
        if (!TextUtils.isEmpty(bundle2.getString("app_id"))) {
            X x5 = c0206t0.f985k0;
            C0206t0.g(x5);
            x5.f564o0.a("Package name should be null when calling setConditionalUserProperty");
        }
        bundle2.remove("app_id");
        J0.e(bundle2, "app_id", String.class, null);
        J0.e(bundle2, FirebaseAnalytics.Param.ORIGIN, String.class, null);
        J0.e(bundle2, DiagnosticsEntry.NAME_KEY, String.class, null);
        J0.e(bundle2, "value", Object.class, null);
        J0.e(bundle2, "trigger_event_name", String.class, null);
        J0.e(bundle2, "trigger_timeout", Long.class, 0L);
        J0.e(bundle2, "timed_out_event_name", String.class, null);
        J0.e(bundle2, "timed_out_event_params", Bundle.class, null);
        J0.e(bundle2, "triggered_event_name", String.class, null);
        J0.e(bundle2, "triggered_event_params", Bundle.class, null);
        J0.e(bundle2, "time_to_live", Long.class, 0L);
        J0.e(bundle2, "expired_event_name", String.class, null);
        J0.e(bundle2, "expired_event_params", Bundle.class, null);
        R7.E.d(bundle2.getString(DiagnosticsEntry.NAME_KEY));
        R7.E.d(bundle2.getString(FirebaseAnalytics.Param.ORIGIN));
        R7.E.g(bundle2.get("value"));
        bundle2.putLong("creation_timestamp", j6);
        String string = bundle2.getString(DiagnosticsEntry.NAME_KEY);
        Object obj = bundle2.get("value");
        b2 b2Var = c0206t0.f988n0;
        Q q10 = c0206t0.f989o0;
        X x8 = c0206t0.f985k0;
        C0206t0.e(b2Var);
        if (b2Var.X3(string) != 0) {
            C0206t0.g(x8);
            x8.f561l0.b(q10.c(string), "Invalid conditional user property name");
            return;
        }
        C0206t0.e(b2Var);
        if (b2Var.d3(obj, string) != 0) {
            C0206t0.g(x8);
            x8.f561l0.c(q10.c(string), "Invalid conditional user property value", obj);
            return;
        }
        Object objE3 = b2Var.e3(obj, string);
        if (objE3 == null) {
            C0206t0.g(x8);
            x8.f561l0.c(q10.c(string), "Unable to normalize conditional user property value", obj);
            return;
        }
        J0.d(bundle2, objE3);
        long j10 = bundle2.getLong("trigger_timeout");
        if (!TextUtils.isEmpty(bundle2.getString("trigger_event_name")) && (j10 > 15552000000L || j10 < 1)) {
            C0206t0.g(x8);
            x8.f561l0.c(q10.c(string), "Invalid conditional user property timeout", Long.valueOf(j10));
            return;
        }
        long j11 = bundle2.getLong("time_to_live");
        if (j11 > 15552000000L || j11 < 1) {
            C0206t0.g(x8);
            x8.f561l0.c(q10.c(string), "Invalid conditional user property time to live", Long.valueOf(j11));
        } else {
            C0200r0 c0200r0 = c0206t0.f986l0;
            C0206t0.g(c0200r0);
            c0200r0.X2(new U0(this, bundle2, 0));
        }
    }

    public final void c3(String str, String str2, Bundle bundle) {
        C0206t0 c0206t0 = (C0206t0) this.f210Y;
        c0206t0.f990p0.getClass();
        long jCurrentTimeMillis = System.currentTimeMillis();
        R7.E.d(str);
        Bundle bundle2 = new Bundle();
        bundle2.putString(DiagnosticsEntry.NAME_KEY, str);
        bundle2.putLong("creation_timestamp", jCurrentTimeMillis);
        if (str2 != null) {
            bundle2.putString("expired_event_name", str2);
            bundle2.putBundle("expired_event_params", bundle);
        }
        C0200r0 c0200r0 = c0206t0.f986l0;
        C0206t0.g(c0200r0);
        c0200r0.X2(new U0(this, bundle2, 1));
    }

    public final String d3() {
        C0206t0 c0206t0 = (C0206t0) this.f210Y;
        try {
            return J0.b(c0206t0.f980X, c0206t0.f995u0);
        } catch (IllegalStateException e10) {
            X x5 = c0206t0.f985k0;
            C0206t0.g(x5);
            x5.f561l0.b(e10, "getGoogleAppId failed with exception");
            return null;
        }
    }

    public final void e3(I0 i02, long j6, boolean z10) {
        int i5 = i02.f387b;
        O2();
        P2();
        C0206t0 c0206t0 = (C0206t0) this.f210Y;
        C0174i0 c0174i0 = c0206t0.f984j0;
        X x5 = c0206t0.f985k0;
        C0206t0.e(c0174i0);
        I0 i0V2 = c0174i0.V2();
        if (j6 <= this.f629v0 && I0.l(i0V2.f387b, i5)) {
            C0206t0.g(x5);
            x5.f567r0.b(i02, "Dropped out-of-date consent setting, proposed settings");
            return;
        }
        C0174i0 c0174i02 = c0206t0.f984j0;
        C0206t0.e(c0174i02);
        c0174i02.O2();
        if (!I0.l(i5, c0174i02.S2().getInt("consent_source", 100))) {
            C0206t0.g(x5);
            x5.f567r0.b(Integer.valueOf(i5), "Lower precedence consent source ignored, proposed source");
            return;
        }
        SharedPreferences.Editor editorEdit = c0174i02.S2().edit();
        editorEdit.putString("consent_settings", i02.g());
        editorEdit.putInt("consent_source", i5);
        editorEdit.apply();
        C0206t0.g(x5);
        x5.f569t0.b(i02, "Setting storage consent(FE)");
        this.f629v0 = j6;
        if (c0206t0.j().Y2()) {
            C0219x1 c0219x1J = c0206t0.j();
            c0219x1J.O2();
            c0219x1J.P2();
            c0219x1J.c3(new RunnableC0213v1(c0219x1J, 2));
        } else {
            C0219x1 c0219x1J2 = c0206t0.j();
            c0219x1J2.O2();
            c0219x1J2.P2();
            if (c0219x1J2.X2()) {
                c0219x1J2.c3(new RunnableC0204s1(c0219x1J2, c0219x1J2.e3(false)));
            }
        }
        if (z10) {
            c0206t0.j().S2(new AtomicReference());
        }
    }

    public final void f3(Boolean bool, boolean z10) {
        O2();
        P2();
        C0206t0 c0206t0 = (C0206t0) this.f210Y;
        X x5 = c0206t0.f985k0;
        C0206t0.g(x5);
        x5.f568s0.b(bool, "Setting app measurement enabled (FE)");
        C0174i0 c0174i0 = c0206t0.f984j0;
        C0206t0.e(c0174i0);
        c0174i0.O2();
        SharedPreferences.Editor editorEdit = c0174i0.S2().edit();
        if (bool != null) {
            editorEdit.putBoolean("measurement_enabled", bool.booleanValue());
        } else {
            editorEdit.remove("measurement_enabled");
        }
        editorEdit.apply();
        if (z10) {
            c0174i0.O2();
            SharedPreferences.Editor editorEdit2 = c0174i0.S2().edit();
            if (bool != null) {
                editorEdit2.putBoolean("measurement_enabled_from_api", bool.booleanValue());
            } else {
                editorEdit2.remove("measurement_enabled_from_api");
            }
            editorEdit2.apply();
        }
        C0200r0 c0200r0 = c0206t0.f986l0;
        C0206t0.g(c0200r0);
        c0200r0.O2();
        if (c0206t0.f975E0 || !(bool == null || bool.booleanValue())) {
            g3();
        }
    }

    public final void g3() {
        O2();
        C0206t0 c0206t0 = (C0206t0) this.f210Y;
        C0174i0 c0174i0 = c0206t0.f984j0;
        X x5 = c0206t0.f985k0;
        Y7.a aVar = c0206t0.f990p0;
        C0206t0.e(c0174i0);
        String strY = c0174i0.f816s0.Y();
        if (strY != null) {
            if ("unset".equals(strY)) {
                aVar.getClass();
                Z2(System.currentTimeMillis(), null, "app", "_npa");
            } else {
                Long lValueOf = Long.valueOf(true != "true".equals(strY) ? 0L : 1L);
                aVar.getClass();
                Z2(System.currentTimeMillis(), lValueOf, "app", "_npa");
            }
        }
        if (!c0206t0.a() || !this.f631x0) {
            C0206t0.g(x5);
            x5.f568s0.a("Updating Scion state (FE)");
            C0219x1 c0219x1J = c0206t0.j();
            c0219x1J.O2();
            c0219x1J.P2();
            c0219x1J.c3(new RunnableC0204s1(c0219x1J, c0219x1J.e3(true), 3));
            return;
        }
        C0206t0.g(x5);
        x5.f568s0.a("Recording app launch after enabling measurement for the first time (FE)");
        a3();
        F1 f12 = c0206t0.f987m0;
        C0206t0.f(f12);
        f12.f367k0.D();
        C0200r0 c0200r0 = c0206t0.f986l0;
        C0206t0.g(c0200r0);
        c0200r0.X2(new N0(this, 1));
    }

    public final void h3() {
        C0206t0 c0206t0 = (C0206t0) this.f210Y;
        if (!(c0206t0.f980X.getApplicationContext() instanceof Application) || this.f616i0 == null) {
            return;
        }
        ((Application) c0206t0.f980X.getApplicationContext()).unregisterActivityLifecycleCallbacks(this.f616i0);
    }

    public final void i3(Bundle bundle, int i5, long j6) throws Throwable {
        Boolean bool;
        String string;
        F0 f02;
        C0206t0 c0206t0 = (C0206t0) this.f210Y;
        P2();
        I0 i02 = I0.f385c;
        H0[] h0Arr = G0.STORAGE.f373X;
        int length = h0Arr.length;
        int i10 = 0;
        while (true) {
            bool = null;
            if (i10 >= length) {
                string = null;
                break;
            }
            String str = h0Arr[i10].f381X;
            if (bundle.containsKey(str) && (string = bundle.getString(str)) != null) {
                if ((string.equals("granted") ? Boolean.TRUE : string.equals("denied") ? Boolean.FALSE : null) == null) {
                    break;
                }
            }
            i10++;
        }
        if (string != null) {
            X x5 = c0206t0.f985k0;
            C0206t0.g(x5);
            x5.f566q0.b(string, "Ignoring invalid consent setting");
            X x8 = c0206t0.f985k0;
            C0206t0.g(x8);
            x8.f566q0.a("Valid consent values are 'granted', 'denied'");
        }
        C0200r0 c0200r0 = c0206t0.f986l0;
        C0206t0.g(c0200r0);
        boolean zU2 = c0200r0.U2();
        I0 i0B = I0.b(i5, bundle);
        Iterator it = i0B.f386a.values().iterator();
        while (true) {
            boolean zHasNext = it.hasNext();
            f02 = F0.UNINITIALIZED;
            if (!zHasNext) {
                break;
            } else if (((F0) it.next()) != f02) {
                k3(i0B, zU2);
                break;
            }
        }
        C0205t c0205tC = C0205t.c(i5, bundle);
        Iterator it2 = c0205tC.f970e.values().iterator();
        while (true) {
            if (!it2.hasNext()) {
                break;
            } else if (((F0) it2.next()) != f02) {
                j3(c0205tC, zU2);
                break;
            }
        }
        if (bundle != null) {
            int iOrdinal = I0.d(bundle.getString("ad_personalization")).ordinal();
            if (iOrdinal == 2) {
                bool = Boolean.FALSE;
            } else if (iOrdinal == 3) {
                bool = Boolean.TRUE;
            }
        }
        if (bool != null) {
            String str2 = i5 == -30 ? "tcf" : "app";
            if (zU2) {
                Z2(j6, bool.toString(), str2, FirebaseAnalytics.UserProperty.ALLOW_AD_PERSONALIZATION_SIGNALS);
            } else {
                Y2(str2, FirebaseAnalytics.UserProperty.ALLOW_AD_PERSONALIZATION_SIGNALS, bool.toString(), false, j6);
            }
        }
    }

    public final void j3(C0205t c0205t, boolean z10) {
        K.h hVar = new K.h(7, this, c0205t, false);
        if (z10) {
            O2();
            hVar.run();
        } else {
            C0200r0 c0200r0 = ((C0206t0) this.f210Y).f986l0;
            C0206t0.g(c0200r0);
            c0200r0.X2(hVar);
        }
    }

    /*  JADX ERROR: JadxRuntimeException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxRuntimeException: Can't find top splitter block for handler:B:69:0x0115
        	at jadx.core.utils.BlockUtils.getTopSplitterForHandler(BlockUtils.java:1182)
        	at jadx.core.dex.visitors.regions.maker.ExcHandlersRegionMaker.collectHandlerRegions(ExcHandlersRegionMaker.java:53)
        	at jadx.core.dex.visitors.regions.maker.ExcHandlersRegionMaker.process(ExcHandlersRegionMaker.java:38)
        	at jadx.core.dex.visitors.regions.RegionMakerVisitor.visit(RegionMakerVisitor.java:27)
        */
    public final void k3(A8.I0 r14, boolean r15) throws java.lang.Throwable {
        /*
            Method dump skipped, instruction units count: 279
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: A8.C0154b1.k3(A8.I0, boolean):void");
    }

    public final void l3() {
        com.google.android.gms.internal.measurement.Z1.a();
        C0206t0 c0206t0 = (C0206t0) this.f210Y;
        C0170h c0170h = c0206t0.f983i0;
        C0200r0 c0200r0 = c0206t0.f986l0;
        X x5 = c0206t0.f985k0;
        if (c0170h.Z2(null, F.f278P0)) {
            C0206t0.g(c0200r0);
            if (c0200r0.U2()) {
                C0206t0.g(x5);
                x5.f561l0.a("Cannot get trigger URIs from analytics worker thread");
                return;
            }
            if (C3530f.a()) {
                C0206t0.g(x5);
                x5.f561l0.a("Cannot get trigger URIs from main thread");
                return;
            }
            P2();
            C0206t0.g(x5);
            x5.f569t0.a("Getting trigger URIs (FE)");
            AtomicReference atomicReference = new AtomicReference();
            C0206t0.g(c0200r0);
            c0200r0.Y2(atomicReference, WorkRequest.MIN_BACKOFF_MILLIS, "get trigger URIs", new T0(this, atomicReference, 5, false));
            List list = (List) atomicReference.get();
            if (list == null) {
                C0206t0.g(x5);
                x5.f563n0.a("Timed out waiting for get trigger URIs");
            } else {
                C0206t0.g(c0200r0);
                c0200r0.X2(new K.h(9, this, list));
            }
        }
    }

    public final PriorityQueue m3() {
        if (this.f626s0 == null) {
            this.f626s0 = new PriorityQueue(Comparator.comparing(Y0.f577a, Z0.f585Y));
        }
        return this.f626s0;
    }

    public final void n3() {
        J1 j12;
        O2();
        if (m3().isEmpty() || this.f622o0 || (j12 = (J1) m3().poll()) == null) {
            return;
        }
        C0206t0 c0206t0 = (C0206t0) this.f210Y;
        b2 b2Var = c0206t0.f988n0;
        C0206t0.e(b2Var);
        V4.d dVarK3 = b2Var.k3();
        if (dVarK3 != null) {
            this.f622o0 = true;
            X x5 = c0206t0.f985k0;
            C0206t0.g(x5);
            V v10 = x5.f569t0;
            String str = j12.f401X;
            v10.b(str, "Registering trigger URI");
            ListenableFuture listenableFutureE = dVarK3.e(Uri.parse(str));
            if (listenableFutureE != null) {
                listenableFutureE.addListener(new K.h(19, listenableFutureE, new G0.q(2, this, j12, false)), new J.e(this));
            } else {
                this.f622o0 = false;
                m3().add(j12);
            }
        }
    }

    public final void o3(I0 i02) {
        O2();
        boolean z10 = (i02.i(H0.ANALYTICS_STORAGE) && i02.i(H0.AD_STORAGE)) || ((C0206t0) this.f210Y).j().X2();
        C0206t0 c0206t0 = (C0206t0) this.f210Y;
        C0200r0 c0200r0 = c0206t0.f986l0;
        C0206t0.g(c0200r0);
        c0200r0.O2();
        if (z10 != c0206t0.f975E0) {
            C0200r0 c0200r02 = c0206t0.f986l0;
            C0206t0.g(c0200r02);
            c0200r02.O2();
            c0206t0.f975E0 = z10;
            C0174i0 c0174i0 = ((C0206t0) this.f210Y).f984j0;
            C0206t0.e(c0174i0);
            c0174i0.O2();
            Boolean boolValueOf = c0174i0.S2().contains("measurement_enabled_from_api") ? Boolean.valueOf(c0174i0.S2().getBoolean("measurement_enabled_from_api", true)) : null;
            if (!z10 || boolValueOf == null || boolValueOf.booleanValue()) {
                f3(Boolean.valueOf(z10), false);
            }
        }
    }
}
