package A8;

import H.EnumC0772m;
import H.EnumC0773n;
import H.EnumC0774o;
import H.InterfaceC0775p;
import android.database.Cursor;
import android.database.sqlite.SQLiteException;
import com.google.android.gms.internal.measurement.E4;
import com.google.android.gms.internal.measurement.F4;
import com.google.firebase.encoders.json.BuildConfig;
import com.google.firebase.messaging.Constants;
import com.revenuecat.purchases.common.diagnostics.DiagnosticsEntry;
import g6.C3607a;
import g6.C3610d;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Collections;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* JADX INFO: renamed from: A8.p, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0194p implements InterfaceC0775p {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public long f912X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final Object f913Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final Object f914Z;

    public C0194p(r rVar, String str) {
        this.f914Z = rVar;
        R7.E.d(str);
        this.f913Y = str;
        this.f912X = -1L;
    }

    @Override // H.InterfaceC0775p
    public H.C0 a() {
        return (H.C0) this.f914Z;
    }

    @Override // H.InterfaceC0775p
    public EnumC0774o b() {
        InterfaceC0775p interfaceC0775p = (InterfaceC0775p) this.f913Y;
        return interfaceC0775p != null ? interfaceC0775p.b() : EnumC0774o.f7881X;
    }

    @Override // H.InterfaceC0775p
    public EnumC0772m c() {
        InterfaceC0775p interfaceC0775p = (InterfaceC0775p) this.f913Y;
        return interfaceC0775p != null ? interfaceC0775p.c() : EnumC0772m.f7863X;
    }

    @Override // H.InterfaceC0775p
    public EnumC0773n e() {
        InterfaceC0775p interfaceC0775p = (InterfaceC0775p) this.f913Y;
        return interfaceC0775p != null ? interfaceC0775p.e() : EnumC0773n.f7873X;
    }

    public void f(long j6, long j10) {
        ((D1.d) this.f913Y).a(Float.intBitsToFloat((int) (j10 >> 32)), j6);
        ((D1.d) this.f914Z).a(Float.intBitsToFloat((int) (j10 & 4294967295L)), j6);
    }

    public void g(C3607a c3607a, X5.k kVar, Map map, long j6) {
        E1 e12 = (E1) this.f914Z;
        long j10 = e12.f246X;
        LinkedHashMap linkedHashMap = (LinkedHashMap) e12.f248Z;
        if (j6 > j10) {
            Object objRemove = linkedHashMap.remove(c3607a);
            if (objRemove != null) {
                e12.f247Y = e12.d() - e12.h(c3607a, objRemove);
                e12.c(c3607a, objRemove, null);
            }
            ((P5.f) this.f913Y).d(c3607a, kVar, map, j6);
            return;
        }
        C3610d c3610d = new C3610d(kVar, map, j6);
        Object objPut = linkedHashMap.put(c3607a, c3610d);
        e12.f247Y = e12.h(c3607a, c3610d) + e12.d();
        if (objPut != null) {
            e12.f247Y = e12.d() - e12.h(c3607a, objPut);
            e12.c(c3607a, objPut, c3610d);
        }
        e12.l(e12.f246X);
    }

    @Override // H.InterfaceC0775p
    public long getTimestamp() {
        InterfaceC0775p interfaceC0775p = (InterfaceC0775p) this.f913Y;
        if (interfaceC0775p != null) {
            return interfaceC0775p.getTimestamp();
        }
        long j6 = this.f912X;
        if (j6 != -1) {
            return j6;
        }
        throw new IllegalStateException("No timestamp is available.");
    }

    public List h() {
        List list;
        r rVar = (r) this.f914Z;
        ArrayList arrayList = new ArrayList();
        String str = (String) this.f913Y;
        Cursor cursorQuery = null;
        try {
            try {
                cursorQuery = rVar.F3().query("raw_events", new String[]{"rowid", DiagnosticsEntry.NAME_KEY, DiagnosticsEntry.TIMESTAMP_KEY, "metadata_fingerprint", Constants.ScionAnalytics.MessageType.DATA_MESSAGE, "realtime", "elapsed_time"}, "app_id = ? and rowid > ?", new String[]{str, String.valueOf(this.f912X)}, null, null, "rowid", "1000");
                if (cursorQuery.moveToFirst()) {
                    do {
                        long j6 = cursorQuery.getLong(0);
                        long j10 = cursorQuery.getLong(3);
                        boolean z10 = cursorQuery.getLong(5) == 1;
                        long j11 = cursorQuery.getLong(6);
                        byte[] blob = cursorQuery.getBlob(4);
                        if (j6 > this.f912X) {
                            this.f912X = j6;
                        }
                        try {
                            E4 e42 = (E4) X1.z3(F4.J(), blob);
                            String string = cursorQuery.getString(1);
                            if (string == null) {
                                string = BuildConfig.FLAVOR;
                            }
                            e42.o(string);
                            long j12 = cursorQuery.getLong(2);
                            e42.b();
                            ((F4) e42.f29183Y).Q(j12);
                            e42.b();
                            ((F4) e42.f29183Y).t(j11);
                            arrayList.add(new C0191o(j6, j10, z10, (F4) e42.e()));
                        } catch (IOException e10) {
                            X x5 = ((C0206t0) rVar.f210Y).f985k0;
                            C0206t0.g(x5);
                            x5.f561l0.c(X.W2(str), "Data loss. Failed to merge raw event. appId", e10);
                        }
                    } while (cursorQuery.moveToNext());
                } else {
                    list = Collections.EMPTY_LIST;
                }
            } finally {
                if (0 != 0) {
                    cursorQuery.close();
                }
            }
        } catch (SQLiteException e11) {
            X x8 = ((C0206t0) rVar.f210Y).f985k0;
            C0206t0.g(x8);
            x8.f561l0.c(X.W2(str), "Data loss. Error querying raw events batch. appId", e11);
            list = arrayList;
        }
        return list;
    }

    public C0194p(r rVar, String str, long j6) {
        this.f914Z = rVar;
        R7.E.d(str);
        this.f913Y = str;
        this.f912X = rVar.l3("select rowid from raw_events where app_id = ? and timestamp < ? order by rowid desc limit 1", new String[]{str, String.valueOf(j6)}, -1L);
    }

    public C0194p(long j6, P5.f fVar) {
        this.f912X = j6;
        this.f913Y = fVar;
        E1 e12 = new E1();
        e12.f249i0 = this;
        e12.f248Z = new LinkedHashMap(0, 0.75f, true);
        e12.f246X = j6;
        if (j6 > 0) {
            this.f914Z = e12;
            return;
        }
        throw new IllegalArgumentException("maxSize <= 0");
    }

    public C0194p() {
        D1.c cVar = D1.c.f3819X;
        this.f913Y = new D1.d();
        this.f914Z = new D1.d();
    }

    public C0194p(InterfaceC0775p interfaceC0775p, H.C0 c02, long j6) {
        this.f913Y = interfaceC0775p;
        this.f914Z = c02;
        this.f912X = j6;
    }
}
