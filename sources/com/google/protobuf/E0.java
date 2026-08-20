package com.google.protobuf;

import java.util.Arrays;

/* JADX INFO: loaded from: classes2.dex */
public final class E0 {

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final E0 f31559f = new E0(0, new int[0], new Object[0], false);

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f31560a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int[] f31561b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public Object[] f31562c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f31563d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public boolean f31564e;

    public E0() {
        this(0, new int[8], new Object[8], true);
    }

    public static E0 e(E0 e02, E0 e03) {
        int i5 = e02.f31560a + e03.f31560a;
        int[] iArrCopyOf = Arrays.copyOf(e02.f31561b, i5);
        System.arraycopy(e03.f31561b, 0, iArrCopyOf, e02.f31560a, e03.f31560a);
        Object[] objArrCopyOf = Arrays.copyOf(e02.f31562c, i5);
        System.arraycopy(e03.f31562c, 0, objArrCopyOf, e02.f31560a, e03.f31560a);
        return new E0(i5, iArrCopyOf, objArrCopyOf, true);
    }

    public final void a() {
        if (!this.f31564e) {
            throw new UnsupportedOperationException();
        }
    }

    public final void b(int i5) {
        int[] iArr = this.f31561b;
        if (i5 > iArr.length) {
            int i10 = this.f31560a;
            int i11 = (i10 / 2) + i10;
            if (i11 >= i5) {
                i5 = i11;
            }
            if (i5 < 8) {
                i5 = 8;
            }
            this.f31561b = Arrays.copyOf(iArr, i5);
            this.f31562c = Arrays.copyOf(this.f31562c, i5);
        }
    }

    public final int c() {
        int iD;
        int iF;
        int iD2;
        int i5 = this.f31563d;
        if (i5 != -1) {
            return i5;
        }
        int i10 = 0;
        for (int i11 = 0; i11 < this.f31560a; i11++) {
            int i12 = this.f31561b[i11];
            int i13 = i12 >>> 3;
            int i14 = i12 & 7;
            if (i14 != 0) {
                if (i14 == 1) {
                    ((Long) this.f31562c[i11]).getClass();
                    iD2 = AbstractC2705p.D(i13) + 8;
                } else if (i14 == 2) {
                    iD2 = AbstractC2705p.z(i13, (AbstractC2691i) this.f31562c[i11]);
                } else if (i14 == 3) {
                    iD = AbstractC2705p.D(i13) * 2;
                    iF = ((E0) this.f31562c[i11]).c();
                } else {
                    if (i14 != 5) {
                        throw new IllegalStateException(T.c());
                    }
                    ((Integer) this.f31562c[i11]).getClass();
                    iD2 = AbstractC2705p.D(i13) + 4;
                }
                i10 = iD2 + i10;
            } else {
                long jLongValue = ((Long) this.f31562c[i11]).longValue();
                iD = AbstractC2705p.D(i13);
                iF = AbstractC2705p.F(jLongValue);
            }
            i10 = iF + iD + i10;
        }
        this.f31563d = i10;
        return i10;
    }

    public final boolean d(int i5, AbstractC2699m abstractC2699m) throws S {
        int iZ;
        a();
        int i10 = i5 >>> 3;
        int i11 = i5 & 7;
        if (i11 == 0) {
            f(i5, Long.valueOf(abstractC2699m.r()));
            return true;
        }
        if (i11 == 1) {
            f(i5, Long.valueOf(abstractC2699m.o()));
            return true;
        }
        if (i11 == 2) {
            f(i5, abstractC2699m.k());
            return true;
        }
        if (i11 != 3) {
            if (i11 == 4) {
                return false;
            }
            if (i11 != 5) {
                throw T.c();
            }
            f(i5, Integer.valueOf(abstractC2699m.n()));
            return true;
        }
        E0 e02 = new E0();
        do {
            iZ = abstractC2699m.z();
            if (iZ == 0) {
                break;
            }
        } while (e02.d(iZ, abstractC2699m));
        abstractC2699m.a((i10 << 3) | 4);
        f(i5, e02);
        return true;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || !(obj instanceof E0)) {
            return false;
        }
        E0 e02 = (E0) obj;
        int i5 = this.f31560a;
        if (i5 == e02.f31560a) {
            int[] iArr = this.f31561b;
            int[] iArr2 = e02.f31561b;
            int i10 = 0;
            while (true) {
                if (i10 >= i5) {
                    Object[] objArr = this.f31562c;
                    Object[] objArr2 = e02.f31562c;
                    int i11 = this.f31560a;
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

    public final void f(int i5, Object obj) {
        a();
        b(this.f31560a + 1);
        int[] iArr = this.f31561b;
        int i10 = this.f31560a;
        iArr[i10] = i5;
        this.f31562c[i10] = obj;
        this.f31560a = i10 + 1;
    }

    public final void g(C2680c0 c2680c0) {
        if (this.f31560a == 0) {
            return;
        }
        c2680c0.getClass();
        AbstractC2705p abstractC2705p = (AbstractC2705p) c2680c0.f31625a;
        for (int i5 = 0; i5 < this.f31560a; i5++) {
            int i10 = this.f31561b[i5];
            Object obj = this.f31562c[i5];
            int i11 = i10 >>> 3;
            int i12 = i10 & 7;
            if (i12 == 0) {
                abstractC2705p.Z(i11, ((Long) obj).longValue());
            } else if (i12 == 1) {
                abstractC2705p.O(i11, ((Long) obj).longValue());
            } else if (i12 == 2) {
                abstractC2705p.K(i11, (AbstractC2691i) obj);
            } else if (i12 == 3) {
                abstractC2705p.W(i11, 3);
                ((E0) obj).g(c2680c0);
                abstractC2705p.W(i11, 4);
            } else {
                if (i12 != 5) {
                    throw new RuntimeException(T.c());
                }
                abstractC2705p.M(i11, ((Integer) obj).intValue());
            }
        }
    }

    public final int hashCode() {
        int i5 = this.f31560a;
        int i10 = (527 + i5) * 31;
        int[] iArr = this.f31561b;
        int iHashCode = 17;
        int i11 = 17;
        for (int i12 = 0; i12 < i5; i12++) {
            i11 = (i11 * 31) + iArr[i12];
        }
        int i13 = (i10 + i11) * 31;
        Object[] objArr = this.f31562c;
        int i14 = this.f31560a;
        for (int i15 = 0; i15 < i14; i15++) {
            iHashCode = (iHashCode * 31) + objArr[i15].hashCode();
        }
        return i13 + iHashCode;
    }

    public E0(int i5, int[] iArr, Object[] objArr, boolean z10) {
        this.f31563d = -1;
        this.f31560a = i5;
        this.f31561b = iArr;
        this.f31562c = objArr;
        this.f31564e = z10;
    }
}
