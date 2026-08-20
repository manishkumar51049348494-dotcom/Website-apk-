package M3;

import I3.RunnableC0894n;
import K4.RunnableC1029m0;
import T3.C1611u;
import T3.C1616z;
import android.util.Pair;
import java.io.IOException;
import la.C4220b;

/* JADX INFO: loaded from: classes.dex */
public final class P implements T3.K, P3.k {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final S f14082a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ T f14083b;

    public P(T t10, S s10) {
        this.f14083b = t10;
        this.f14082a = s10;
    }

    @Override // T3.K
    public final void B(int i5, T3.D d2, C1616z c1616z) {
        Pair pairD = d(i5, d2);
        if (pairD != null) {
            ((I3.I) this.f14083b.f14101j).c(new C.e(this, pairD, c1616z, 12));
        }
    }

    @Override // P3.k
    public final void F(int i5, T3.D d2, Exception exc) {
        Pair pairD = d(i5, d2);
        if (pairD != null) {
            ((I3.I) this.f14083b.f14101j).c(new C.e(this, pairD, exc, 13));
        }
    }

    @Override // P3.k
    public final void P(int i5, T3.D d2, C4220b c4220b) {
        Pair pairD = d(i5, d2);
        if (pairD != null) {
            ((I3.I) this.f14083b.f14101j).c(new C.e(this, pairD, c4220b, 14));
        }
    }

    @Override // P3.k
    public final void S(int i5, T3.D d2) {
        Pair pairD = d(i5, d2);
        if (pairD != null) {
            ((I3.I) this.f14083b.f14101j).c(new O(this, pairD, 1));
        }
    }

    @Override // P3.k
    public final void a(int i5, T3.D d2) {
        Pair pairD = d(i5, d2);
        if (pairD != null) {
            ((I3.I) this.f14083b.f14101j).c(new O(this, pairD, 0));
        }
    }

    @Override // T3.K
    public final void b(int i5, T3.D d2, C1611u c1611u, C1616z c1616z, int i10) {
        Pair pairD = d(i5, d2);
        if (pairD != null) {
            ((I3.I) this.f14083b.f14101j).c(new RunnableC1029m0(this, pairD, c1611u, c1616z, i10, 2));
        }
    }

    @Override // T3.K
    public final void c(int i5, T3.D d2, C1611u c1611u, C1616z c1616z) {
        Pair pairD = d(i5, d2);
        if (pairD != null) {
            ((I3.I) this.f14083b.f14101j).c(new M(this, pairD, c1611u, c1616z, 0));
        }
    }

    public final Pair d(int i5, T3.D d2) {
        T3.D dA;
        S s10 = this.f14082a;
        T3.D d4 = null;
        if (d2 != null) {
            int i10 = 0;
            while (true) {
                if (i10 >= s10.f14089c.size()) {
                    dA = null;
                    break;
                }
                if (((T3.D) s10.f14089c.get(i10)).f20493d == d2.f20493d) {
                    Object obj = d2.f20490a;
                    Object obj2 = s10.f14088b;
                    int i11 = Z.n;
                    dA = d2.a(Pair.create(obj2, obj));
                    break;
                }
                i10++;
            }
            if (dA == null) {
                return null;
            }
            d4 = dA;
        }
        return Pair.create(Integer.valueOf(i5 + s10.f14090d), d4);
    }

    @Override // T3.K
    public final void m(int i5, T3.D d2, C1611u c1611u, C1616z c1616z) {
        Pair pairD = d(i5, d2);
        if (pairD != null) {
            ((I3.I) this.f14083b.f14101j).c(new M(this, pairD, c1611u, c1616z, 1));
        }
    }

    @Override // T3.K
    public final void s(int i5, T3.D d2, final C1611u c1611u, final C1616z c1616z, final IOException iOException, final boolean z10) {
        final Pair pairD = d(i5, d2);
        if (pairD != null) {
            ((I3.I) this.f14083b.f14101j).c(new Runnable() { // from class: M3.N
                @Override // java.lang.Runnable
                public final void run() {
                    N3.d dVar = (N3.d) this.f14073X.f14083b.f14100i;
                    Pair pair = pairD;
                    dVar.s(((Integer) pair.first).intValue(), (T3.D) pair.second, c1611u, c1616z, iOException, z10);
                }
            });
        }
    }

    @Override // P3.k
    public final void t(int i5, T3.D d2, int i10) {
        Pair pairD = d(i5, d2);
        if (pairD != null) {
            ((I3.I) this.f14083b.f14101j).c(new RunnableC0894n(this, pairD, i10, 2));
        }
    }
}
