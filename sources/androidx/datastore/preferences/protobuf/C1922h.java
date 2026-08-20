package androidx.datastore.preferences.protobuf;

import androidx.work.WorkInfo;
import com.google.firebase.encoders.json.BuildConfig;

/* JADX INFO: renamed from: androidx.datastore.preferences.protobuf.h, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C1922h extends F9.e {

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final byte[] f26133Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public int f26134i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public int f26135j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public int f26136k0;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public final int f26137l0;

    /* JADX INFO: renamed from: m0, reason: collision with root package name */
    public int f26138m0;

    /* JADX INFO: renamed from: n0, reason: collision with root package name */
    public int f26139n0 = Integer.MAX_VALUE;

    public C1922h(byte[] bArr, int i5, int i10, boolean z10) {
        this.f26133Z = bArr;
        this.f26134i0 = i10 + i5;
        this.f26136k0 = i5;
        this.f26137l0 = i5;
    }

    @Override // F9.e
    public final int A() {
        return M();
    }

    @Override // F9.e
    public final long B() {
        return N();
    }

    @Override // F9.e
    public final int C() {
        int iP = P();
        return (-(iP & 1)) ^ (iP >>> 1);
    }

    @Override // F9.e
    public final long D() {
        long jQ = Q();
        return (-(jQ & 1)) ^ (jQ >>> 1);
    }

    @Override // F9.e
    public final String E() throws A {
        int iP = P();
        if (iP > 0) {
            int i5 = this.f26134i0;
            int i10 = this.f26136k0;
            if (iP <= i5 - i10) {
                String str = new String(this.f26133Z, i10, iP, AbstractC1938y.f26200a);
                this.f26136k0 += iP;
                return str;
            }
        }
        if (iP == 0) {
            return BuildConfig.FLAVOR;
        }
        if (iP < 0) {
            throw A.d();
        }
        throw A.e();
    }

    @Override // F9.e
    public final String F() throws A {
        int iP = P();
        if (iP > 0) {
            int i5 = this.f26134i0;
            int i10 = this.f26136k0;
            if (iP <= i5 - i10) {
                String strA = o0.f26170a.a(this.f26133Z, i10, iP);
                this.f26136k0 += iP;
                return strA;
            }
        }
        if (iP == 0) {
            return BuildConfig.FLAVOR;
        }
        if (iP <= 0) {
            throw A.d();
        }
        throw A.e();
    }

    @Override // F9.e
    public final int G() throws A {
        if (g()) {
            this.f26138m0 = 0;
            return 0;
        }
        int iP = P();
        this.f26138m0 = iP;
        if ((iP >>> 3) != 0) {
            return iP;
        }
        throw new A("Protocol message contained an invalid tag (zero).");
    }

    @Override // F9.e
    public final int H() {
        return P();
    }

    @Override // F9.e
    public final long I() {
        return Q();
    }

    @Override // F9.e
    public final boolean J(int i5) throws A {
        int i10 = i5 & 7;
        int i11 = 0;
        if (i10 != 0) {
            if (i10 == 1) {
                T(8);
                return true;
            }
            if (i10 == 2) {
                T(P());
                return true;
            }
            if (i10 == 3) {
                K();
                b(((i5 >>> 3) << 3) | 4);
                return true;
            }
            if (i10 == 4) {
                return false;
            }
            if (i10 != 5) {
                throw A.b();
            }
            T(4);
            return true;
        }
        int i12 = this.f26134i0 - this.f26136k0;
        byte[] bArr = this.f26133Z;
        if (i12 >= 10) {
            while (i11 < 10) {
                int i13 = this.f26136k0;
                this.f26136k0 = i13 + 1;
                if (bArr[i13] < 0) {
                    i11++;
                }
            }
            throw A.c();
        }
        while (i11 < 10) {
            int i14 = this.f26136k0;
            if (i14 == this.f26134i0) {
                throw A.e();
            }
            this.f26136k0 = i14 + 1;
            if (bArr[i14] < 0) {
                i11++;
            }
        }
        throw A.c();
        return true;
    }

    public final int M() throws A {
        int i5 = this.f26136k0;
        if (this.f26134i0 - i5 < 4) {
            throw A.e();
        }
        this.f26136k0 = i5 + 4;
        byte[] bArr = this.f26133Z;
        return ((bArr[i5 + 3] & 255) << 24) | (bArr[i5] & 255) | ((bArr[i5 + 1] & 255) << 8) | ((bArr[i5 + 2] & 255) << 16);
    }

    public final long N() throws A {
        int i5 = this.f26136k0;
        if (this.f26134i0 - i5 < 8) {
            throw A.e();
        }
        this.f26136k0 = i5 + 8;
        byte[] bArr = this.f26133Z;
        return ((((long) bArr[i5 + 7]) & 255) << 56) | (((long) bArr[i5]) & 255) | ((((long) bArr[i5 + 1]) & 255) << 8) | ((((long) bArr[i5 + 2]) & 255) << 16) | ((((long) bArr[i5 + 3]) & 255) << 24) | ((((long) bArr[i5 + 4]) & 255) << 32) | ((((long) bArr[i5 + 5]) & 255) << 40) | ((((long) bArr[i5 + 6]) & 255) << 48);
    }

    public final int P() {
        int i5;
        int i10 = this.f26136k0;
        int i11 = this.f26134i0;
        if (i11 != i10) {
            int i12 = i10 + 1;
            byte[] bArr = this.f26133Z;
            byte b10 = bArr[i10];
            if (b10 >= 0) {
                this.f26136k0 = i12;
                return b10;
            }
            if (i11 - i12 >= 9) {
                int i13 = i10 + 2;
                int i14 = (bArr[i12] << 7) ^ b10;
                if (i14 < 0) {
                    i5 = i14 ^ WorkInfo.STOP_REASON_FOREGROUND_SERVICE_TIMEOUT;
                } else {
                    int i15 = i10 + 3;
                    int i16 = (bArr[i13] << 14) ^ i14;
                    if (i16 >= 0) {
                        i5 = i16 ^ 16256;
                    } else {
                        int i17 = i10 + 4;
                        int i18 = i16 ^ (bArr[i15] << 21);
                        if (i18 < 0) {
                            i5 = (-2080896) ^ i18;
                        } else {
                            i15 = i10 + 5;
                            byte b11 = bArr[i17];
                            int i19 = (i18 ^ (b11 << 28)) ^ 266354560;
                            if (b11 < 0) {
                                i17 = i10 + 6;
                                if (bArr[i15] < 0) {
                                    i15 = i10 + 7;
                                    if (bArr[i17] < 0) {
                                        i17 = i10 + 8;
                                        if (bArr[i15] < 0) {
                                            i15 = i10 + 9;
                                            if (bArr[i17] < 0) {
                                                int i20 = i10 + 10;
                                                if (bArr[i15] >= 0) {
                                                    i13 = i20;
                                                    i5 = i19;
                                                }
                                            }
                                        }
                                    }
                                }
                                i5 = i19;
                            }
                            i5 = i19;
                        }
                        i13 = i17;
                    }
                    i13 = i15;
                }
                this.f26136k0 = i13;
                return i5;
            }
        }
        return (int) R();
    }

    public final long Q() {
        long j6;
        long j10;
        long j11;
        long j12;
        int i5 = this.f26136k0;
        int i10 = this.f26134i0;
        if (i10 != i5) {
            int i11 = i5 + 1;
            byte[] bArr = this.f26133Z;
            byte b10 = bArr[i5];
            if (b10 >= 0) {
                this.f26136k0 = i11;
                return b10;
            }
            if (i10 - i11 >= 9) {
                int i12 = i5 + 2;
                int i13 = (bArr[i11] << 7) ^ b10;
                if (i13 < 0) {
                    j6 = i13 ^ WorkInfo.STOP_REASON_FOREGROUND_SERVICE_TIMEOUT;
                } else {
                    int i14 = i5 + 3;
                    int i15 = (bArr[i12] << 14) ^ i13;
                    if (i15 >= 0) {
                        j6 = i15 ^ 16256;
                        i12 = i14;
                    } else {
                        int i16 = i5 + 4;
                        int i17 = i15 ^ (bArr[i14] << 21);
                        if (i17 < 0) {
                            j12 = (-2080896) ^ i17;
                        } else {
                            long j13 = i17;
                            i12 = i5 + 5;
                            long j14 = j13 ^ (((long) bArr[i16]) << 28);
                            if (j14 >= 0) {
                                j11 = 266354560;
                            } else {
                                i16 = i5 + 6;
                                long j15 = j14 ^ (((long) bArr[i12]) << 35);
                                if (j15 < 0) {
                                    j10 = -34093383808L;
                                } else {
                                    i12 = i5 + 7;
                                    j14 = j15 ^ (((long) bArr[i16]) << 42);
                                    if (j14 >= 0) {
                                        j11 = 4363953127296L;
                                    } else {
                                        i16 = i5 + 8;
                                        j15 = j14 ^ (((long) bArr[i12]) << 49);
                                        if (j15 < 0) {
                                            j10 = -558586000294016L;
                                        } else {
                                            i12 = i5 + 9;
                                            long j16 = (j15 ^ (((long) bArr[i16]) << 56)) ^ 71499008037633920L;
                                            if (j16 < 0) {
                                                int i18 = i5 + 10;
                                                if (bArr[i12] >= 0) {
                                                    i12 = i18;
                                                }
                                            }
                                            j6 = j16;
                                        }
                                    }
                                }
                                j12 = j10 ^ j15;
                            }
                            j6 = j11 ^ j14;
                        }
                        i12 = i16;
                        j6 = j12;
                    }
                }
                this.f26136k0 = i12;
                return j6;
            }
        }
        return R();
    }

    public final long R() throws A {
        long j6 = 0;
        for (int i5 = 0; i5 < 64; i5 += 7) {
            int i10 = this.f26136k0;
            if (i10 == this.f26134i0) {
                throw A.e();
            }
            this.f26136k0 = i10 + 1;
            byte b10 = this.f26133Z[i10];
            j6 |= ((long) (b10 & 127)) << i5;
            if ((b10 & 128) == 0) {
                return j6;
            }
        }
        throw A.c();
    }

    public final void S() {
        int i5 = this.f26134i0 + this.f26135j0;
        this.f26134i0 = i5;
        int i10 = i5 - this.f26137l0;
        int i11 = this.f26139n0;
        if (i10 <= i11) {
            this.f26135j0 = 0;
            return;
        }
        int i12 = i10 - i11;
        this.f26135j0 = i12;
        this.f26134i0 = i5 - i12;
    }

    public final void T(int i5) throws A {
        if (i5 >= 0) {
            int i10 = this.f26134i0;
            int i11 = this.f26136k0;
            if (i5 <= i10 - i11) {
                this.f26136k0 = i11 + i5;
                return;
            }
        }
        if (i5 >= 0) {
            throw A.e();
        }
        throw A.d();
    }

    @Override // F9.e
    public final void b(int i5) throws A {
        if (this.f26138m0 != i5) {
            throw new A("Protocol message end-group tag did not match expected tag.");
        }
    }

    @Override // F9.e
    public final int f() {
        return this.f26136k0 - this.f26137l0;
    }

    @Override // F9.e
    public final boolean g() {
        return this.f26136k0 == this.f26134i0;
    }

    @Override // F9.e
    public final void n(int i5) {
        this.f26139n0 = i5;
        S();
    }

    @Override // F9.e
    public final int p(int i5) throws A {
        if (i5 < 0) {
            throw A.d();
        }
        int iF = f() + i5;
        if (iF < 0) {
            throw new A("Failed to parse the message.");
        }
        int i10 = this.f26139n0;
        if (iF > i10) {
            throw A.e();
        }
        this.f26139n0 = iF;
        S();
        return i10;
    }

    @Override // F9.e
    public final boolean q() {
        return Q() != 0;
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x002f  */
    @Override // F9.e
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final androidx.datastore.preferences.protobuf.C1921g r() throws androidx.datastore.preferences.protobuf.A {
        /*
            r4 = this;
            int r0 = r4.P()
            byte[] r1 = r4.f26133Z
            if (r0 <= 0) goto L19
            int r2 = r4.f26134i0
            int r3 = r4.f26136k0
            int r2 = r2 - r3
            if (r0 > r2) goto L19
            androidx.datastore.preferences.protobuf.g r1 = androidx.datastore.preferences.protobuf.C1921g.f(r1, r3, r0)
            int r2 = r4.f26136k0
            int r2 = r2 + r0
            r4.f26136k0 = r2
            return r1
        L19:
            if (r0 != 0) goto L1e
            androidx.datastore.preferences.protobuf.g r0 = androidx.datastore.preferences.protobuf.C1921g.f26129Z
            return r0
        L1e:
            if (r0 <= 0) goto L2f
            int r2 = r4.f26134i0
            int r3 = r4.f26136k0
            int r2 = r2 - r3
            if (r0 > r2) goto L2f
            int r0 = r0 + r3
            r4.f26136k0 = r0
            byte[] r0 = java.util.Arrays.copyOfRange(r1, r3, r0)
            goto L35
        L2f:
            if (r0 > 0) goto L42
            if (r0 != 0) goto L3d
            byte[] r0 = androidx.datastore.preferences.protobuf.AbstractC1938y.f26201b
        L35:
            androidx.datastore.preferences.protobuf.g r1 = androidx.datastore.preferences.protobuf.C1921g.f26129Z
            androidx.datastore.preferences.protobuf.g r1 = new androidx.datastore.preferences.protobuf.g
            r1.<init>(r0)
            return r1
        L3d:
            androidx.datastore.preferences.protobuf.A r0 = androidx.datastore.preferences.protobuf.A.d()
            throw r0
        L42:
            androidx.datastore.preferences.protobuf.A r0 = androidx.datastore.preferences.protobuf.A.e()
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: androidx.datastore.preferences.protobuf.C1922h.r():androidx.datastore.preferences.protobuf.g");
    }

    @Override // F9.e
    public final double t() {
        return Double.longBitsToDouble(N());
    }

    @Override // F9.e
    public final int u() {
        return P();
    }

    @Override // F9.e
    public final int v() {
        return M();
    }

    @Override // F9.e
    public final long w() {
        return N();
    }

    @Override // F9.e
    public final float x() {
        return Float.intBitsToFloat(M());
    }

    @Override // F9.e
    public final int y() {
        return P();
    }

    @Override // F9.e
    public final long z() {
        return Q();
    }
}
