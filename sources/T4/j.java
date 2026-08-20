package t4;

import I3.M;
import a4.C1830B;
import a4.z;

/* JADX INFO: loaded from: classes.dex */
public final class j implements h {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final long f41709a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f41710b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final long f41711c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final int f41712d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final long f41713e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final long f41714f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final long[] f41715g;

    public j(long j6, int i5, long j10, int i10, long j11, long[] jArr) {
        this.f41709a = j6;
        this.f41710b = i5;
        this.f41711c = j10;
        this.f41712d = i10;
        this.f41713e = j11;
        this.f41715g = jArr;
        this.f41714f = j11 != -1 ? j6 + j11 : -1L;
    }

    @Override // t4.h
    public final long a() {
        return this.f41714f;
    }

    @Override // a4.InterfaceC1829A
    public final boolean b() {
        return this.f41715g != null;
    }

    @Override // t4.h
    public final long c(long j6) {
        long j10 = j6 - this.f41709a;
        if (!b() || j10 <= this.f41710b) {
            return 0L;
        }
        long[] jArr = this.f41715g;
        jArr.getClass();
        double d2 = (j10 * 256.0d) / this.f41713e;
        int iD = M.d(jArr, (long) d2, true);
        long j11 = this.f41711c;
        long j12 = (((long) iD) * j11) / 100;
        long j13 = jArr[iD];
        int i5 = iD + 1;
        long j14 = (j11 * ((long) i5)) / 100;
        return Math.round((j13 == (iD == 99 ? 256L : jArr[i5]) ? 0.0d : (d2 - j13) / (r0 - j13)) * (j14 - j12)) + j12;
    }

    @Override // a4.InterfaceC1829A
    public final z e(long j6) {
        double d2;
        double d4;
        boolean zB = b();
        int i5 = this.f41710b;
        long j10 = this.f41709a;
        if (!zB) {
            C1830B c1830b = new C1830B(0L, j10 + ((long) i5));
            return new z(c1830b, c1830b);
        }
        long jH = M.h(j6, 0L, this.f41711c);
        double d7 = (jH * 100.0d) / this.f41711c;
        double d10 = 0.0d;
        if (d7 <= 0.0d) {
            d2 = 256.0d;
        } else if (d7 >= 100.0d) {
            d2 = 256.0d;
            d10 = 256.0d;
        } else {
            int i10 = (int) d7;
            long[] jArr = this.f41715g;
            jArr.getClass();
            double d11 = jArr[i10];
            if (i10 == 99) {
                d2 = 256.0d;
                d4 = 256.0d;
            } else {
                d2 = 256.0d;
                d4 = jArr[i10 + 1];
            }
            d10 = ((d4 - d11) * (d7 - ((double) i10))) + d11;
        }
        long j11 = this.f41713e;
        C1830B c1830b2 = new C1830B(jH, j10 + M.h(Math.round((d10 / d2) * j11), i5, j11 - 1));
        return new z(c1830b2, c1830b2);
    }

    @Override // t4.h
    public final int f() {
        return this.f41712d;
    }

    @Override // a4.InterfaceC1829A
    public final long g() {
        return this.f41711c;
    }
}
