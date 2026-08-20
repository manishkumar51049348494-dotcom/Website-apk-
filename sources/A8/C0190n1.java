package A8;

import android.os.Bundle;
import android.os.SystemClock;
import com.google.android.gms.internal.measurement.C2391q3;
import com.google.firebase.encoders.json.BuildConfig;
import com.revenuecat.purchases.common.diagnostics.DiagnosticsEntry;
import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: renamed from: A8.n1, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0190n1 extends H {

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public volatile C0178j1 f889i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public volatile C0178j1 f890j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public C0178j1 f891k0;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public final ConcurrentHashMap f892l0;

    /* JADX INFO: renamed from: m0, reason: collision with root package name */
    public C2391q3 f893m0;

    /* JADX INFO: renamed from: n0, reason: collision with root package name */
    public volatile boolean f894n0;

    /* JADX INFO: renamed from: o0, reason: collision with root package name */
    public volatile C0178j1 f895o0;

    /* JADX INFO: renamed from: p0, reason: collision with root package name */
    public C0178j1 f896p0;

    /* JADX INFO: renamed from: q0, reason: collision with root package name */
    public boolean f897q0;

    /* JADX INFO: renamed from: r0, reason: collision with root package name */
    public final Object f898r0;

    public C0190n1(C0206t0 c0206t0) {
        super(c0206t0);
        this.f898r0 = new Object();
        this.f892l0 = new ConcurrentHashMap();
    }

    @Override // A8.H
    public final boolean R2() {
        return false;
    }

    public final C0178j1 S2(boolean z10) {
        P2();
        O2();
        if (!z10) {
            return this.f891k0;
        }
        C0178j1 c0178j1 = this.f891k0;
        return c0178j1 != null ? c0178j1 : this.f896p0;
    }

    public final String T2(String str) {
        if (str == null) {
            return "Activity";
        }
        String[] strArrSplit = str.split("\\.");
        int length = strArrSplit.length;
        String str2 = length > 0 ? strArrSplit[length - 1] : BuildConfig.FLAVOR;
        C0206t0 c0206t0 = (C0206t0) this.f210Y;
        int length2 = str2.length();
        c0206t0.f983i0.getClass();
        if (length2 <= 500) {
            return str2;
        }
        c0206t0.f983i0.getClass();
        return str2.substring(0, 500);
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0033  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final void U2(A8.C0178j1 r20, A8.C0178j1 r21, long r22, boolean r24, android.os.Bundle r25) {
        /*
            Method dump skipped, instruction units count: 260
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: A8.C0190n1.U2(A8.j1, A8.j1, long, boolean, android.os.Bundle):void");
    }

    public final void V2(C2391q3 c2391q3, Bundle bundle) {
        Bundle bundle2;
        if (!((C0206t0) this.f210Y).f983i0.d3() || bundle == null || (bundle2 = bundle.getBundle("com.google.app_measurement.screen_service")) == null) {
            return;
        }
        this.f892l0.put(Integer.valueOf(c2391q3.f29269X), new C0178j1(bundle2.getString(DiagnosticsEntry.NAME_KEY), bundle2.getString("referrer_name"), bundle2.getLong(DiagnosticsEntry.ID_KEY)));
    }

    public final void W2(String str, C0178j1 c0178j1, boolean z10) {
        C0178j1 c0178j12;
        C0178j1 c0178j13 = this.f889i0 == null ? this.f890j0 : this.f889i0;
        if (c0178j1.f838b == null) {
            c0178j12 = new C0178j1(c0178j1.f837a, str != null ? T2(str) : null, c0178j1.f839c, c0178j1.f841e, c0178j1.f842f, c0178j1.f843g);
        } else {
            c0178j12 = c0178j1;
        }
        this.f890j0 = this.f889i0;
        this.f889i0 = c0178j12;
        C0206t0 c0206t0 = (C0206t0) this.f210Y;
        c0206t0.f990p0.getClass();
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        C0200r0 c0200r0 = c0206t0.f986l0;
        C0206t0.g(c0200r0);
        c0200r0.X2(new RunnableC0181k1(this, c0178j12, c0178j13, jElapsedRealtime, z10));
    }

    public final void X2(C0178j1 c0178j1, boolean z10, long j6) {
        C0206t0 c0206t0 = (C0206t0) this.f210Y;
        C c10 = c0206t0.f993s0;
        C0206t0.d(c10);
        c0206t0.f990p0.getClass();
        c10.R2(SystemClock.elapsedRealtime());
        boolean z11 = c0178j1 != null && c0178j1.f840d;
        F1 f12 = c0206t0.f987m0;
        C0206t0.f(f12);
        if (!f12.f368l0.m(j6, z11, z10) || c0178j1 == null) {
            return;
        }
        c0178j1.f840d = false;
    }

    public final C0178j1 Y2(C2391q3 c2391q3) {
        R7.E.g(c2391q3);
        Integer numValueOf = Integer.valueOf(c2391q3.f29269X);
        ConcurrentHashMap concurrentHashMap = this.f892l0;
        C0178j1 c0178j1 = (C0178j1) concurrentHashMap.get(numValueOf);
        if (c0178j1 == null) {
            String strT2 = T2(c2391q3.f29270Y);
            b2 b2Var = ((C0206t0) this.f210Y).f988n0;
            C0206t0.e(b2Var);
            C0178j1 c0178j12 = new C0178j1(null, strT2, b2Var.M3());
            concurrentHashMap.put(numValueOf, c0178j12);
            c0178j1 = c0178j12;
        }
        return this.f895o0 != null ? this.f895o0 : c0178j1;
    }
}
