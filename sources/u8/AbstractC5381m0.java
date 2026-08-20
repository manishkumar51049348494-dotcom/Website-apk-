package u8;

import com.google.firebase.messaging.Constants;
import com.revenuecat.purchases.common.diagnostics.DiagnosticsEntry;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import k5.InterfaceC4057a;

/* JADX INFO: renamed from: u8.m0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC5381m0 {
    public static float[] a(float[] fArr, int i5) {
        if (i5 < 0) {
            throw new IllegalArgumentException();
        }
        int length = fArr.length;
        if (length < 0) {
            throw new ArrayIndexOutOfBoundsException();
        }
        int iMin = Math.min(i5, length);
        float[] fArr2 = new float[i5];
        System.arraycopy(fArr, 0, fArr2, 0, iMin);
        return fArr2;
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x0042  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x0091  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x0096 A[Catch: NumberFormatException -> 0x00aa, LOOP:3: B:25:0x0068->B:44:0x0096, LOOP_END, TryCatch #0 {NumberFormatException -> 0x00aa, blocks: (B:22:0x0054, B:25:0x0068, B:27:0x006e, B:31:0x007a, B:44:0x0096, B:46:0x009c, B:52:0x00b1, B:53:0x00b4), top: B:68:0x0054 }] */
    /* JADX WARN: Removed duplicated region for block: B:46:0x009c A[Catch: NumberFormatException -> 0x00aa, TryCatch #0 {NumberFormatException -> 0x00aa, blocks: (B:22:0x0054, B:25:0x0068, B:27:0x006e, B:31:0x007a, B:44:0x0096, B:46:0x009c, B:52:0x00b1, B:53:0x00b4), top: B:68:0x0054 }] */
    /* JADX WARN: Removed duplicated region for block: B:50:0x00ae  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x00b1 A[Catch: NumberFormatException -> 0x00aa, TryCatch #0 {NumberFormatException -> 0x00aa, blocks: (B:22:0x0054, B:25:0x0068, B:27:0x006e, B:31:0x007a, B:44:0x0096, B:46:0x009c, B:52:0x00b1, B:53:0x00b4), top: B:68:0x0054 }] */
    /* JADX WARN: Removed duplicated region for block: B:72:0x00d7 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:81:0x0095 A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public static F2.d[] b(java.lang.String r17) {
        /*
            Method dump skipped, instruction units count: 268
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: u8.AbstractC5381m0.b(java.lang.String):F2.d[]");
    }

    public static F2.d[] c(F2.d[] dVarArr) {
        F2.d[] dVarArr2 = new F2.d[dVarArr.length];
        for (int i5 = 0; i5 < dVarArr.length; i5++) {
            dVarArr2[i5] = new F2.d(dVarArr[i5]);
        }
        return dVarArr2;
    }

    public static final List d(k5.c cVar) {
        int iA = AbstractC5372l0.a(cVar, DiagnosticsEntry.ID_KEY);
        int iA2 = AbstractC5372l0.a(cVar, "seq");
        int iA3 = AbstractC5372l0.a(cVar, Constants.MessagePayloadKeys.FROM);
        int iA4 = AbstractC5372l0.a(cVar, "to");
        Rf.b bVarD = AbstractC5450t7.d();
        while (cVar.B0()) {
            bVarD.add(new f5.h(cVar.i0(iA3), (int) cVar.getLong(iA), (int) cVar.getLong(iA2), cVar.i0(iA4)));
        }
        return Qf.n.j0(AbstractC5450t7.c(bVarD));
    }

    public static final f5.k e(InterfaceC4057a interfaceC4057a, String str, boolean z10) {
        k5.c cVarJ0 = interfaceC4057a.J0("PRAGMA index_xinfo(`" + str + "`)");
        try {
            int iA = AbstractC5372l0.a(cVarJ0, "seqno");
            int iA2 = AbstractC5372l0.a(cVarJ0, "cid");
            int iA3 = AbstractC5372l0.a(cVarJ0, DiagnosticsEntry.NAME_KEY);
            int iA4 = AbstractC5372l0.a(cVarJ0, "desc");
            if (iA != -1 && iA2 != -1 && iA3 != -1 && iA4 != -1) {
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                LinkedHashMap linkedHashMap2 = new LinkedHashMap();
                while (cVarJ0.B0()) {
                    if (((int) cVarJ0.getLong(iA2)) >= 0) {
                        int i5 = (int) cVarJ0.getLong(iA);
                        String strI0 = cVarJ0.i0(iA3);
                        String str2 = cVarJ0.getLong(iA4) > 0 ? "DESC" : "ASC";
                        linkedHashMap.put(Integer.valueOf(i5), strI0);
                        linkedHashMap2.put(Integer.valueOf(i5), str2);
                    }
                }
                List listK0 = Qf.n.k0(linkedHashMap.entrySet(), new A8.Z0(8));
                ArrayList arrayList = new ArrayList(Qf.o.q(listK0, 10));
                Iterator it = listK0.iterator();
                while (it.hasNext()) {
                    arrayList.add((String) ((Map.Entry) it.next()).getValue());
                }
                List listP0 = Qf.n.p0(arrayList);
                List listK02 = Qf.n.k0(linkedHashMap2.entrySet(), new A8.Z0(9));
                ArrayList arrayList2 = new ArrayList(Qf.o.q(listK02, 10));
                Iterator it2 = listK02.iterator();
                while (it2.hasNext()) {
                    arrayList2.add((String) ((Map.Entry) it2.next()).getValue());
                }
                f5.k kVar = new f5.k(str, z10, listP0, Qf.n.p0(arrayList2));
                V.c(cVarJ0, null);
                return kVar;
            }
            V.c(cVarJ0, null);
            return null;
        } finally {
        }
    }
}
