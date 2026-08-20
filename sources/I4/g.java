package I4;

import I3.M;
import a4.C1830B;
import a4.InterfaceC1829A;
import a4.z;
import java.math.RoundingMode;

/* JADX INFO: loaded from: classes.dex */
public final class g implements InterfaceC1829A {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final e f9677a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f9678b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final long f9679c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final long f9680d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final long f9681e;

    public g(e eVar, int i5, long j6, long j10) {
        this.f9677a = eVar;
        this.f9678b = i5;
        this.f9679c = j6;
        long j11 = (j10 - j6) / ((long) eVar.f9673d);
        this.f9680d = j11;
        this.f9681e = h(j11);
    }

    @Override // a4.InterfaceC1829A
    public final boolean b() {
        return true;
    }

    @Override // a4.InterfaceC1829A
    public final z e(long j6) {
        e eVar = this.f9677a;
        long j10 = (((long) eVar.f9672c) * j6) / (((long) this.f9678b) * 1000000);
        long j11 = this.f9680d;
        long jH = M.h(j10, 0L, j11 - 1);
        long j12 = ((long) eVar.f9673d) * jH;
        long j13 = this.f9679c;
        long jH2 = h(jH);
        C1830B c1830b = new C1830B(jH2, j12 + j13);
        if (jH2 >= j6 || jH == j11 - 1) {
            return new z(c1830b, c1830b);
        }
        long j14 = jH + 1;
        return new z(c1830b, new C1830B(h(j14), (((long) eVar.f9673d) * j14) + j13));
    }

    @Override // a4.InterfaceC1829A
    public final long g() {
        return this.f9681e;
    }

    public final long h(long j6) {
        long j10 = j6 * ((long) this.f9678b);
        long j11 = this.f9677a.f9672c;
        String str = M.f9538a;
        return M.L(j10, 1000000L, j11, RoundingMode.DOWN);
    }
}
