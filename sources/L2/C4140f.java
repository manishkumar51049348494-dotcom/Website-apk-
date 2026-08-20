package l2;

import G1.U;
import G1.V;
import G1.W;
import G1.X;
import G1.i0;
import G1.l0;
import G1.m0;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: renamed from: l2.f, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C4140f implements V {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final C4140f f36236b = new C4140f(0);

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final C4140f f36237c = new C4140f(1);

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f36238a;

    public /* synthetic */ C4140f(int i5) {
        this.f36238a = i5;
    }

    @Override // G1.V
    /* JADX INFO: renamed from: measure-3p2s80s */
    public final W mo4measure3p2s80s(X x5, List list, long j6) {
        switch (this.f36238a) {
            case 0:
                ArrayList arrayList = new ArrayList(list.size());
                int size = list.size();
                int iJ = 0;
                int i5 = 0;
                for (int i10 = 0; i10 < size; i10++) {
                    i0 i0VarE = ((U) list.get(i10)).E(j6);
                    iJ = Math.max(iJ, i0VarE.f6382X);
                    i5 = Math.max(i5, i0VarE.f6383Y);
                    arrayList.add(i0VarE);
                }
                if (list.isEmpty()) {
                    iJ = h2.a.j(j6);
                    i5 = h2.a.i(j6);
                }
                return x5.e(iJ, i5, Qf.t.f17912X, new m0(2, arrayList));
            default:
                int size2 = list.size();
                Qf.t tVar = Qf.t.f17912X;
                if (size2 == 0) {
                    return x5.e(0, 0, tVar, C4138d.f36228k0);
                }
                if (size2 == 1) {
                    i0 i0VarE2 = ((U) list.get(0)).E(j6);
                    return x5.e(i0VarE2.f6382X, i0VarE2.f6383Y, tVar, new l0(i0VarE2, 5));
                }
                ArrayList arrayList2 = new ArrayList(list.size());
                int size3 = list.size();
                int iMax = 0;
                int iMax2 = 0;
                for (int i11 = 0; i11 < size3; i11++) {
                    i0 i0VarE3 = ((U) list.get(i11)).E(j6);
                    iMax = Math.max(iMax, i0VarE3.f6382X);
                    iMax2 = Math.max(iMax2, i0VarE3.f6383Y);
                    arrayList2.add(i0VarE3);
                }
                return x5.e(iMax, iMax2, tVar, new m0(3, arrayList2));
        }
    }
}
