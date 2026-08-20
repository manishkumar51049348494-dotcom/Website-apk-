package Q1;

import C1.U;
import java.util.ArrayList;
import java.util.Comparator;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public abstract class B {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final Comparator[] f17277a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final l f17278b;

    static {
        Comparator[] comparatorArr = new Comparator[2];
        int i5 = 0;
        while (i5 < 2) {
            comparatorArr[i5] = new A(new A(i5 == 0 ? h.f17291Z : h.f17290Y), 1);
            i5++;
        }
        f17277a = comparatorArr;
        f17278b = l.f17301A0;
    }

    public static final void a(r rVar, ArrayList arrayList, U u6, U u10, a0.w wVar) {
        n nVar = rVar.f17359d;
        Object objG = nVar.f17350X.g(v.n);
        if (objG == null) {
            objG = Boolean.FALSE;
        }
        boolean zBooleanValue = ((Boolean) objG).booleanValue();
        if ((zBooleanValue || ((Boolean) u10.invoke(rVar)).booleanValue()) && ((Boolean) u6.invoke(rVar)).booleanValue()) {
            arrayList.add(rVar);
        }
        if (zBooleanValue) {
            wVar.i(rVar.f17361f, b(rVar, u6, u10, r.j(7, rVar)));
            return;
        }
        List listJ = r.j(7, rVar);
        int size = listJ.size();
        for (int i5 = 0; i5 < size; i5++) {
            a((r) listJ.get(i5), arrayList, u6, u10, wVar);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:32:0x00d3  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public static final java.util.ArrayList b(Q1.r r17, C1.U r18, C1.U r19, java.util.List r20) {
        /*
            Method dump skipped, instruction units count: 360
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: Q1.B.b(Q1.r, C1.U, C1.U, java.util.List):java.util.ArrayList");
    }
}
