package p1;

import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class r {
    public static C4590K a(r rVar, List list) {
        rVar.getClass();
        return new C4590K(list, null, 0L, 9187343241974906880L);
    }

    public static C4590K b(r rVar, Pf.l[] lVarArr, long j6, long j10) {
        rVar.getClass();
        ArrayList arrayList = new ArrayList(lVarArr.length);
        for (Pf.l lVar : lVarArr) {
            arrayList.add(new C4613w(((C4613w) lVar.f16711Y).f38570a));
        }
        ArrayList arrayList2 = new ArrayList(lVarArr.length);
        for (Pf.l lVar2 : lVarArr) {
            arrayList2.add(Float.valueOf(((Number) lVar2.f16710X).floatValue()));
        }
        return new C4590K(arrayList, arrayList2, j6, j10);
    }

    public static U c(r rVar, Pf.l[] lVarArr) {
        rVar.getClass();
        ArrayList arrayList = new ArrayList(lVarArr.length);
        for (Pf.l lVar : lVarArr) {
            arrayList.add(new C4613w(((C4613w) lVar.f16711Y).f38570a));
        }
        ArrayList arrayList2 = new ArrayList(lVarArr.length);
        for (Pf.l lVar2 : lVarArr) {
            arrayList2.add(Float.valueOf(((Number) lVar2.f16710X).floatValue()));
        }
        return new U(arrayList, arrayList2);
    }

    public static C4590K d(r rVar, List list) {
        rVar.getClass();
        return new C4590K(list, null, (((long) Float.floatToRawIntBits(0.0f)) << 32) | (((long) Float.floatToRawIntBits(0.0f)) & 4294967295L), (((long) Float.floatToRawIntBits(0.0f)) << 32) | (((long) Float.floatToRawIntBits(Float.POSITIVE_INFINITY)) & 4294967295L));
    }
}
