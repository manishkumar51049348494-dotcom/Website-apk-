package o0;

import android.database.Cursor;
import android.database.sqlite.SQLiteDatabase;
import android.util.Base64;
import androidx.work.impl.WorkDatabaseVersions;
import java.util.ArrayList;
import p8.C4637c;
import q1.C4826d;
import q1.InterfaceC4831i;
import s5.InterfaceC5101j;
import s5.InterfaceC5102k;
import v4.C5577d;

/* JADX INFO: renamed from: o0.O0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C4458O0 implements InterfaceC4831i, InterfaceC5102k, a4.q, z7.f {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f37891X;

    public /* synthetic */ C4458O0(int i5) {
        this.f37891X = i5;
    }

    @Override // s5.InterfaceC5102k
    public void a(InterfaceC5101j interfaceC5101j, s5.l lVar) {
        switch (this.f37891X) {
            case 10:
                interfaceC5101j.e(lVar);
                break;
            case 11:
                interfaceC5101j.d(lVar);
                break;
            case 12:
                interfaceC5101j.b(lVar);
                break;
            case 13:
                interfaceC5101j.a();
                break;
            default:
                interfaceC5101j.c();
                break;
        }
    }

    @Override // z7.f
    public Object apply(Object obj) {
        Cursor cursorRawQuery = ((SQLiteDatabase) obj).rawQuery("SELECT distinct t._id, t.backend_name, t.priority, t.extras FROM transport_contexts AS t, events AS e WHERE e.context_id = t._id", new String[0]);
        try {
            ArrayList arrayList = new ArrayList();
            while (cursorRawQuery.moveToNext()) {
                C4637c c4637cA = s7.j.a();
                c4637cA.z(cursorRawQuery.getString(1));
                c4637cA.f38684d = C7.a.b(cursorRawQuery.getInt(2));
                String string = cursorRawQuery.getString(3);
                c4637cA.f38683c = string == null ? null : Base64.decode(string, 0);
                arrayList.add(c4637cA.a());
            }
            return arrayList;
        } finally {
            cursorRawQuery.close();
        }
    }

    @Override // q1.InterfaceC4831i
    public double b(double d2) {
        switch (this.f37891X) {
            case 3:
                double d4 = d2 < 0.0d ? -d2 : d2;
                return Math.copySign(d4 >= 0.0031308049535603718d ? (Math.pow(d4, 0.4166666666666667d) - 0.05213270142180095d) / 0.9478672985781991d : d4 / 0.07739938080495357d, d2);
            case 4:
                double d7 = d2 < 0.0d ? -d2 : d2;
                return Math.copySign(d7 >= 0.04045d ? Math.pow((0.9478672985781991d * d7) + 0.05213270142180095d, 2.4d) : d7 * 0.07739938080495357d, d2);
            case 5:
                float[] fArr = C4826d.f39571a;
                return C4826d.b(C4826d.f39573c, d2);
            case 6:
                float[] fArr2 = C4826d.f39571a;
                return C4826d.a(C4826d.f39573c, d2);
            case 7:
                float[] fArr3 = C4826d.f39571a;
                return C4826d.d(C4826d.f39574d, d2);
            case 8:
                float[] fArr4 = C4826d.f39571a;
                return C4826d.c(C4826d.f39574d, d2);
            default:
                return d2;
        }
    }

    @Override // a4.q
    public a4.n[] d() {
        switch (this.f37891X) {
            case WorkDatabaseVersions.VERSION_17 /* 17 */:
                return new a4.n[]{new u4.k(x4.j.f46008h0, 16)};
            default:
                return new a4.n[]{new C5577d()};
        }
    }
}
