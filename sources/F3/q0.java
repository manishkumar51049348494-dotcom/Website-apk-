package F3;

import android.util.Pair;
import u9.AbstractC5506b;

/* JADX INFO: loaded from: classes.dex */
public abstract class q0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final m0 f5733a = new m0();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final String f5734b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final String f5735c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final String f5736d;

    static {
        String str = I3.M.f9538a;
        f5734b = Integer.toString(0, 36);
        f5735c = Integer.toString(1, 36);
        f5736d = Integer.toString(2, 36);
    }

    public int a(boolean z10) {
        return p() ? -1 : 0;
    }

    public abstract int b(Object obj);

    public int c(boolean z10) {
        if (p()) {
            return -1;
        }
        return o() - 1;
    }

    public final int d(int i5, n0 n0Var, p0 p0Var, int i10, boolean z10) {
        int i11 = f(i5, n0Var, false).f5681c;
        if (m(i11, p0Var, 0L).n != i5) {
            return i5 + 1;
        }
        int iE = e(i11, i10, z10);
        if (iE == -1) {
            return -1;
        }
        return m(iE, p0Var, 0L).m;
    }

    public int e(int i5, int i10, boolean z10) {
        if (i10 == 0) {
            if (i5 == c(z10)) {
                return -1;
            }
            return i5 + 1;
        }
        if (i10 == 1) {
            return i5;
        }
        if (i10 == 2) {
            return i5 == c(z10) ? a(z10) : i5 + 1;
        }
        throw new IllegalStateException();
    }

    public boolean equals(Object obj) {
        int iC;
        if (this != obj) {
            if (obj instanceof q0) {
                q0 q0Var = (q0) obj;
                if (q0Var.o() == o() && q0Var.h() == h()) {
                    p0 p0Var = new p0();
                    n0 n0Var = new n0();
                    p0 p0Var2 = new p0();
                    n0 n0Var2 = new n0();
                    int i5 = 0;
                    while (true) {
                        if (i5 >= o()) {
                            int i10 = 0;
                            while (true) {
                                if (i10 >= h()) {
                                    int iA = a(true);
                                    if (iA == q0Var.a(true) && (iC = c(true)) == q0Var.c(true)) {
                                        while (iA != iC) {
                                            int iE = e(iA, 0, true);
                                            if (iE == q0Var.e(iA, 0, true)) {
                                                iA = iE;
                                            }
                                        }
                                    }
                                } else {
                                    if (!f(i10, n0Var, true).equals(q0Var.f(i10, n0Var2, true))) {
                                        break;
                                    }
                                    i10++;
                                }
                            }
                        } else {
                            if (!m(i5, p0Var, 0L).equals(q0Var.m(i5, p0Var2, 0L))) {
                                break;
                            }
                            i5++;
                        }
                    }
                }
            }
            return false;
        }
        return true;
    }

    public abstract n0 f(int i5, n0 n0Var, boolean z10);

    public n0 g(Object obj, n0 n0Var) {
        return f(b(obj), n0Var, true);
    }

    public abstract int h();

    public int hashCode() {
        p0 p0Var = new p0();
        n0 n0Var = new n0();
        int iO = o() + 217;
        for (int i5 = 0; i5 < o(); i5++) {
            iO = (iO * 31) + m(i5, p0Var, 0L).hashCode();
        }
        int iH = h() + (iO * 31);
        for (int i10 = 0; i10 < h(); i10++) {
            iH = (iH * 31) + f(i10, n0Var, true).hashCode();
        }
        int iA = a(true);
        while (iA != -1) {
            iH = (iH * 31) + iA;
            iA = e(iA, 0, true);
        }
        return iH;
    }

    public final Pair i(p0 p0Var, n0 n0Var, int i5, long j6) {
        Pair pairJ = j(p0Var, n0Var, i5, j6, 0L);
        pairJ.getClass();
        return pairJ;
    }

    public final Pair j(p0 p0Var, n0 n0Var, int i5, long j6, long j10) {
        AbstractC5506b.i(i5, o());
        m(i5, p0Var, j10);
        if (j6 == -9223372036854775807L) {
            j6 = p0Var.f5729k;
            if (j6 == -9223372036854775807L) {
                return null;
            }
        }
        int i10 = p0Var.m;
        f(i10, n0Var, false);
        while (i10 < p0Var.n && n0Var.f5683e != j6) {
            int i11 = i10 + 1;
            if (f(i11, n0Var, false).f5683e > j6) {
                break;
            }
            i10 = i11;
        }
        f(i10, n0Var, true);
        long jMin = j6 - n0Var.f5683e;
        long j11 = n0Var.f5682d;
        if (j11 != -9223372036854775807L) {
            jMin = Math.min(jMin, j11 - 1);
        }
        long jMax = Math.max(0L, jMin);
        Object obj = n0Var.f5680b;
        obj.getClass();
        return Pair.create(obj, Long.valueOf(jMax));
    }

    public int k(int i5, int i10, boolean z10) {
        if (i10 == 0) {
            if (i5 == a(z10)) {
                return -1;
            }
            return i5 - 1;
        }
        if (i10 == 1) {
            return i5;
        }
        if (i10 == 2) {
            return i5 == a(z10) ? c(z10) : i5 - 1;
        }
        throw new IllegalStateException();
    }

    public abstract Object l(int i5);

    public abstract p0 m(int i5, p0 p0Var, long j6);

    public final void n(int i5, p0 p0Var) {
        m(i5, p0Var, 0L);
    }

    public abstract int o();

    public final boolean p() {
        return o() == 0;
    }
}
