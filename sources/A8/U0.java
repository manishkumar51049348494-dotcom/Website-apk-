package A8;

import android.os.Bundle;
import com.google.firebase.analytics.FirebaseAnalytics;
import com.google.firebase.encoders.json.BuildConfig;
import com.revenuecat.purchases.common.diagnostics.DiagnosticsEntry;
import java.util.TreeSet;

/* JADX INFO: loaded from: classes.dex */
public final class U0 implements Runnable {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f499X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ Bundle f500Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ C0154b1 f501Z;

    public /* synthetic */ U0(C0154b1 c0154b1, Bundle bundle, int i5) {
        this.f499X = i5;
        this.f500Y = bundle;
        this.f501Z = c0154b1;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f499X) {
            case 0:
                C0154b1 c0154b1 = this.f501Z;
                c0154b1.O2();
                c0154b1.P2();
                Bundle bundle = this.f500Y;
                String string = bundle.getString(DiagnosticsEntry.NAME_KEY);
                String string2 = bundle.getString(FirebaseAnalytics.Param.ORIGIN);
                R7.E.d(string);
                R7.E.d(string2);
                R7.E.g(bundle.get("value"));
                C0206t0 c0206t0 = (C0206t0) c0154b1.f210Y;
                if (!c0206t0.a()) {
                    X x5 = c0206t0.f985k0;
                    C0206t0.g(x5);
                    x5.f569t0.a("Conditional property not set since app measurement is disabled");
                } else {
                    Y1 y12 = new Y1(bundle.getLong("triggered_timestamp"), bundle.get("value"), string, string2);
                    try {
                        b2 b2Var = c0206t0.f988n0;
                        C0206t0.e(b2Var);
                        bundle.getString("app_id");
                        C0223z c0223zV3 = b2Var.v3(bundle.getString("triggered_event_name"), bundle.getBundle("triggered_event_params"), string2, 0L, 0L, true);
                        C0206t0.e(b2Var);
                        bundle.getString("app_id");
                        C0223z c0223zV32 = b2Var.v3(bundle.getString("timed_out_event_name"), bundle.getBundle("timed_out_event_params"), string2, 0L, 0L, true);
                        bundle.getString("app_id");
                        c0206t0.j().h3(new C0164f(bundle.getString("app_id"), string2, y12, bundle.getLong("creation_timestamp"), false, bundle.getString("trigger_event_name"), c0223zV32, bundle.getLong("trigger_timeout"), c0223zV3, bundle.getLong("time_to_live"), b2Var.v3(bundle.getString("expired_event_name"), bundle.getBundle("expired_event_params"), string2, 0L, 0L, true)));
                    } catch (IllegalArgumentException unused) {
                        return;
                    }
                }
                break;
            case 1:
                C0154b1 c0154b12 = this.f501Z;
                c0154b12.O2();
                c0154b12.P2();
                Bundle bundle2 = this.f500Y;
                String string3 = bundle2.getString(DiagnosticsEntry.NAME_KEY);
                R7.E.d(string3);
                C0206t0 c0206t02 = (C0206t0) c0154b12.f210Y;
                if (!c0206t02.a()) {
                    X x8 = c0206t02.f985k0;
                    C0206t0.g(x8);
                    x8.f569t0.a("Conditional property not cleared since app measurement is disabled");
                } else {
                    Y1 y13 = new Y1(0L, null, string3, BuildConfig.FLAVOR);
                    try {
                        b2 b2Var2 = c0206t02.f988n0;
                        C0206t0.e(b2Var2);
                        bundle2.getString("app_id");
                        c0206t02.j().h3(new C0164f(bundle2.getString("app_id"), BuildConfig.FLAVOR, y13, bundle2.getLong("creation_timestamp"), bundle2.getBoolean("active"), bundle2.getString("trigger_event_name"), null, bundle2.getLong("trigger_timeout"), null, bundle2.getLong("time_to_live"), b2Var2.v3(bundle2.getString("expired_event_name"), bundle2.getBundle("expired_event_params"), BuildConfig.FLAVOR, bundle2.getLong("creation_timestamp"), 0L, true)));
                    } catch (IllegalArgumentException unused2) {
                        return;
                    }
                }
                break;
            default:
                C0154b1 c0154b13 = this.f501Z;
                D6.c cVar = c0154b13.f615B0;
                C0206t0 c0206t03 = (C0206t0) c0154b13.f210Y;
                Bundle bundle3 = this.f500Y;
                if (!bundle3.isEmpty()) {
                    C0174i0 c0174i0 = c0206t03.f984j0;
                    b2 b2Var3 = c0206t03.f988n0;
                    C0170h c0170h = c0206t03.f983i0;
                    X x10 = c0206t03.f985k0;
                    C0206t0.e(c0174i0);
                    Bundle bundle4 = new Bundle(c0174i0.f805E0.l0());
                    for (String str : bundle3.keySet()) {
                        Object obj = bundle3.get(str);
                        if (obj != null && !(obj instanceof String) && !(obj instanceof Long) && !(obj instanceof Double)) {
                            C0206t0.e(b2Var3);
                            if (b2.a4(obj)) {
                                b2.g3(cVar, null, 27, null, null, 0);
                            }
                            C0206t0.g(x10);
                            x10.f566q0.c(str, "Invalid default event parameter type. Name, value", obj);
                        } else if (b2.s3(str)) {
                            C0206t0.g(x10);
                            x10.f566q0.b(str, "Invalid default event parameter name. Name");
                        } else if (obj == null) {
                            bundle4.remove(str);
                        } else {
                            C0206t0.e(b2Var3);
                            c0170h.getClass();
                            if (b2Var3.S2("param", str, 500, obj)) {
                                b2Var3.f3(bundle4, str, obj);
                            }
                        }
                    }
                    C0206t0.e(b2Var3);
                    b2 b2Var4 = ((C0206t0) c0170h.f210Y).f988n0;
                    C0206t0.e(b2Var4);
                    int i5 = b2Var4.y3(201500000) ? 100 : 25;
                    if (bundle4.size() > i5) {
                        int i10 = 0;
                        for (String str2 : new TreeSet(bundle4.keySet())) {
                            i10++;
                            if (i10 > i5) {
                                bundle4.remove(str2);
                            }
                        }
                        C0206t0.e(b2Var3);
                        b2.g3(cVar, null, 26, null, null, 0);
                        C0206t0.g(x10);
                        x10.f566q0.a("Too many default event parameters set. Discarding beyond event parameter limit");
                    }
                    bundle3 = bundle4;
                }
                C0174i0 c0174i02 = c0206t03.f984j0;
                C0206t0.e(c0174i02);
                c0174i02.f805E0.m0(bundle3);
                c0206t03.j().T2(bundle3);
                break;
        }
    }
}
