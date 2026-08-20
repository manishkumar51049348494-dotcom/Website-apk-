package A8;

import android.database.sqlite.SQLiteDatabase;
import android.database.sqlite.SQLiteException;
import com.google.android.gms.internal.measurement.C2322j4;
import java.util.ArrayList;

/* JADX INFO: renamed from: A8.v0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class RunnableC0212v0 implements Runnable {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f1018X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ d2 f1019Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ C0 f1020Z;

    public /* synthetic */ RunnableC0212v0(C0 c02, d2 d2Var, int i5) {
        this.f1018X = i5;
        this.f1019Y = d2Var;
        this.f1020Z = c02;
    }

    @Override // java.lang.Runnable
    public final void run() throws Throwable {
        switch (this.f1018X) {
            case 0:
                C0 c02 = this.f1020Z;
                c02.f231g.Q();
                c02.f231g.T(this.f1019Y);
                break;
            case 1:
                C0 c03 = this.f1020Z;
                c03.f231g.Q();
                U1 u12 = c03.f231g;
                u12.Y1().O2();
                u12.g0();
                d2 d2Var = this.f1019Y;
                R7.E.g(d2Var);
                String str = d2Var.f707X;
                R7.E.d(str);
                int i5 = 0;
                if (u12.Z().Z2(null, F.f356y0)) {
                    u12.y1().getClass();
                    long jCurrentTimeMillis = System.currentTimeMillis();
                    int iX2 = u12.Z().X2(null, F.f321h0);
                    u12.Z();
                    long jLongValue = jCurrentTimeMillis - ((Long) F.f311e.a(null)).longValue();
                    while (i5 < iX2 && u12.D(jLongValue, null)) {
                        i5++;
                    }
                } else {
                    u12.Z();
                    long jIntValue = ((Integer) F.f331l.a(null)).intValue();
                    while (i5 < jIntValue && u12.D(0L, str)) {
                        i5++;
                    }
                }
                if (u12.Z().Z2(null, F.f358z0)) {
                    u12.Y1().O2();
                    u12.C();
                }
                R1 r12 = u12.f525o0;
                int iC = androidx.datastore.preferences.protobuf.X.c(d2Var.J0);
                r12.O2();
                if (iC == 2 && !R1.R2(str)) {
                    C0189n0 c0189n0 = r12.f407Z.f516X;
                    U1.O(c0189n0);
                    C2322j4 c2322j4A3 = c0189n0.a3(str);
                    if (c2322j4A3 != null && c2322j4A3.H() && !c2322j4A3.I().u().isEmpty()) {
                        u12.j1().f569t0.b(str, "[sgtm] Going background, trigger client side upload. appId");
                        u12.y1().getClass();
                        u12.m(System.currentTimeMillis(), str);
                        break;
                    }
                }
                break;
            case 2:
                C0 c04 = this.f1020Z;
                c04.f231g.Q();
                U1 u13 = c04.f231g;
                u13.Y1().O2();
                u13.g0();
                d2 d2Var2 = this.f1019Y;
                R7.E.d(d2Var2.f707X);
                u13.X(d2Var2);
                break;
            case 3:
                C0 c05 = this.f1020Z;
                c05.f231g.Q();
                U1 u14 = c05.f231g;
                if (u14.f506D0 != null) {
                    ArrayList arrayList = new ArrayList();
                    u14.f507E0 = arrayList;
                    arrayList.addAll(u14.f506D0);
                }
                r rVar = u14.f518Z;
                U1.O(rVar);
                C0206t0 c0206t0 = (C0206t0) rVar.f210Y;
                d2 d2Var3 = this.f1019Y;
                String str2 = d2Var3.f707X;
                R7.E.g(str2);
                R7.E.d(str2);
                rVar.O2();
                rVar.P2();
                try {
                    SQLiteDatabase sQLiteDatabaseF3 = rVar.F3();
                    String[] strArr = {str2};
                    int iDelete = sQLiteDatabaseF3.delete("apps", "app_id=?", strArr) + sQLiteDatabaseF3.delete("events", "app_id=?", strArr) + sQLiteDatabaseF3.delete("events_snapshot", "app_id=?", strArr) + sQLiteDatabaseF3.delete("user_attributes", "app_id=?", strArr) + sQLiteDatabaseF3.delete("conditional_properties", "app_id=?", strArr) + sQLiteDatabaseF3.delete("raw_events", "app_id=?", strArr) + sQLiteDatabaseF3.delete("raw_events_metadata", "app_id=?", strArr) + sQLiteDatabaseF3.delete("queue", "app_id=?", strArr) + sQLiteDatabaseF3.delete("audience_filter_values", "app_id=?", strArr) + sQLiteDatabaseF3.delete("main_event_params", "app_id=?", strArr) + sQLiteDatabaseF3.delete("default_event_params", "app_id=?", strArr) + sQLiteDatabaseF3.delete("trigger_uris", "app_id=?", strArr) + sQLiteDatabaseF3.delete("upload_queue", "app_id=?", strArr);
                    if (c0206t0.f983i0.Z2(null, F.f307c1)) {
                        iDelete += sQLiteDatabaseF3.delete("no_data_mode_events", "app_id=?", strArr);
                    }
                    int iDelete2 = iDelete + sQLiteDatabaseF3.delete("diagnostic_signals", "app_id=?", strArr);
                    if (iDelete2 > 0) {
                        X x5 = c0206t0.f985k0;
                        C0206t0.g(x5);
                        x5.f569t0.c(str2, "Reset analytics data. app, records", Integer.valueOf(iDelete2));
                    }
                } catch (SQLiteException e10) {
                    X x8 = c0206t0.f985k0;
                    C0206t0.g(x8);
                    x8.f561l0.c(X.W2(str2), "Error resetting analytics data. appId, error", e10);
                }
                if (d2Var3.f714m0) {
                    u14.T(d2Var3);
                }
                break;
            case 4:
                C0 c06 = this.f1020Z;
                c06.f231g.Q();
                U1 u15 = c06.f231g;
                u15.Y1().O2();
                u15.g0();
                d2 d2Var4 = this.f1019Y;
                R7.E.d(d2Var4.f707X);
                u15.h0(d2Var4);
                u15.i0(d2Var4);
                break;
            case 5:
                U1 u16 = this.f1020Z.f231g;
                u16.Q();
                u16.i0(this.f1019Y);
                break;
            default:
                U1 u17 = this.f1020Z.f231g;
                u17.Q();
                u17.h0(this.f1019Y);
                break;
        }
    }
}
