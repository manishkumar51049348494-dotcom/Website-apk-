package g4;

import A6.h;
import I3.y;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.Date;
import java.util.HashMap;

/* JADX INFO: renamed from: g4.c, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C3597c extends h {

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public long f33764Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public long[] f33765i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public long[] f33766j0;

    public static Serializable P2(int i5, y yVar) {
        if (i5 == 0) {
            return Double.valueOf(Double.longBitsToDouble(yVar.u()));
        }
        if (i5 == 1) {
            return Boolean.valueOf(yVar.A() == 1);
        }
        if (i5 == 2) {
            return R2(yVar);
        }
        if (i5 != 3) {
            if (i5 == 8) {
                return Q2(yVar);
            }
            if (i5 != 10) {
                if (i5 != 11) {
                    return null;
                }
                Date date = new Date((long) Double.longBitsToDouble(yVar.u()));
                yVar.O(2);
                return date;
            }
            int iE = yVar.E();
            ArrayList arrayList = new ArrayList(iE);
            for (int i10 = 0; i10 < iE; i10++) {
                Serializable serializableP2 = P2(yVar.A(), yVar);
                if (serializableP2 != null) {
                    arrayList.add(serializableP2);
                }
            }
            return arrayList;
        }
        HashMap map = new HashMap();
        while (true) {
            String strR2 = R2(yVar);
            int iA = yVar.A();
            if (iA == 9) {
                return map;
            }
            Serializable serializableP22 = P2(iA, yVar);
            if (serializableP22 != null) {
                map.put(strR2, serializableP22);
            }
        }
    }

    public static HashMap Q2(y yVar) {
        int iE = yVar.E();
        HashMap map = new HashMap(iE);
        for (int i5 = 0; i5 < iE; i5++) {
            String strR2 = R2(yVar);
            Serializable serializableP2 = P2(yVar.A(), yVar);
            if (serializableP2 != null) {
                map.put(strR2, serializableP2);
            }
        }
        return map;
    }

    public static String R2(y yVar) {
        int iH = yVar.H();
        int i5 = yVar.f9638b;
        yVar.O(iH);
        return new String(yVar.f9637a, i5, iH);
    }
}
