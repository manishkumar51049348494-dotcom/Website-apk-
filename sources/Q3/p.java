package q3;

import android.util.SparseArray;

/* JADX INFO: loaded from: classes.dex */
public final class p {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final SparseArray f39679a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public s f39680b;

    public p(int i5) {
        this.f39679a = new SparseArray(i5);
    }

    public final void a(s sVar, int i5, int i10) {
        int iA = sVar.a(i5);
        SparseArray sparseArray = this.f39679a;
        p pVar = sparseArray == null ? null : (p) sparseArray.get(iA);
        if (pVar == null) {
            pVar = new p(1);
            sparseArray.put(sVar.a(i5), pVar);
        }
        if (i10 > i5) {
            pVar.a(sVar, i5 + 1, i10);
        } else {
            pVar.f39680b = sVar;
        }
    }
}
