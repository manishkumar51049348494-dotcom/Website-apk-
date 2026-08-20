package com.google.android.gms.internal.play_billing;

import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public final class V0 {

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final V0 f30491f = new V0(0, new int[0], new Object[0], false);

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f30492a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int[] f30493b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public Object[] f30494c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f30495d = -1;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public boolean f30496e;

    public V0(int i5, int[] iArr, Object[] objArr, boolean z10) {
        this.f30492a = i5;
        this.f30493b = iArr;
        this.f30494c = objArr;
        this.f30496e = z10;
    }

    public static V0 b() {
        return new V0(0, new int[8], new Object[8], true);
    }

    public final int a() {
        int iU;
        int iV;
        int iU2;
        int i5 = this.f30495d;
        if (i5 != -1) {
            return i5;
        }
        int iX = 0;
        for (int i10 = 0; i10 < this.f30492a; i10++) {
            int i11 = this.f30493b[i10];
            int i12 = i11 >>> 3;
            int i13 = i11 & 7;
            if (i13 != 0) {
                if (i13 == 1) {
                    ((Long) this.f30494c[i10]).getClass();
                    iU2 = C2567l0.u(i12 << 3) + 8;
                } else if (i13 == 2) {
                    int i14 = i12 << 3;
                    AbstractC2562j0 abstractC2562j0 = (AbstractC2562j0) this.f30494c[i10];
                    int iU3 = C2567l0.u(i14);
                    int iL = abstractC2562j0.l();
                    iX = androidx.datastore.preferences.protobuf.X.x(iL, iL, iU3, iX);
                } else if (i13 == 3) {
                    int iU4 = C2567l0.u(i12 << 3);
                    iU = iU4 + iU4;
                    iV = ((V0) this.f30494c[i10]).a();
                } else {
                    if (i13 != 5) {
                        throw new IllegalStateException(new A0());
                    }
                    ((Integer) this.f30494c[i10]).getClass();
                    iU2 = C2567l0.u(i12 << 3) + 4;
                }
                iX = iU2 + iX;
            } else {
                int i15 = i12 << 3;
                long jLongValue = ((Long) this.f30494c[i10]).longValue();
                iU = C2567l0.u(i15);
                iV = C2567l0.v(jLongValue);
            }
            iX = iV + iU + iX;
        }
        this.f30495d = iX;
        return iX;
    }

    public final void c(int i5, Object obj) {
        if (!this.f30496e) {
            throw new UnsupportedOperationException();
        }
        e(this.f30492a + 1);
        int[] iArr = this.f30493b;
        int i10 = this.f30492a;
        iArr[i10] = i5;
        this.f30494c[i10] = obj;
        this.f30492a = i10 + 1;
    }

    public final void d(G0 g02) throws F6.a {
        C2567l0 c2567l0 = (C2567l0) g02.f30424a;
        if (this.f30492a != 0) {
            for (int i5 = 0; i5 < this.f30492a; i5++) {
                int i10 = this.f30493b[i5];
                Object obj = this.f30494c[i5];
                int i11 = i10 & 7;
                int i12 = i10 >>> 3;
                if (i11 == 0) {
                    c2567l0.s(i12, ((Long) obj).longValue());
                } else if (i11 == 1) {
                    c2567l0.l(i12, ((Long) obj).longValue());
                } else if (i11 == 2) {
                    c2567l0.i(i12, (AbstractC2562j0) obj);
                } else if (i11 == 3) {
                    c2567l0.p(i12, 3);
                    ((V0) obj).d(g02);
                    c2567l0.p(i12, 4);
                } else {
                    if (i11 != 5) {
                        throw new RuntimeException(new A0());
                    }
                    c2567l0.j(i12, ((Integer) obj).intValue());
                }
            }
        }
    }

    public final void e(int i5) {
        int[] iArr = this.f30493b;
        if (i5 > iArr.length) {
            int i10 = this.f30492a;
            int i11 = (i10 / 2) + i10;
            if (i11 >= i5) {
                i5 = i11;
            }
            if (i5 < 8) {
                i5 = 8;
            }
            this.f30493b = Arrays.copyOf(iArr, i5);
            this.f30494c = Arrays.copyOf(this.f30494c, i5);
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || !(obj instanceof V0)) {
            return false;
        }
        V0 v02 = (V0) obj;
        int i5 = this.f30492a;
        if (i5 == v02.f30492a) {
            int[] iArr = this.f30493b;
            int[] iArr2 = v02.f30493b;
            int i10 = 0;
            while (true) {
                if (i10 >= i5) {
                    Object[] objArr = this.f30494c;
                    Object[] objArr2 = v02.f30494c;
                    int i11 = this.f30492a;
                    for (int i12 = 0; i12 < i11; i12++) {
                        if (objArr[i12].equals(objArr2[i12])) {
                        }
                    }
                    return true;
                }
                if (iArr[i10] != iArr2[i10]) {
                    break;
                }
                i10++;
            }
        }
        return false;
    }

    public final int hashCode() {
        int i5 = this.f30492a;
        int i10 = i5 + 527;
        int[] iArr = this.f30493b;
        int iHashCode = 17;
        int i11 = 17;
        for (int i12 = 0; i12 < i5; i12++) {
            i11 = (i11 * 31) + iArr[i12];
        }
        int i13 = ((i10 * 31) + i11) * 31;
        Object[] objArr = this.f30494c;
        int i14 = this.f30492a;
        for (int i15 = 0; i15 < i14; i15++) {
            iHashCode = (iHashCode * 31) + objArr[i15].hashCode();
        }
        return i13 + iHashCode;
    }
}
