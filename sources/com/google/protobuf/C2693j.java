package com.google.protobuf;

import androidx.work.WorkInfo;
import com.google.firebase.encoders.json.BuildConfig;

/* JADX INFO: renamed from: com.google.protobuf.j, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C2693j extends AbstractC2699m {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final byte[] f31647d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f31648e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f31649f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public int f31650g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final int f31651h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public int f31652i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public int f31653j = Integer.MAX_VALUE;

    public C2693j(byte[] bArr, int i5, int i10, boolean z10) {
        this.f31647d = bArr;
        this.f31648e = i10 + i5;
        this.f31650g = i5;
        this.f31651h = i5;
    }

    @Override // com.google.protobuf.AbstractC2699m
    public final int A() {
        return G();
    }

    @Override // com.google.protobuf.AbstractC2699m
    public final long B() {
        return H();
    }

    @Override // com.google.protobuf.AbstractC2699m
    public final boolean C(int i5) throws T {
        int i10 = i5 & 7;
        int i11 = 0;
        if (i10 != 0) {
            if (i10 == 1) {
                K(8);
                return true;
            }
            if (i10 == 2) {
                K(G());
                return true;
            }
            if (i10 == 3) {
                D();
                a(((i5 >>> 3) << 3) | 4);
                return true;
            }
            if (i10 == 4) {
                return false;
            }
            if (i10 != 5) {
                throw T.c();
            }
            K(4);
            return true;
        }
        int i12 = this.f31648e - this.f31650g;
        byte[] bArr = this.f31647d;
        if (i12 >= 10) {
            while (i11 < 10) {
                int i13 = this.f31650g;
                this.f31650g = i13 + 1;
                if (bArr[i13] < 0) {
                    i11++;
                }
            }
            throw T.d();
        }
        while (i11 < 10) {
            int i14 = this.f31650g;
            if (i14 == this.f31648e) {
                throw T.g();
            }
            this.f31650g = i14 + 1;
            if (bArr[i14] < 0) {
                i11++;
            }
        }
        throw T.d();
        return true;
    }

    public final int E() throws T {
        int i5 = this.f31650g;
        if (this.f31648e - i5 < 4) {
            throw T.g();
        }
        this.f31650g = i5 + 4;
        byte[] bArr = this.f31647d;
        return ((bArr[i5 + 3] & 255) << 24) | (bArr[i5] & 255) | ((bArr[i5 + 1] & 255) << 8) | ((bArr[i5 + 2] & 255) << 16);
    }

    public final long F() throws T {
        int i5 = this.f31650g;
        if (this.f31648e - i5 < 8) {
            throw T.g();
        }
        this.f31650g = i5 + 8;
        byte[] bArr = this.f31647d;
        return ((((long) bArr[i5 + 7]) & 255) << 56) | (((long) bArr[i5]) & 255) | ((((long) bArr[i5 + 1]) & 255) << 8) | ((((long) bArr[i5 + 2]) & 255) << 16) | ((((long) bArr[i5 + 3]) & 255) << 24) | ((((long) bArr[i5 + 4]) & 255) << 32) | ((((long) bArr[i5 + 5]) & 255) << 40) | ((((long) bArr[i5 + 6]) & 255) << 48);
    }

    public final int G() {
        int i5;
        int i10 = this.f31650g;
        int i11 = this.f31648e;
        if (i11 != i10) {
            int i12 = i10 + 1;
            byte[] bArr = this.f31647d;
            byte b10 = bArr[i10];
            if (b10 >= 0) {
                this.f31650g = i12;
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
                this.f31650g = i13;
                return i5;
            }
        }
        return (int) I();
    }

    public final long H() {
        long j6;
        long j10;
        long j11;
        long j12;
        int i5 = this.f31650g;
        int i10 = this.f31648e;
        if (i10 != i5) {
            int i11 = i5 + 1;
            byte[] bArr = this.f31647d;
            byte b10 = bArr[i5];
            if (b10 >= 0) {
                this.f31650g = i11;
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
                this.f31650g = i12;
                return j6;
            }
        }
        return I();
    }

    public final long I() throws T {
        long j6 = 0;
        for (int i5 = 0; i5 < 64; i5 += 7) {
            int i10 = this.f31650g;
            if (i10 == this.f31648e) {
                throw T.g();
            }
            this.f31650g = i10 + 1;
            byte b10 = this.f31647d[i10];
            j6 |= ((long) (b10 & 127)) << i5;
            if ((b10 & 128) == 0) {
                return j6;
            }
        }
        throw T.d();
    }

    public final void J() {
        int i5 = this.f31648e + this.f31649f;
        this.f31648e = i5;
        int i10 = i5 - this.f31651h;
        int i11 = this.f31653j;
        if (i10 <= i11) {
            this.f31649f = 0;
            return;
        }
        int i12 = i10 - i11;
        this.f31649f = i12;
        this.f31648e = i5 - i12;
    }

    public final void K(int i5) throws T {
        if (i5 >= 0) {
            int i10 = this.f31648e;
            int i11 = this.f31650g;
            if (i5 <= i10 - i11) {
                this.f31650g = i11 + i5;
                return;
            }
        }
        if (i5 >= 0) {
            throw T.g();
        }
        throw T.e();
    }

    @Override // com.google.protobuf.AbstractC2699m
    public final void a(int i5) throws T {
        if (this.f31652i != i5) {
            throw new T("Protocol message end-group tag did not match expected tag.");
        }
    }

    @Override // com.google.protobuf.AbstractC2699m
    public final int d() {
        return this.f31650g - this.f31651h;
    }

    @Override // com.google.protobuf.AbstractC2699m
    public final boolean e() {
        return this.f31650g == this.f31648e;
    }

    @Override // com.google.protobuf.AbstractC2699m
    public final void h(int i5) {
        this.f31653j = i5;
        J();
    }

    @Override // com.google.protobuf.AbstractC2699m
    public final int i(int i5) throws T {
        if (i5 < 0) {
            throw T.e();
        }
        int iD = d() + i5;
        if (iD < 0) {
            throw T.f();
        }
        int i10 = this.f31653j;
        if (iD > i10) {
            throw T.g();
        }
        this.f31653j = iD;
        J();
        return i10;
    }

    @Override // com.google.protobuf.AbstractC2699m
    public final boolean j() {
        return H() != 0;
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x002f  */
    @Override // com.google.protobuf.AbstractC2699m
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final com.google.protobuf.C2689h k() throws com.google.protobuf.T {
        /*
            r4 = this;
            int r0 = r4.G()
            byte[] r1 = r4.f31647d
            if (r0 <= 0) goto L19
            int r2 = r4.f31648e
            int r3 = r4.f31650g
            int r2 = r2 - r3
            if (r0 > r2) goto L19
            com.google.protobuf.h r1 = com.google.protobuf.AbstractC2691i.f(r1, r3, r0)
            int r2 = r4.f31650g
            int r2 = r2 + r0
            r4.f31650g = r2
            return r1
        L19:
            if (r0 != 0) goto L1e
            com.google.protobuf.h r0 = com.google.protobuf.AbstractC2691i.f31644Y
            return r0
        L1e:
            if (r0 <= 0) goto L2f
            int r2 = r4.f31648e
            int r3 = r4.f31650g
            int r2 = r2 - r3
            if (r0 > r2) goto L2f
            int r0 = r0 + r3
            r4.f31650g = r0
            byte[] r0 = java.util.Arrays.copyOfRange(r1, r3, r0)
            goto L35
        L2f:
            if (r0 > 0) goto L42
            if (r0 != 0) goto L3d
            byte[] r0 = com.google.protobuf.Q.f31583b
        L35:
            com.google.protobuf.h r1 = com.google.protobuf.AbstractC2691i.f31644Y
            com.google.protobuf.h r1 = new com.google.protobuf.h
            r1.<init>(r0)
            return r1
        L3d:
            com.google.protobuf.T r0 = com.google.protobuf.T.e()
            throw r0
        L42:
            com.google.protobuf.T r0 = com.google.protobuf.T.g()
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.google.protobuf.C2693j.k():com.google.protobuf.h");
    }

    @Override // com.google.protobuf.AbstractC2699m
    public final double l() {
        return Double.longBitsToDouble(F());
    }

    @Override // com.google.protobuf.AbstractC2699m
    public final int m() {
        return G();
    }

    @Override // com.google.protobuf.AbstractC2699m
    public final int n() {
        return E();
    }

    @Override // com.google.protobuf.AbstractC2699m
    public final long o() {
        return F();
    }

    @Override // com.google.protobuf.AbstractC2699m
    public final float p() {
        return Float.intBitsToFloat(E());
    }

    @Override // com.google.protobuf.AbstractC2699m
    public final int q() {
        return G();
    }

    @Override // com.google.protobuf.AbstractC2699m
    public final long r() {
        return H();
    }

    @Override // com.google.protobuf.AbstractC2699m
    public final int t() {
        return E();
    }

    @Override // com.google.protobuf.AbstractC2699m
    public final long u() {
        return F();
    }

    @Override // com.google.protobuf.AbstractC2699m
    public final int v() {
        return AbstractC2699m.b(G());
    }

    @Override // com.google.protobuf.AbstractC2699m
    public final long w() {
        return AbstractC2699m.c(H());
    }

    @Override // com.google.protobuf.AbstractC2699m
    public final String x() throws T {
        int iG = G();
        if (iG > 0) {
            int i5 = this.f31648e;
            int i10 = this.f31650g;
            if (iG <= i5 - i10) {
                String str = new String(this.f31647d, i10, iG, Q.f31582a);
                this.f31650g += iG;
                return str;
            }
        }
        if (iG == 0) {
            return BuildConfig.FLAVOR;
        }
        if (iG < 0) {
            throw T.e();
        }
        throw T.g();
    }

    @Override // com.google.protobuf.AbstractC2699m
    public final String y() throws T {
        int iG = G();
        if (iG > 0) {
            int i5 = this.f31648e;
            int i10 = this.f31650g;
            if (iG <= i5 - i10) {
                String strJ = Q0.f31584a.j(this.f31647d, i10, iG);
                this.f31650g += iG;
                return strJ;
            }
        }
        if (iG == 0) {
            return BuildConfig.FLAVOR;
        }
        if (iG <= 0) {
            throw T.e();
        }
        throw T.g();
    }

    @Override // com.google.protobuf.AbstractC2699m
    public final int z() throws T {
        if (e()) {
            this.f31652i = 0;
            return 0;
        }
        int iG = G();
        this.f31652i = iG;
        if ((iG >>> 3) != 0) {
            return iG;
        }
        throw T.a();
    }
}
