package M3;

import F3.n0;
import F3.p0;
import F3.q0;
import T3.g0;
import android.util.Pair;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;

/* JADX INFO: loaded from: classes.dex */
public final class Z extends q0 {
    public static final /* synthetic */ int n = 0;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final int f14130e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final g0 f14131f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final int f14132g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final int f14133h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final int[] f14134i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final int[] f14135j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final q0[] f14136k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final Object[] f14137l;
    public final HashMap m;

    /* JADX WARN: Illegal instructions before constructor call */
    public Z(ArrayList arrayList, g0 g0Var) {
        q0[] q0VarArr = new q0[arrayList.size()];
        Iterator it = arrayList.iterator();
        int i5 = 0;
        int i10 = 0;
        while (it.hasNext()) {
            q0VarArr[i10] = ((K) it.next()).b();
            i10++;
        }
        Object[] objArr = new Object[arrayList.size()];
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            objArr[i5] = ((K) it2.next()).a();
            i5++;
        }
        this(q0VarArr, objArr, g0Var);
    }

    @Override // F3.q0
    public final int a(boolean z10) {
        if (this.f14130e != 0) {
            int iQ = 0;
            if (z10) {
                int[] iArr = this.f14131f.f20699b;
                iQ = iArr.length > 0 ? iArr[0] : -1;
            }
            do {
                q0[] q0VarArr = this.f14136k;
                if (!q0VarArr[iQ].p()) {
                    return q0VarArr[iQ].a(z10) + this.f14135j[iQ];
                }
                iQ = q(iQ, z10);
            } while (iQ != -1);
        }
        return -1;
    }

    @Override // F3.q0
    public final int b(Object obj) {
        int iB;
        if (obj instanceof Pair) {
            Pair pair = (Pair) obj;
            Object obj2 = pair.first;
            Object obj3 = pair.second;
            Integer num = (Integer) this.m.get(obj2);
            int iIntValue = num == null ? -1 : num.intValue();
            if (iIntValue != -1 && (iB = this.f14136k[iIntValue].b(obj3)) != -1) {
                return this.f14134i[iIntValue] + iB;
            }
        }
        return -1;
    }

    @Override // F3.q0
    public final int c(boolean z10) {
        int iR;
        int i5 = this.f14130e;
        if (i5 != 0) {
            if (z10) {
                int[] iArr = this.f14131f.f20699b;
                iR = iArr.length > 0 ? iArr[iArr.length - 1] : -1;
            } else {
                iR = i5 - 1;
            }
            do {
                q0[] q0VarArr = this.f14136k;
                if (!q0VarArr[iR].p()) {
                    return q0VarArr[iR].c(z10) + this.f14135j[iR];
                }
                iR = r(iR, z10);
            } while (iR != -1);
        }
        return -1;
    }

    @Override // F3.q0
    public final int e(int i5, int i10, boolean z10) {
        int[] iArr = this.f14135j;
        int iC = I3.M.c(iArr, i5 + 1, false, false);
        int i11 = iArr[iC];
        q0[] q0VarArr = this.f14136k;
        int iE = q0VarArr[iC].e(i5 - i11, i10 != 2 ? i10 : 0, z10);
        if (iE != -1) {
            return i11 + iE;
        }
        int iQ = q(iC, z10);
        while (iQ != -1 && q0VarArr[iQ].p()) {
            iQ = q(iQ, z10);
        }
        if (iQ != -1) {
            return q0VarArr[iQ].a(z10) + iArr[iQ];
        }
        if (i10 == 2) {
            return a(z10);
        }
        return -1;
    }

    @Override // F3.q0
    public final n0 f(int i5, n0 n0Var, boolean z10) {
        int[] iArr = this.f14134i;
        int iC = I3.M.c(iArr, i5 + 1, false, false);
        int i10 = this.f14135j[iC];
        this.f14136k[iC].f(i5 - iArr[iC], n0Var, z10);
        n0Var.f5681c += i10;
        if (z10) {
            Object obj = this.f14137l[iC];
            Object obj2 = n0Var.f5680b;
            obj2.getClass();
            n0Var.f5680b = Pair.create(obj, obj2);
        }
        return n0Var;
    }

    @Override // F3.q0
    public final n0 g(Object obj, n0 n0Var) {
        Pair pair = (Pair) obj;
        Object obj2 = pair.first;
        Object obj3 = pair.second;
        Integer num = (Integer) this.m.get(obj2);
        int iIntValue = num == null ? -1 : num.intValue();
        int i5 = this.f14135j[iIntValue];
        this.f14136k[iIntValue].g(obj3, n0Var);
        n0Var.f5681c += i5;
        n0Var.f5680b = obj;
        return n0Var;
    }

    @Override // F3.q0
    public final int h() {
        return this.f14133h;
    }

    @Override // F3.q0
    public final int k(int i5, int i10, boolean z10) {
        int[] iArr = this.f14135j;
        int iC = I3.M.c(iArr, i5 + 1, false, false);
        int i11 = iArr[iC];
        q0[] q0VarArr = this.f14136k;
        int iK = q0VarArr[iC].k(i5 - i11, i10 != 2 ? i10 : 0, z10);
        if (iK != -1) {
            return i11 + iK;
        }
        int iR = r(iC, z10);
        while (iR != -1 && q0VarArr[iR].p()) {
            iR = r(iR, z10);
        }
        if (iR != -1) {
            return q0VarArr[iR].c(z10) + iArr[iR];
        }
        if (i10 == 2) {
            return c(z10);
        }
        return -1;
    }

    @Override // F3.q0
    public final Object l(int i5) {
        int[] iArr = this.f14134i;
        int iC = I3.M.c(iArr, i5 + 1, false, false);
        return Pair.create(this.f14137l[iC], this.f14136k[iC].l(i5 - iArr[iC]));
    }

    @Override // F3.q0
    public final p0 m(int i5, p0 p0Var, long j6) {
        int[] iArr = this.f14135j;
        int iC = I3.M.c(iArr, i5 + 1, false, false);
        int i10 = iArr[iC];
        int i11 = this.f14134i[iC];
        this.f14136k[iC].m(i5 - i10, p0Var, j6);
        Object objCreate = this.f14137l[iC];
        if (!p0.f5708p.equals(p0Var.f5719a)) {
            objCreate = Pair.create(objCreate, p0Var.f5719a);
        }
        p0Var.f5719a = objCreate;
        p0Var.m += i11;
        p0Var.n += i11;
        return p0Var;
    }

    @Override // F3.q0
    public final int o() {
        return this.f14132g;
    }

    public final int q(int i5, boolean z10) {
        if (!z10) {
            if (i5 < this.f14130e - 1) {
                return i5 + 1;
            }
            return -1;
        }
        g0 g0Var = this.f14131f;
        int i10 = g0Var.f20700c[i5] + 1;
        int[] iArr = g0Var.f20699b;
        if (i10 < iArr.length) {
            return iArr[i10];
        }
        return -1;
    }

    public final int r(int i5, boolean z10) {
        if (!z10) {
            if (i5 > 0) {
                return i5 - 1;
            }
            return -1;
        }
        g0 g0Var = this.f14131f;
        int i10 = g0Var.f20700c[i5] - 1;
        if (i10 >= 0) {
            return g0Var.f20699b[i10];
        }
        return -1;
    }

    public Z(q0[] q0VarArr, Object[] objArr, g0 g0Var) {
        this.f14131f = g0Var;
        this.f14130e = g0Var.f20699b.length;
        int length = q0VarArr.length;
        this.f14136k = q0VarArr;
        this.f14134i = new int[length];
        this.f14135j = new int[length];
        this.f14137l = objArr;
        this.m = new HashMap();
        int length2 = q0VarArr.length;
        int i5 = 0;
        int iO = 0;
        int iH = 0;
        int i10 = 0;
        while (i5 < length2) {
            q0 q0Var = q0VarArr[i5];
            this.f14136k[i10] = q0Var;
            this.f14135j[i10] = iO;
            this.f14134i[i10] = iH;
            iO += q0Var.o();
            iH += this.f14136k[i10].h();
            this.m.put(objArr[i10], Integer.valueOf(i10));
            i5++;
            i10++;
        }
        this.f14132g = iO;
        this.f14133h = iH;
    }
}
