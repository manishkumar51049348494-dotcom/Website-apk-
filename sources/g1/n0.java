package G1;

import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class n0 extends I1.E {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final n0 f6401b = new n0("Undefined intrinsics block and it is required");

    @Override // G1.V
    /* JADX INFO: renamed from: measure-3p2s80s */
    public final W mo4measure3p2s80s(X x5, List list, long j6) {
        int size = list.size();
        Qf.t tVar = Qf.t.f17912X;
        if (size == 0) {
            return x5.e(h2.a.j(j6), h2.a.i(j6), tVar, j0.f6388Z);
        }
        if (size == 1) {
            i0 i0VarE = ((U) list.get(0)).E(j6);
            return x5.e(h2.b.g(i0VarE.f6382X, j6), h2.b.f(i0VarE.f6383Y, j6), tVar, new l0(i0VarE, 0));
        }
        ArrayList arrayList = new ArrayList(list.size());
        int size2 = list.size();
        int iMax = 0;
        int iMax2 = 0;
        for (int i5 = 0; i5 < size2; i5++) {
            i0 i0VarE2 = ((U) list.get(i5)).E(j6);
            iMax = Math.max(i0VarE2.f6382X, iMax);
            iMax2 = Math.max(i0VarE2.f6383Y, iMax2);
            arrayList.add(i0VarE2);
        }
        return x5.e(h2.b.g(iMax, j6), h2.b.f(iMax2, j6), tVar, new m0(0, arrayList));
    }
}
