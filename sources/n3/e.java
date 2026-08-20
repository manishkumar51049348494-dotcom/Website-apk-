package N3;

import F3.p0;
import F3.q0;
import T3.D;

/* JADX INFO: loaded from: classes.dex */
public final class e {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f14879a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f14880b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public long f14881c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final D f14882d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public boolean f14883e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public boolean f14884f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final /* synthetic */ f f14885g;

    public e(f fVar, String str, int i5, D d2) {
        this.f14885g = fVar;
        this.f14879a = str;
        this.f14880b = i5;
        this.f14881c = d2 == null ? -1L : d2.f20493d;
        if (d2 == null || !d2.b()) {
            return;
        }
        this.f14882d = d2;
    }

    public final boolean a(a aVar) {
        D d2 = aVar.f14861d;
        q0 q0Var = aVar.f14859b;
        if (d2 == null) {
            return this.f14880b != aVar.f14860c;
        }
        long j6 = this.f14881c;
        if (j6 == -1) {
            return false;
        }
        if (d2.f20493d > j6) {
            return true;
        }
        D d4 = this.f14882d;
        if (d4 == null) {
            return false;
        }
        int i5 = d4.f20491b;
        int iB = q0Var.b(d2.f20490a);
        int iB2 = q0Var.b(d4.f20490a);
        if (d2.f20493d < d4.f20493d || iB < iB2) {
            return false;
        }
        if (iB > iB2) {
            return true;
        }
        if (!d2.b()) {
            int i10 = d2.f20494e;
            return i10 == -1 || i10 > i5;
        }
        int i11 = d2.f20491b;
        int i12 = d2.f20492c;
        if (i11 <= i5) {
            return i11 == i5 && i12 > d4.f20492c;
        }
        return true;
    }

    public final boolean b(q0 q0Var, q0 q0Var2) {
        D d2;
        int i5 = this.f14880b;
        if (i5 < q0Var.o()) {
            f fVar = this.f14885g;
            p0 p0Var = fVar.f14888a;
            q0Var.n(i5, p0Var);
            for (int i10 = p0Var.m; i10 <= p0Var.n; i10++) {
                int iB = q0Var2.b(q0Var.l(i10));
                if (iB != -1) {
                    i5 = q0Var2.f(iB, fVar.f14889b, false).f5681c;
                    break;
                }
            }
            i5 = -1;
        } else if (i5 >= q0Var2.o()) {
            i5 = -1;
        }
        this.f14880b = i5;
        return i5 != -1 && ((d2 = this.f14882d) == null || q0Var2.b(d2.f20490a) != -1);
    }
}
