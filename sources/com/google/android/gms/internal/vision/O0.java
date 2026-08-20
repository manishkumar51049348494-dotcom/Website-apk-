package com.google.android.gms.internal.vision;

import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public final class O0 {

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final O0 f30685f = new O0(0, new int[0], new Object[0], false);

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f30686a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int[] f30687b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public Object[] f30688c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f30689d = -1;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public boolean f30690e;

    public O0(int i5, int[] iArr, Object[] objArr, boolean z10) {
        this.f30686a = i5;
        this.f30687b = iArr;
        this.f30688c = objArr;
        this.f30690e = z10;
    }

    public static O0 b() {
        return new O0(0, new int[8], new Object[8], true);
    }

    public final void a(int i5, Object obj) {
        if (!this.f30690e) {
            throw new UnsupportedOperationException();
        }
        int i10 = this.f30686a;
        int[] iArr = this.f30687b;
        if (i10 == iArr.length) {
            int i11 = i10 + (i10 < 4 ? 8 : i10 >> 1);
            this.f30687b = Arrays.copyOf(iArr, i11);
            this.f30688c = Arrays.copyOf(this.f30688c, i11);
        }
        int[] iArr2 = this.f30687b;
        int i12 = this.f30686a;
        iArr2[i12] = i5;
        this.f30688c[i12] = obj;
        this.f30686a = i12 + 1;
    }

    public final void c(C2639w0 c2639w0) throws S {
        if (this.f30686a == 0) {
            return;
        }
        c2639w0.getClass();
        Q q10 = (Q) c2639w0.f30802a;
        for (int i5 = 0; i5 < this.f30686a; i5++) {
            int i10 = this.f30687b[i5];
            Object obj = this.f30688c[i5];
            int i11 = i10 >>> 3;
            int i12 = i10 & 7;
            if (i12 == 0) {
                long jLongValue = ((Long) obj).longValue();
                q10.D(i11, 0);
                q10.E(jLongValue);
            } else if (i12 == 1) {
                long jLongValue2 = ((Long) obj).longValue();
                q10.D(i11, 1);
                q10.K(jLongValue2);
            } else if (i12 == 2) {
                c2639w0.a(i11, (P) obj);
            } else if (i12 == 3) {
                q10.D(i11, 3);
                ((O0) obj).c(c2639w0);
                q10.D(i11, 4);
            } else {
                if (i12 != 5) {
                    int i13 = C2620m0.f30761X;
                    throw new RuntimeException(new C2626p0("Protocol message tag had invalid wire type."));
                }
                int iIntValue = ((Integer) obj).intValue();
                q10.D(i11, 5);
                q10.M(iIntValue);
            }
        }
    }

    public final int d() {
        int iN;
        int i5 = this.f30689d;
        if (i5 != -1) {
            return i5;
        }
        int iD = 0;
        for (int i10 = 0; i10 < this.f30686a; i10++) {
            int i11 = this.f30687b[i10];
            int i12 = i11 >>> 3;
            int i13 = i11 & 7;
            if (i13 == 0) {
                iN = Q.N(i12, ((Long) this.f30688c[i10]).longValue());
            } else if (i13 == 1) {
                ((Long) this.f30688c[i10]).getClass();
                iN = Q.R(i12);
            } else if (i13 == 2) {
                iN = Q.J(i12, (P) this.f30688c[i10]);
            } else if (i13 == 3) {
                iD = ((O0) this.f30688c[i10]).d() + (Q.y(i12) << 1) + iD;
            } else {
                if (i13 != 5) {
                    int i14 = C2620m0.f30761X;
                    throw new IllegalStateException(new C2626p0("Protocol message tag had invalid wire type."));
                }
                ((Integer) this.f30688c[i10]).getClass();
                iN = Q.V(i12);
            }
            iD = iN + iD;
        }
        this.f30689d = iD;
        return iD;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || !(obj instanceof O0)) {
            return false;
        }
        O0 o02 = (O0) obj;
        int i5 = this.f30686a;
        if (i5 == o02.f30686a) {
            int[] iArr = this.f30687b;
            int[] iArr2 = o02.f30687b;
            int i10 = 0;
            while (true) {
                if (i10 >= i5) {
                    Object[] objArr = this.f30688c;
                    Object[] objArr2 = o02.f30688c;
                    int i11 = this.f30686a;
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
        int i5 = this.f30686a;
        int i10 = (i5 + 527) * 31;
        int[] iArr = this.f30687b;
        int iHashCode = 17;
        int i11 = 17;
        for (int i12 = 0; i12 < i5; i12++) {
            i11 = (i11 * 31) + iArr[i12];
        }
        int i13 = (i10 + i11) * 31;
        Object[] objArr = this.f30688c;
        int i14 = this.f30686a;
        for (int i15 = 0; i15 < i14; i15++) {
            iHashCode = (iHashCode * 31) + objArr[i15].hashCode();
        }
        return i13 + iHashCode;
    }
}
