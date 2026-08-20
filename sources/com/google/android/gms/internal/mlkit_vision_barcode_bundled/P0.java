package com.google.android.gms.internal.mlkit_vision_barcode_bundled;

import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public final class P0 {

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final P0 f30189f = new P0(0, new int[0], new Object[0], false);

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f30190a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int[] f30191b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public Object[] f30192c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f30193d = -1;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public boolean f30194e;

    public P0(int i5, int[] iArr, Object[] objArr, boolean z10) {
        this.f30190a = i5;
        this.f30191b = iArr;
        this.f30192c = objArr;
        this.f30194e = z10;
    }

    public static P0 b() {
        return new P0(0, new int[8], new Object[8], true);
    }

    public final int a() {
        int iA;
        int iB;
        int iA2;
        int i5 = this.f30193d;
        if (i5 != -1) {
            return i5;
        }
        int iV = 0;
        for (int i10 = 0; i10 < this.f30190a; i10++) {
            int i11 = this.f30191b[i10];
            int i12 = i11 >>> 3;
            int i13 = i11 & 7;
            if (i13 != 0) {
                if (i13 == 1) {
                    ((Long) this.f30192c[i10]).getClass();
                    iA2 = U.a(i12 << 3) + 8;
                } else if (i13 == 2) {
                    int i14 = i12 << 3;
                    T t10 = (T) this.f30192c[i10];
                    int iA3 = U.a(i14);
                    int iL = t10.l();
                    iV = androidx.datastore.preferences.protobuf.X.v(iL, iL, iA3, iV);
                } else if (i13 == 3) {
                    int iA4 = U.a(i12 << 3);
                    iA = iA4 + iA4;
                    iB = ((P0) this.f30192c[i10]).a();
                } else {
                    if (i13 != 5) {
                        throw new IllegalStateException(new C2514p0());
                    }
                    ((Integer) this.f30192c[i10]).getClass();
                    iA2 = U.a(i12 << 3) + 4;
                }
                iV = iA2 + iV;
            } else {
                int i15 = i12 << 3;
                long jLongValue = ((Long) this.f30192c[i10]).longValue();
                iA = U.a(i15);
                iB = U.b(jLongValue);
            }
            iV = iB + iA + iV;
        }
        this.f30193d = iV;
        return iV;
    }

    public final void c(int i5, Object obj) {
        if (!this.f30194e) {
            throw new UnsupportedOperationException();
        }
        e(this.f30190a + 1);
        int[] iArr = this.f30191b;
        int i10 = this.f30190a;
        iArr[i10] = i5;
        this.f30192c[i10] = obj;
        this.f30190a = i10 + 1;
    }

    public final void d(C2527w0 c2527w0) throws F6.a {
        if (this.f30190a != 0) {
            for (int i5 = 0; i5 < this.f30190a; i5++) {
                int i10 = this.f30191b[i5];
                Object obj = this.f30192c[i5];
                int i11 = i10 & 7;
                int i12 = i10 >>> 3;
                if (i11 == 0) {
                    ((U) c2527w0.f30371a).p(i12, ((Long) obj).longValue());
                } else if (i11 == 1) {
                    ((U) c2527w0.f30371a).h(i12, ((Long) obj).longValue());
                } else if (i11 == 2) {
                    ((U) c2527w0.f30371a).e(i12, (T) obj);
                } else if (i11 == 3) {
                    ((U) c2527w0.f30371a).m(i12, 3);
                    ((P0) obj).d(c2527w0);
                    ((U) c2527w0.f30371a).m(i12, 4);
                } else {
                    if (i11 != 5) {
                        throw new RuntimeException(new C2514p0());
                    }
                    ((U) c2527w0.f30371a).f(i12, ((Integer) obj).intValue());
                }
            }
        }
    }

    public final void e(int i5) {
        int[] iArr = this.f30191b;
        if (i5 > iArr.length) {
            int i10 = this.f30190a;
            int i11 = (i10 / 2) + i10;
            if (i11 >= i5) {
                i5 = i11;
            }
            if (i5 < 8) {
                i5 = 8;
            }
            this.f30191b = Arrays.copyOf(iArr, i5);
            this.f30192c = Arrays.copyOf(this.f30192c, i5);
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || !(obj instanceof P0)) {
            return false;
        }
        P0 p02 = (P0) obj;
        int i5 = this.f30190a;
        if (i5 == p02.f30190a) {
            int[] iArr = this.f30191b;
            int[] iArr2 = p02.f30191b;
            int i10 = 0;
            while (true) {
                if (i10 >= i5) {
                    Object[] objArr = this.f30192c;
                    Object[] objArr2 = p02.f30192c;
                    int i11 = this.f30190a;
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
        int i5 = this.f30190a;
        int i10 = i5 + 527;
        int[] iArr = this.f30191b;
        int iHashCode = 17;
        int i11 = 17;
        for (int i12 = 0; i12 < i5; i12++) {
            i11 = (i11 * 31) + iArr[i12];
        }
        int i13 = ((i10 * 31) + i11) * 31;
        Object[] objArr = this.f30192c;
        int i14 = this.f30190a;
        for (int i15 = 0; i15 < i14; i15++) {
            iHashCode = (iHashCode * 31) + objArr[i15].hashCode();
        }
        return i13 + iHashCode;
    }
}
