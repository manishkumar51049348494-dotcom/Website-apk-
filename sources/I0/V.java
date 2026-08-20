package I0;

import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class V implements G1.V {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final V f8960a = new V();

    @Override // G1.V
    /* JADX INFO: renamed from: measure-3p2s80s */
    public final G1.W mo4measure3p2s80s(G1.X x5, List list, long j6) {
        ArrayList arrayList = new ArrayList(list.size());
        int size = list.size();
        int iMax = 0;
        int iMax2 = 0;
        for (int i5 = 0; i5 < size; i5++) {
            G1.i0 i0VarE = ((G1.U) list.get(i5)).E(j6);
            iMax = Math.max(iMax, i0VarE.f6382X);
            iMax2 = Math.max(iMax2, i0VarE.f6383Y);
            arrayList.add(i0VarE);
        }
        return x5.e(iMax, iMax2, Qf.t.f17912X, new U(0, arrayList));
    }
}
