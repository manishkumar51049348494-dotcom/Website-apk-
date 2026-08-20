package c4;

import I3.M;
import a4.C1830B;
import a4.H;
import a4.z;
import java.math.RoundingMode;
import u9.AbstractC5506b;

/* JADX INFO: loaded from: classes.dex */
public final class e {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final d f27797a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final H f27798b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f27799c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final int f27800d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final long f27801e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f27802f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public int f27803g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public int f27804h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public int f27805i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public int f27806j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public int f27807k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public long f27808l;
    public long[] m;
    public int[] n;

    public e(int i5, d dVar, H h10) {
        int i10 = dVar.f27794d;
        this.f27797a = dVar;
        int iA = dVar.a();
        boolean z10 = true;
        if (iA != 1 && iA != 2) {
            z10 = false;
        }
        AbstractC5506b.f(z10);
        int i11 = (((i5 % 10) + 48) << 8) | ((i5 / 10) + 48);
        this.f27799c = (iA == 2 ? 1667497984 : 1651965952) | i11;
        long j6 = ((long) dVar.f27792b) * 1000000;
        long j10 = dVar.f27793c;
        String str = M.f9538a;
        this.f27801e = M.L(i10, j6, j10, RoundingMode.DOWN);
        this.f27798b = h10;
        this.f27800d = iA == 2 ? i11 | 1650720768 : -1;
        this.f27808l = -1L;
        this.m = new long[512];
        this.n = new int[512];
        this.f27802f = i10;
    }

    public final C1830B a(int i5) {
        return new C1830B(((this.f27801e * ((long) 1)) / ((long) this.f27802f)) * ((long) this.n[i5]), this.m[i5]);
    }

    public final z b(long j6) {
        if (this.f27807k == 0) {
            C1830B c1830b = new C1830B(0L, this.f27808l);
            return new z(c1830b, c1830b);
        }
        int i5 = (int) (j6 / ((this.f27801e * ((long) 1)) / ((long) this.f27802f)));
        int iC = M.c(this.n, i5, true, true);
        if (this.n[iC] == i5) {
            C1830B c1830bA = a(iC);
            return new z(c1830bA, c1830bA);
        }
        C1830B c1830bA2 = a(iC);
        int i10 = iC + 1;
        return i10 < this.m.length ? new z(c1830bA2, a(i10)) : new z(c1830bA2, c1830bA2);
    }
}
