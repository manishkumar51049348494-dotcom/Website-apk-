package com.google.crypto.tink.shaded.protobuf;

import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public final class f0 {

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final f0 f31320f = new f0(0, new int[0], new Object[0], false);

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f31321a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int[] f31322b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public Object[] f31323c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f31324d = -1;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public boolean f31325e;

    public f0(int i5, int[] iArr, Object[] objArr, boolean z10) {
        this.f31321a = i5;
        this.f31322b = iArr;
        this.f31323c = objArr;
        this.f31325e = z10;
    }

    public static f0 c() {
        return new f0(0, new int[8], new Object[8], true);
    }

    public final void a(int i5) {
        int[] iArr = this.f31322b;
        if (i5 > iArr.length) {
            int i10 = this.f31321a;
            int i11 = (i10 / 2) + i10;
            if (i11 >= i5) {
                i5 = i11;
            }
            if (i5 < 8) {
                i5 = 8;
            }
            this.f31322b = Arrays.copyOf(iArr, i5);
            this.f31323c = Arrays.copyOf(this.f31323c, i5);
        }
    }

    public final int b() {
        int iJ;
        int iL;
        int iF;
        int i5 = this.f31324d;
        if (i5 != -1) {
            return i5;
        }
        int i10 = 0;
        for (int i11 = 0; i11 < this.f31321a; i11++) {
            int i12 = this.f31322b[i11];
            int i13 = i12 >>> 3;
            int i14 = i12 & 7;
            if (i14 != 0) {
                if (i14 == 1) {
                    ((Long) this.f31323c[i11]).getClass();
                    iF = C2656k.f(i13);
                } else if (i14 == 2) {
                    iF = C2656k.c(i13, (AbstractC2653h) this.f31323c[i11]);
                } else if (i14 == 3) {
                    iJ = C2656k.j(i13) * 2;
                    iL = ((f0) this.f31323c[i11]).b();
                } else {
                    if (i14 != 5) {
                        throw new IllegalStateException(B.c());
                    }
                    ((Integer) this.f31323c[i11]).getClass();
                    iF = C2656k.e(i13);
                }
                i10 = iF + i10;
            } else {
                long jLongValue = ((Long) this.f31323c[i11]).longValue();
                iJ = C2656k.j(i13);
                iL = C2656k.l(jLongValue);
            }
            i10 = iL + iJ + i10;
        }
        this.f31324d = i10;
        return i10;
    }

    public final void d(int i5, Object obj) {
        if (!this.f31325e) {
            throw new UnsupportedOperationException();
        }
        a(this.f31321a + 1);
        int[] iArr = this.f31322b;
        int i10 = this.f31321a;
        iArr[i10] = i5;
        this.f31323c[i10] = obj;
        this.f31321a = i10 + 1;
    }

    public final void e(K k3) throws F6.a {
        if (this.f31321a == 0) {
            return;
        }
        k3.getClass();
        C2656k c2656k = (C2656k) k3.f31275a;
        for (int i5 = 0; i5 < this.f31321a; i5++) {
            int i10 = this.f31322b[i5];
            Object obj = this.f31323c[i5];
            int i11 = i10 >>> 3;
            int i12 = i10 & 7;
            if (i12 == 0) {
                c2656k.v(i11, ((Long) obj).longValue());
            } else if (i12 == 1) {
                c2656k.q(i11, ((Long) obj).longValue());
            } else if (i12 == 2) {
                k3.a(i11, (AbstractC2653h) obj);
            } else if (i12 == 3) {
                c2656k.t(i11, 3);
                ((f0) obj).e(k3);
                c2656k.t(i11, 4);
            } else {
                if (i12 != 5) {
                    throw new RuntimeException(B.c());
                }
                c2656k.o(i11, ((Integer) obj).intValue());
            }
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || !(obj instanceof f0)) {
            return false;
        }
        f0 f0Var = (f0) obj;
        int i5 = this.f31321a;
        if (i5 == f0Var.f31321a) {
            int[] iArr = this.f31322b;
            int[] iArr2 = f0Var.f31322b;
            int i10 = 0;
            while (true) {
                if (i10 >= i5) {
                    Object[] objArr = this.f31323c;
                    Object[] objArr2 = f0Var.f31323c;
                    int i11 = this.f31321a;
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
        int i5 = this.f31321a;
        int i10 = (527 + i5) * 31;
        int[] iArr = this.f31322b;
        int iHashCode = 17;
        int i11 = 17;
        for (int i12 = 0; i12 < i5; i12++) {
            i11 = (i11 * 31) + iArr[i12];
        }
        int i13 = (i10 + i11) * 31;
        Object[] objArr = this.f31323c;
        int i14 = this.f31321a;
        for (int i15 = 0; i15 < i14; i15++) {
            iHashCode = (iHashCode * 31) + objArr[i15].hashCode();
        }
        return i13 + iHashCode;
    }
}
