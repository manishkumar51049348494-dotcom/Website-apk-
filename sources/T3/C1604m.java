package T3;

import java.util.List;
import u9.AbstractC5506b;
import v9.y0;

/* JADX INFO: renamed from: T3.m, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C1604m implements f0 {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final y0 f20748X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public long f20749Y;

    public C1604m(List list, List list2) {
        v9.E eR = v9.I.r();
        AbstractC5506b.f(list.size() == list2.size());
        for (int i5 = 0; i5 < list.size(); i5++) {
            eR.c(new C1603l((f0) list.get(i5), (List) list2.get(i5)));
        }
        this.f20748X = eR.g();
        this.f20749Y = -9223372036854775807L;
    }

    @Override // T3.f0
    public final boolean b(M3.F f3) {
        boolean zB;
        boolean z10 = false;
        do {
            long jC = c();
            if (jC == Long.MIN_VALUE) {
                return z10;
            }
            int i5 = 0;
            zB = false;
            while (true) {
                y0 y0Var = this.f20748X;
                if (i5 >= y0Var.f44805i0) {
                    break;
                }
                long jC2 = ((C1603l) y0Var.get(i5)).f20739X.c();
                boolean z11 = jC2 != Long.MIN_VALUE && jC2 <= f3.f14024a;
                if (jC2 == jC || z11) {
                    zB |= ((C1603l) y0Var.get(i5)).f20739X.b(f3);
                }
                i5++;
            }
            z10 |= zB;
        } while (zB);
        return z10;
    }

    @Override // T3.f0
    public final long c() {
        int i5 = 0;
        long jMin = Long.MAX_VALUE;
        while (true) {
            y0 y0Var = this.f20748X;
            if (i5 >= y0Var.f44805i0) {
                break;
            }
            long jC = ((C1603l) y0Var.get(i5)).f20739X.c();
            if (jC != Long.MIN_VALUE) {
                jMin = Math.min(jMin, jC);
            }
            i5++;
        }
        if (jMin == Long.MAX_VALUE) {
            return Long.MIN_VALUE;
        }
        return jMin;
    }

    @Override // T3.f0
    public final boolean h() {
        int i5 = 0;
        while (true) {
            y0 y0Var = this.f20748X;
            if (i5 >= y0Var.f44805i0) {
                return false;
            }
            if (((C1603l) y0Var.get(i5)).f20739X.h()) {
                return true;
            }
            i5++;
        }
    }

    @Override // T3.f0
    public final long s() {
        int i5 = 0;
        long jMin = Long.MAX_VALUE;
        long jMin2 = Long.MAX_VALUE;
        while (true) {
            y0 y0Var = this.f20748X;
            if (i5 >= y0Var.f44805i0) {
                break;
            }
            C1603l c1603l = (C1603l) y0Var.get(i5);
            long jS = c1603l.f20739X.s();
            v9.I i10 = c1603l.f20740Y;
            if ((i10.contains(1) || i10.contains(2) || i10.contains(4)) && jS != Long.MIN_VALUE) {
                jMin = Math.min(jMin, jS);
            }
            if (jS != Long.MIN_VALUE) {
                jMin2 = Math.min(jMin2, jS);
            }
            i5++;
        }
        if (jMin != Long.MAX_VALUE) {
            this.f20749Y = jMin;
            return jMin;
        }
        if (jMin2 == Long.MAX_VALUE) {
            return Long.MIN_VALUE;
        }
        long j6 = this.f20749Y;
        return j6 != -9223372036854775807L ? j6 : jMin2;
    }

    @Override // T3.f0
    public final void t(long j6) {
        int i5 = 0;
        while (true) {
            y0 y0Var = this.f20748X;
            if (i5 >= y0Var.f44805i0) {
                return;
            }
            ((C1603l) y0Var.get(i5)).t(j6);
            i5++;
        }
    }
}
