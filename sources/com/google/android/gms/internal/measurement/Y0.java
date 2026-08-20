package com.google.android.gms.internal.measurement;

import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public final class Y0 {

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final Y0 f28966f = new Y0(0, new int[0], new Object[0], false);

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f28967a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int[] f28968b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public Object[] f28969c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f28970d = -1;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public boolean f28971e;

    public Y0(int i5, int[] iArr, Object[] objArr, boolean z10) {
        this.f28967a = i5;
        this.f28968b = iArr;
        this.f28969c = objArr;
        this.f28971e = z10;
    }

    public static Y0 a() {
        return new Y0(0, new int[8], new Object[8], true);
    }

    public final void b(V2 v22) {
        AbstractC2248c0 abstractC2248c0 = (AbstractC2248c0) v22.f28924Y;
        if (this.f28967a != 0) {
            for (int i5 = 0; i5 < this.f28967a; i5++) {
                int i10 = this.f28968b[i5];
                Object obj = this.f28969c[i5];
                int i11 = i10 & 7;
                int i12 = i10 >>> 3;
                if (i11 == 0) {
                    abstractC2248c0.v(i12, ((Long) obj).longValue());
                } else if (i11 == 1) {
                    abstractC2248c0.w(i12, ((Long) obj).longValue());
                } else if (i11 == 2) {
                    abstractC2248c0.z(i12, (V) obj);
                } else if (i11 == 3) {
                    abstractC2248c0.r(i12, 3);
                    ((Y0) obj).b(v22);
                    abstractC2248c0.r(i12, 4);
                } else {
                    if (i11 != 5) {
                        throw new RuntimeException(new C2462y0());
                    }
                    abstractC2248c0.u(i12, ((Integer) obj).intValue());
                }
            }
        }
    }

    public final int c() {
        int iP;
        int iQ;
        int iP2;
        int i5 = this.f28970d;
        if (i5 != -1) {
            return i5;
        }
        int iT = 0;
        for (int i10 = 0; i10 < this.f28967a; i10++) {
            int i11 = this.f28968b[i10];
            int i12 = i11 >>> 3;
            int i13 = i11 & 7;
            if (i13 != 0) {
                if (i13 == 1) {
                    ((Long) this.f28969c[i10]).getClass();
                    iP2 = AbstractC2248c0.p(i12 << 3) + 8;
                } else if (i13 == 2) {
                    int i14 = i12 << 3;
                    V v10 = (V) this.f28969c[i10];
                    int iP3 = AbstractC2248c0.p(i14);
                    int iD = v10.d();
                    iT = androidx.datastore.preferences.protobuf.X.t(iD, iD, iP3, iT);
                } else if (i13 == 3) {
                    int iP4 = AbstractC2248c0.p(i12 << 3);
                    iP = iP4 + iP4;
                    iQ = ((Y0) this.f28969c[i10]).c();
                } else {
                    if (i13 != 5) {
                        throw new IllegalStateException(new C2462y0());
                    }
                    ((Integer) this.f28969c[i10]).getClass();
                    iP2 = AbstractC2248c0.p(i12 << 3) + 4;
                }
                iT = iP2 + iT;
            } else {
                int i15 = i12 << 3;
                long jLongValue = ((Long) this.f28969c[i10]).longValue();
                iP = AbstractC2248c0.p(i15);
                iQ = AbstractC2248c0.q(jLongValue);
            }
            iT = iQ + iP + iT;
        }
        this.f28970d = iT;
        return iT;
    }

    public final void d(int i5, Object obj) {
        if (!this.f28971e) {
            throw new UnsupportedOperationException();
        }
        e(this.f28967a + 1);
        int[] iArr = this.f28968b;
        int i10 = this.f28967a;
        iArr[i10] = i5;
        this.f28969c[i10] = obj;
        this.f28967a = i10 + 1;
    }

    public final void e(int i5) {
        int[] iArr = this.f28968b;
        if (i5 > iArr.length) {
            int i10 = this.f28967a;
            int i11 = (i10 / 2) + i10;
            if (i11 >= i5) {
                i5 = i11;
            }
            if (i5 < 8) {
                i5 = 8;
            }
            this.f28968b = Arrays.copyOf(iArr, i5);
            this.f28969c = Arrays.copyOf(this.f28969c, i5);
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || !(obj instanceof Y0)) {
            return false;
        }
        Y0 y02 = (Y0) obj;
        int i5 = this.f28967a;
        if (i5 == y02.f28967a) {
            int[] iArr = this.f28968b;
            int[] iArr2 = y02.f28968b;
            int i10 = 0;
            while (true) {
                if (i10 >= i5) {
                    Object[] objArr = this.f28969c;
                    Object[] objArr2 = y02.f28969c;
                    int i11 = this.f28967a;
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
        int i5 = this.f28967a;
        int i10 = i5 + 527;
        int[] iArr = this.f28968b;
        int iHashCode = 17;
        int i11 = 17;
        for (int i12 = 0; i12 < i5; i12++) {
            i11 = (i11 * 31) + iArr[i12];
        }
        int i13 = ((i10 * 31) + i11) * 31;
        Object[] objArr = this.f28969c;
        int i14 = this.f28967a;
        for (int i15 = 0; i15 < i14; i15++) {
            iHashCode = (iHashCode * 31) + objArr[i15].hashCode();
        }
        return i13 + iHashCode;
    }
}
