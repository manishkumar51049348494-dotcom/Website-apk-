package com.google.protobuf;

import androidx.work.WorkInfo;
import com.google.firebase.encoders.json.BuildConfig;
import java.nio.ByteBuffer;

/* JADX INFO: renamed from: com.google.protobuf.l, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C2697l extends AbstractC2699m {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final ByteBuffer f31662d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final long f31663e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public long f31664f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public long f31665g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final long f31666h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public int f31667i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public int f31668j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public int f31669k = Integer.MAX_VALUE;

    public C2697l(ByteBuffer byteBuffer, boolean z10) {
        this.f31662d = byteBuffer;
        long j6 = N0.f31575c.j(N0.f31579g, byteBuffer);
        this.f31663e = j6;
        this.f31664f = ((long) byteBuffer.limit()) + j6;
        long jPosition = j6 + ((long) byteBuffer.position());
        this.f31665g = jPosition;
        this.f31666h = jPosition;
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
        if (((int) (this.f31664f - this.f31665g)) >= 10) {
            while (i11 < 10) {
                long j6 = this.f31665g;
                this.f31665g = j6 + 1;
                if (N0.f31575c.e(j6) < 0) {
                    i11++;
                }
            }
            throw T.d();
        }
        while (i11 < 10) {
            long j10 = this.f31665g;
            if (j10 == this.f31664f) {
                throw T.g();
            }
            this.f31665g = j10 + 1;
            if (N0.f31575c.e(j10) < 0) {
                i11++;
            }
        }
        throw T.d();
        return true;
    }

    public final int E() throws T {
        long j6 = this.f31665g;
        if (this.f31664f - j6 < 4) {
            throw T.g();
        }
        this.f31665g = 4 + j6;
        M0 m02 = N0.f31575c;
        return ((m02.e(j6 + 3) & 255) << 24) | (m02.e(j6) & 255) | ((m02.e(1 + j6) & 255) << 8) | ((m02.e(2 + j6) & 255) << 16);
    }

    public final long F() throws T {
        long j6 = this.f31665g;
        if (this.f31664f - j6 < 8) {
            throw T.g();
        }
        this.f31665g = 8 + j6;
        M0 m02 = N0.f31575c;
        return ((((long) m02.e(j6 + 7)) & 255) << 56) | (((long) m02.e(j6)) & 255) | ((((long) m02.e(1 + j6)) & 255) << 8) | ((((long) m02.e(2 + j6)) & 255) << 16) | ((((long) m02.e(3 + j6)) & 255) << 24) | ((((long) m02.e(4 + j6)) & 255) << 32) | ((((long) m02.e(5 + j6)) & 255) << 40) | ((((long) m02.e(6 + j6)) & 255) << 48);
    }

    /* JADX WARN: Code restructure failed: missing block: B:33:0x0091, code lost:
    
        if (r4.e(r8) < 0) goto L34;
     */
    /* JADX WARN: Removed duplicated region for block: B:36:0x0099 A[PHI: r6
      0x0099: PHI (r6v7 long) = (r6v6 long), (r6v8 long), (r6v10 long) binds: [B:25:0x006d, B:29:0x0080, B:33:0x0091] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final int G() {
        /*
            r12 = this;
            long r0 = r12.f31665g
            long r2 = r12.f31664f
            int r2 = (r2 > r0 ? 1 : (r2 == r0 ? 0 : -1))
            if (r2 != 0) goto La
            goto L93
        La:
            r2 = 1
            long r2 = r2 + r0
            com.google.protobuf.M0 r4 = com.google.protobuf.N0.f31575c
            byte r5 = r4.e(r0)
            if (r5 < 0) goto L18
            r12.f31665g = r2
            return r5
        L18:
            long r6 = r12.f31664f
            long r6 = r6 - r2
            r8 = 9
            int r6 = (r6 > r8 ? 1 : (r6 == r8 ? 0 : -1))
            if (r6 >= 0) goto L23
            goto L93
        L23:
            r6 = 2
            long r6 = r6 + r0
            byte r2 = r4.e(r2)
            int r2 = r2 << 7
            r2 = r2 ^ r5
            if (r2 >= 0) goto L33
            r0 = r2 ^ (-128(0xffffffffffffff80, float:NaN))
            goto La0
        L33:
            r10 = 3
            long r10 = r10 + r0
            byte r3 = r4.e(r6)
            int r3 = r3 << 14
            r2 = r2 ^ r3
            if (r2 < 0) goto L43
            r0 = r2 ^ 16256(0x3f80, float:2.278E-41)
        L41:
            r6 = r10
            goto La0
        L43:
            r5 = 4
            long r6 = r0 + r5
            byte r3 = r4.e(r10)
            int r3 = r3 << 21
            r2 = r2 ^ r3
            if (r2 >= 0) goto L55
            r0 = -2080896(0xffffffffffe03f80, float:NaN)
            r0 = r0 ^ r2
            goto La0
        L55:
            r10 = 5
            long r10 = r10 + r0
            byte r3 = r4.e(r6)
            int r5 = r3 << 28
            r2 = r2 ^ r5
            r5 = 266354560(0xfe03f80, float:2.2112565E-29)
            r2 = r2 ^ r5
            if (r3 >= 0) goto L9e
            r5 = 6
            long r6 = r0 + r5
            byte r3 = r4.e(r10)
            if (r3 >= 0) goto L99
            r10 = 7
            long r10 = r10 + r0
            byte r3 = r4.e(r6)
            if (r3 >= 0) goto L9e
            r5 = 8
            long r6 = r0 + r5
            byte r3 = r4.e(r10)
            if (r3 >= 0) goto L99
            long r8 = r8 + r0
            byte r3 = r4.e(r6)
            if (r3 >= 0) goto L9b
            r5 = 10
            long r6 = r0 + r5
            byte r0 = r4.e(r8)
            if (r0 >= 0) goto L99
        L93:
            long r0 = r12.I()
            int r0 = (int) r0
            return r0
        L99:
            r0 = r2
            goto La0
        L9b:
            r0 = r2
            r6 = r8
            goto La0
        L9e:
            r0 = r2
            goto L41
        La0:
            r12.f31665g = r6
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.google.protobuf.C2697l.G():int");
    }

    public final long H() {
        long j6;
        long j10;
        long j11;
        int i5;
        long j12 = this.f31665g;
        if (this.f31664f != j12) {
            long j13 = 1 + j12;
            M0 m02 = N0.f31575c;
            byte bE = m02.e(j12);
            if (bE >= 0) {
                this.f31665g = j13;
                return bE;
            }
            if (this.f31664f - j13 >= 9) {
                long j14 = 2 + j12;
                int iE = (m02.e(j13) << 7) ^ bE;
                if (iE >= 0) {
                    long j15 = 3 + j12;
                    int iE2 = iE ^ (m02.e(j14) << 14);
                    if (iE2 >= 0) {
                        j6 = iE2 ^ 16256;
                    } else {
                        j14 = j12 + 4;
                        int iE3 = iE2 ^ (m02.e(j15) << 21);
                        if (iE3 < 0) {
                            i5 = (-2080896) ^ iE3;
                        } else {
                            j15 = 5 + j12;
                            long jE = ((long) iE3) ^ (((long) m02.e(j14)) << 28);
                            if (jE < 0) {
                                long j16 = 6 + j12;
                                long jE2 = jE ^ (((long) m02.e(j15)) << 35);
                                if (jE2 < 0) {
                                    j10 = -34093383808L;
                                } else {
                                    j15 = 7 + j12;
                                    jE = jE2 ^ (((long) m02.e(j16)) << 42);
                                    if (jE >= 0) {
                                        j11 = 4363953127296L;
                                    } else {
                                        j16 = 8 + j12;
                                        jE2 = jE ^ (((long) m02.e(j15)) << 49);
                                        if (jE2 >= 0) {
                                            long j17 = j12 + 9;
                                            long jE3 = (jE2 ^ (((long) m02.e(j16)) << 56)) ^ 71499008037633920L;
                                            if (jE3 < 0) {
                                                long j18 = j12 + 10;
                                                if (m02.e(j17) >= 0) {
                                                    j14 = j18;
                                                    j6 = jE3;
                                                }
                                            } else {
                                                j6 = jE3;
                                                j14 = j17;
                                            }
                                            this.f31665g = j14;
                                            return j6;
                                        }
                                        j10 = -558586000294016L;
                                    }
                                }
                                j6 = j10 ^ jE2;
                                j14 = j16;
                                this.f31665g = j14;
                                return j6;
                            }
                            j11 = 266354560;
                            j6 = j11 ^ jE;
                        }
                    }
                    j14 = j15;
                    this.f31665g = j14;
                    return j6;
                }
                i5 = iE ^ WorkInfo.STOP_REASON_FOREGROUND_SERVICE_TIMEOUT;
                j6 = i5;
                this.f31665g = j14;
                return j6;
            }
        }
        return I();
    }

    public final long I() throws T {
        long j6 = 0;
        for (int i5 = 0; i5 < 64; i5 += 7) {
            long j10 = this.f31665g;
            if (j10 == this.f31664f) {
                throw T.g();
            }
            this.f31665g = 1 + j10;
            byte bE = N0.f31575c.e(j10);
            j6 |= ((long) (bE & 127)) << i5;
            if ((bE & 128) == 0) {
                return j6;
            }
        }
        throw T.d();
    }

    public final void J() {
        long j6 = this.f31664f + ((long) this.f31667i);
        this.f31664f = j6;
        int i5 = (int) (j6 - this.f31666h);
        int i10 = this.f31669k;
        if (i5 <= i10) {
            this.f31667i = 0;
            return;
        }
        int i11 = i5 - i10;
        this.f31667i = i11;
        this.f31664f = j6 - ((long) i11);
    }

    public final void K(int i5) throws T {
        if (i5 >= 0) {
            long j6 = this.f31664f;
            long j10 = this.f31665g;
            if (i5 <= ((int) (j6 - j10))) {
                this.f31665g = j10 + ((long) i5);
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
        if (this.f31668j != i5) {
            throw new T("Protocol message end-group tag did not match expected tag.");
        }
    }

    @Override // com.google.protobuf.AbstractC2699m
    public final int d() {
        return (int) (this.f31665g - this.f31666h);
    }

    @Override // com.google.protobuf.AbstractC2699m
    public final boolean e() {
        return this.f31665g == this.f31664f;
    }

    @Override // com.google.protobuf.AbstractC2699m
    public final void h(int i5) {
        this.f31669k = i5;
        J();
    }

    @Override // com.google.protobuf.AbstractC2699m
    public final int i(int i5) throws T {
        if (i5 < 0) {
            throw T.e();
        }
        int iD = d() + i5;
        int i10 = this.f31669k;
        if (iD > i10) {
            throw T.g();
        }
        this.f31669k = iD;
        J();
        return i10;
    }

    @Override // com.google.protobuf.AbstractC2699m
    public final boolean j() {
        return H() != 0;
    }

    @Override // com.google.protobuf.AbstractC2699m
    public final C2689h k() throws T {
        int iG = G();
        if (iG > 0) {
            long j6 = this.f31664f;
            long j10 = this.f31665g;
            if (iG <= ((int) (j6 - j10))) {
                byte[] bArr = new byte[iG];
                long j11 = iG;
                N0.f31575c.c(j10, bArr, j11);
                this.f31665g += j11;
                C2689h c2689h = AbstractC2691i.f31644Y;
                return new C2689h(bArr);
            }
        }
        if (iG == 0) {
            return AbstractC2691i.f31644Y;
        }
        if (iG < 0) {
            throw T.e();
        }
        throw T.g();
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
            long j6 = this.f31664f;
            long j10 = this.f31665g;
            if (iG <= ((int) (j6 - j10))) {
                byte[] bArr = new byte[iG];
                long j11 = iG;
                N0.f31575c.c(j10, bArr, j11);
                String str = new String(bArr, Q.f31582a);
                this.f31665g += j11;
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
            long j6 = this.f31664f;
            long j10 = this.f31665g;
            if (iG <= ((int) (j6 - j10))) {
                int i5 = (int) (j10 - this.f31663e);
                B0 b02 = Q0.f31584a;
                b02.getClass();
                ByteBuffer byteBuffer = this.f31662d;
                String strJ = byteBuffer.hasArray() ? b02.j(byteBuffer.array(), byteBuffer.arrayOffset() + i5, iG) : byteBuffer.isDirect() ? b02.l(byteBuffer, i5, iG) : B0.k(byteBuffer, i5, iG);
                this.f31665g += (long) iG;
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
            this.f31668j = 0;
            return 0;
        }
        int iG = G();
        this.f31668j = iG;
        if ((iG >>> 3) != 0) {
            return iG;
        }
        throw T.a();
    }
}
