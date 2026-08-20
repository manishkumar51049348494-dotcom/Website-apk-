package androidx.datastore.preferences.protobuf;

import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public final class f0 {

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final f0 f26123f = new f0(0, new int[0], new Object[0], false);

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f26124a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int[] f26125b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public Object[] f26126c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f26127d = -1;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public boolean f26128e;

    public f0(int i5, int[] iArr, Object[] objArr, boolean z10) {
        this.f26124a = i5;
        this.f26125b = iArr;
        this.f26126c = objArr;
        this.f26128e = z10;
    }

    public final void a(int i5) {
        int[] iArr = this.f26125b;
        if (i5 > iArr.length) {
            int i10 = this.f26124a;
            int i11 = (i10 / 2) + i10;
            if (i11 >= i5) {
                i5 = i11;
            }
            if (i5 < 8) {
                i5 = 8;
            }
            this.f26125b = Arrays.copyOf(iArr, i5);
            this.f26126c = Arrays.copyOf(this.f26126c, i5);
        }
    }

    public final int b() {
        int iJ;
        int iL;
        int iJ2;
        int i5 = this.f26127d;
        if (i5 != -1) {
            return i5;
        }
        int i10 = 0;
        for (int i11 = 0; i11 < this.f26124a; i11++) {
            int i12 = this.f26125b[i11];
            int i13 = i12 >>> 3;
            int i14 = i12 & 7;
            if (i14 != 0) {
                if (i14 == 1) {
                    ((Long) this.f26126c[i11]).getClass();
                    iJ2 = C1924j.j(i13) + 8;
                } else if (i14 == 2) {
                    iJ2 = C1924j.g(i13, (C1921g) this.f26126c[i11]);
                } else if (i14 == 3) {
                    iJ = C1924j.j(i13) * 2;
                    iL = ((f0) this.f26126c[i11]).b();
                } else {
                    if (i14 != 5) {
                        throw new IllegalStateException(A.b());
                    }
                    ((Integer) this.f26126c[i11]).getClass();
                    iJ2 = C1924j.j(i13) + 4;
                }
                i10 = iJ2 + i10;
            } else {
                long jLongValue = ((Long) this.f26126c[i11]).longValue();
                iJ = C1924j.j(i13);
                iL = C1924j.l(jLongValue);
            }
            i10 = iL + iJ + i10;
        }
        this.f26127d = i10;
        return i10;
    }

    public final void c(int i5, Object obj) {
        if (!this.f26128e) {
            throw new UnsupportedOperationException();
        }
        a(this.f26124a + 1);
        int[] iArr = this.f26125b;
        int i10 = this.f26124a;
        iArr[i10] = i5;
        this.f26126c[i10] = obj;
        this.f26124a = i10 + 1;
    }

    public final void d(H h10) {
        if (this.f26124a == 0) {
            return;
        }
        h10.getClass();
        C1924j c1924j = (C1924j) h10.f26066a;
        for (int i5 = 0; i5 < this.f26124a; i5++) {
            int i10 = this.f26125b[i5];
            Object obj = this.f26126c[i5];
            int i11 = i10 >>> 3;
            int i12 = i10 & 7;
            if (i12 == 0) {
                c1924j.F(i11, ((Long) obj).longValue());
            } else if (i12 == 1) {
                c1924j.v(i11, ((Long) obj).longValue());
            } else if (i12 == 2) {
                c1924j.r(i11, (C1921g) obj);
            } else if (i12 == 3) {
                c1924j.C(i11, 3);
                ((f0) obj).d(h10);
                c1924j.C(i11, 4);
            } else {
                if (i12 != 5) {
                    throw new RuntimeException(A.b());
                }
                c1924j.t(i11, ((Integer) obj).intValue());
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
        int i5 = this.f26124a;
        if (i5 == f0Var.f26124a) {
            int[] iArr = this.f26125b;
            int[] iArr2 = f0Var.f26125b;
            int i10 = 0;
            while (true) {
                if (i10 >= i5) {
                    Object[] objArr = this.f26126c;
                    Object[] objArr2 = f0Var.f26126c;
                    int i11 = this.f26124a;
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
        int i5 = this.f26124a;
        int i10 = (527 + i5) * 31;
        int[] iArr = this.f26125b;
        int iHashCode = 17;
        int i11 = 17;
        for (int i12 = 0; i12 < i5; i12++) {
            i11 = (i11 * 31) + iArr[i12];
        }
        int i13 = (i10 + i11) * 31;
        Object[] objArr = this.f26126c;
        int i14 = this.f26124a;
        for (int i15 = 0; i15 < i14; i15++) {
            iHashCode = (iHashCode * 31) + objArr[i15].hashCode();
        }
        return i13 + iHashCode;
    }
}
