package U3;

import F3.C0486v;
import java.util.ArrayList;
import u9.AbstractC5506b;
import v9.C5768n;
import v9.C5779x;
import v9.E;
import v9.F;
import v9.I;
import v9.t0;
import v9.y0;
import x4.C5968a;

/* JADX INFO: loaded from: classes.dex */
public final class c implements a {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final C5779x f21935b = new C5779x(new C5768n(new C0486v(12), t0.f44778Y), new C5768n(new C0486v(13), t0.f44779Z));

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final ArrayList f21936a = new ArrayList();

    @Override // U3.a
    public final long a(long j6) {
        int i5 = 0;
        long jMin = -9223372036854775807L;
        while (true) {
            ArrayList arrayList = this.f21936a;
            if (i5 >= arrayList.size()) {
                break;
            }
            long j10 = ((C5968a) arrayList.get(i5)).f45985b;
            long j11 = ((C5968a) arrayList.get(i5)).f45987d;
            if (j6 < j10) {
                jMin = jMin == -9223372036854775807L ? j10 : Math.min(jMin, j10);
            } else {
                if (j6 < j11) {
                    jMin = jMin == -9223372036854775807L ? j11 : Math.min(jMin, j11);
                }
                i5++;
            }
        }
        if (jMin != -9223372036854775807L) {
            return jMin;
        }
        return Long.MIN_VALUE;
    }

    @Override // U3.a
    public final I b(long j6) {
        ArrayList arrayList = this.f21936a;
        if (!arrayList.isEmpty()) {
            if (j6 >= ((C5968a) arrayList.get(0)).f45985b) {
                ArrayList arrayList2 = new ArrayList();
                for (int i5 = 0; i5 < arrayList.size(); i5++) {
                    C5968a c5968a = (C5968a) arrayList.get(i5);
                    if (j6 >= c5968a.f45985b && j6 < c5968a.f45987d) {
                        arrayList2.add(c5968a);
                    }
                    if (j6 < c5968a.f45985b) {
                        break;
                    }
                }
                y0 y0VarE = I.E(f21935b, arrayList2);
                E eR = I.r();
                for (int i10 = 0; i10 < y0VarE.f44805i0; i10++) {
                    eR.d(((C5968a) y0VarE.get(i10)).f45984a);
                }
                return eR.g();
            }
        }
        F f3 = I.f44665Y;
        return y0.f44803j0;
    }

    @Override // U3.a
    public final boolean c(C5968a c5968a, long j6) {
        long j10 = c5968a.f45985b;
        AbstractC5506b.f(j10 != -9223372036854775807L);
        AbstractC5506b.f(c5968a.f45986c != -9223372036854775807L);
        boolean z10 = j10 <= j6 && j6 < c5968a.f45987d;
        ArrayList arrayList = this.f21936a;
        for (int size = arrayList.size() - 1; size >= 0; size--) {
            if (j10 >= ((C5968a) arrayList.get(size)).f45985b) {
                arrayList.add(size + 1, c5968a);
                return z10;
            }
        }
        arrayList.add(0, c5968a);
        return z10;
    }

    @Override // U3.a
    public final void clear() {
        this.f21936a.clear();
    }

    @Override // U3.a
    public final long d(long j6) {
        ArrayList arrayList = this.f21936a;
        if (arrayList.isEmpty()) {
            return -9223372036854775807L;
        }
        if (j6 < ((C5968a) arrayList.get(0)).f45985b) {
            return -9223372036854775807L;
        }
        long jMax = ((C5968a) arrayList.get(0)).f45985b;
        for (int i5 = 0; i5 < arrayList.size(); i5++) {
            long j10 = ((C5968a) arrayList.get(i5)).f45985b;
            long j11 = ((C5968a) arrayList.get(i5)).f45987d;
            if (j11 > j6) {
                if (j10 > j6) {
                    break;
                }
                jMax = Math.max(jMax, j10);
            } else {
                jMax = Math.max(jMax, j11);
            }
        }
        return jMax;
    }

    @Override // U3.a
    public final void e(long j6) {
        int i5 = 0;
        while (true) {
            ArrayList arrayList = this.f21936a;
            if (i5 >= arrayList.size()) {
                return;
            }
            long j10 = ((C5968a) arrayList.get(i5)).f45985b;
            if (j6 > j10 && j6 > ((C5968a) arrayList.get(i5)).f45987d) {
                arrayList.remove(i5);
                i5--;
            } else if (j6 < j10) {
                return;
            }
            i5++;
        }
    }
}
