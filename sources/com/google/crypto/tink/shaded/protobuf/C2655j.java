package com.google.crypto.tink.shaded.protobuf;

import androidx.work.WorkInfo;
import com.google.firebase.encoders.json.BuildConfig;
import java.io.ByteArrayInputStream;
import java.io.IOException;
import java.nio.charset.Charset;
import java.util.ArrayList;
import y.AbstractC6017p;

/* JADX INFO: renamed from: com.google.crypto.tink.shaded.protobuf.j, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C2655j extends F9.e {

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final ByteArrayInputStream f31339Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final byte[] f31340i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public int f31341j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public int f31342k0;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public int f31343l0;

    /* JADX INFO: renamed from: m0, reason: collision with root package name */
    public int f31344m0;

    /* JADX INFO: renamed from: n0, reason: collision with root package name */
    public int f31345n0;

    /* JADX INFO: renamed from: o0, reason: collision with root package name */
    public int f31346o0 = Integer.MAX_VALUE;

    public C2655j(ByteArrayInputStream byteArrayInputStream) {
        Charset charset = AbstractC2670z.f31379a;
        this.f31339Z = byteArrayInputStream;
        this.f31340i0 = new byte[4096];
        this.f31341j0 = 0;
        this.f31343l0 = 0;
        this.f31345n0 = 0;
    }

    @Override // F9.e
    public final int A() {
        return Q();
    }

    @Override // F9.e
    public final long B() {
        return R();
    }

    @Override // F9.e
    public final int C() {
        return F9.e.d(S());
    }

    @Override // F9.e
    public final long D() {
        return F9.e.e(T());
    }

    @Override // F9.e
    public final String E() throws B {
        int iS = S();
        byte[] bArr = this.f31340i0;
        if (iS > 0) {
            int i5 = this.f31341j0;
            int i10 = this.f31343l0;
            if (iS <= i5 - i10) {
                String str = new String(bArr, i10, iS, AbstractC2670z.f31379a);
                this.f31343l0 += iS;
                return str;
            }
        }
        if (iS == 0) {
            return BuildConfig.FLAVOR;
        }
        if (iS > this.f31341j0) {
            return new String(M(iS), AbstractC2670z.f31379a);
        }
        W(iS);
        String str2 = new String(bArr, this.f31343l0, iS, AbstractC2670z.f31379a);
        this.f31343l0 += iS;
        return str2;
    }

    @Override // F9.e
    public final String F() throws IOException {
        int iS = S();
        int i5 = this.f31343l0;
        int i10 = this.f31341j0;
        int i11 = i10 - i5;
        byte[] bArrM = this.f31340i0;
        if (iS <= i11 && iS > 0) {
            this.f31343l0 = i5 + iS;
        } else {
            if (iS == 0) {
                return BuildConfig.FLAVOR;
            }
            i5 = 0;
            if (iS <= i10) {
                W(iS);
                this.f31343l0 = iS;
            } else {
                bArrM = M(iS);
            }
        }
        return r0.f31374a.b(bArrM, i5, iS);
    }

    @Override // F9.e
    public final int G() throws B {
        if (g()) {
            this.f31344m0 = 0;
            return 0;
        }
        int iS = S();
        this.f31344m0 = iS;
        if ((iS >>> 3) != 0) {
            return iS;
        }
        throw B.a();
    }

    @Override // F9.e
    public final int H() {
        return S();
    }

    @Override // F9.e
    public final long I() {
        return T();
    }

    public final byte[] M(int i5) throws IOException {
        byte[] bArrN = N(i5);
        if (bArrN != null) {
            return bArrN;
        }
        int i10 = this.f31343l0;
        int i11 = this.f31341j0;
        int length = i11 - i10;
        this.f31345n0 += i11;
        this.f31343l0 = 0;
        this.f31341j0 = 0;
        ArrayList<byte[]> arrayListP = P(i5 - length);
        byte[] bArr = new byte[i5];
        System.arraycopy(this.f31340i0, i10, bArr, 0, length);
        for (byte[] bArr2 : arrayListP) {
            System.arraycopy(bArr2, 0, bArr, length, bArr2.length);
            length += bArr2.length;
        }
        return bArr;
    }

    public final byte[] N(int i5) throws IOException {
        if (i5 == 0) {
            return AbstractC2670z.f31380b;
        }
        if (i5 < 0) {
            throw B.e();
        }
        int i10 = this.f31345n0;
        int i11 = this.f31343l0;
        int i12 = i10 + i11 + i5;
        if (i12 - Integer.MAX_VALUE > 0) {
            throw new B("Protocol message was too large.  May be malicious.  Use CodedInputStream.setSizeLimit() to increase the size limit.");
        }
        int i13 = this.f31346o0;
        if (i12 > i13) {
            X((i13 - i10) - i11);
            throw B.g();
        }
        int i14 = this.f31341j0 - i11;
        int i15 = i5 - i14;
        ByteArrayInputStream byteArrayInputStream = this.f31339Z;
        if (i15 >= 4096) {
            try {
                if (i15 > byteArrayInputStream.available()) {
                    return null;
                }
            } catch (B e10) {
                e10.f31256X = true;
                throw e10;
            }
        }
        byte[] bArr = new byte[i5];
        System.arraycopy(this.f31340i0, this.f31343l0, bArr, 0, i14);
        this.f31345n0 += this.f31341j0;
        this.f31343l0 = 0;
        this.f31341j0 = 0;
        while (i14 < i5) {
            try {
                int i16 = byteArrayInputStream.read(bArr, i14, i5 - i14);
                if (i16 == -1) {
                    throw B.g();
                }
                this.f31345n0 += i16;
                i14 += i16;
            } catch (B e11) {
                e11.f31256X = true;
                throw e11;
            }
        }
        return bArr;
    }

    public final ArrayList P(int i5) throws IOException {
        ArrayList arrayList = new ArrayList();
        while (i5 > 0) {
            int iMin = Math.min(i5, 4096);
            byte[] bArr = new byte[iMin];
            int i10 = 0;
            while (i10 < iMin) {
                int i11 = this.f31339Z.read(bArr, i10, iMin - i10);
                if (i11 == -1) {
                    throw B.g();
                }
                this.f31345n0 += i11;
                i10 += i11;
            }
            i5 -= iMin;
            arrayList.add(bArr);
        }
        return arrayList;
    }

    public final int Q() throws B {
        int i5 = this.f31343l0;
        if (this.f31341j0 - i5 < 4) {
            W(4);
            i5 = this.f31343l0;
        }
        this.f31343l0 = i5 + 4;
        byte[] bArr = this.f31340i0;
        return ((bArr[i5 + 3] & 255) << 24) | (bArr[i5] & 255) | ((bArr[i5 + 1] & 255) << 8) | ((bArr[i5 + 2] & 255) << 16);
    }

    public final long R() throws B {
        int i5 = this.f31343l0;
        if (this.f31341j0 - i5 < 8) {
            W(8);
            i5 = this.f31343l0;
        }
        this.f31343l0 = i5 + 8;
        byte[] bArr = this.f31340i0;
        return ((((long) bArr[i5 + 7]) & 255) << 56) | (((long) bArr[i5]) & 255) | ((((long) bArr[i5 + 1]) & 255) << 8) | ((((long) bArr[i5 + 2]) & 255) << 16) | ((((long) bArr[i5 + 3]) & 255) << 24) | ((((long) bArr[i5 + 4]) & 255) << 32) | ((((long) bArr[i5 + 5]) & 255) << 40) | ((((long) bArr[i5 + 6]) & 255) << 48);
    }

    public final int S() {
        int i5;
        int i10 = this.f31343l0;
        int i11 = this.f31341j0;
        if (i11 != i10) {
            int i12 = i10 + 1;
            byte[] bArr = this.f31340i0;
            byte b10 = bArr[i10];
            if (b10 >= 0) {
                this.f31343l0 = i12;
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
                this.f31343l0 = i13;
                return i5;
            }
        }
        return (int) U();
    }

    public final long T() {
        long j6;
        long j10;
        long j11;
        long j12;
        int i5 = this.f31343l0;
        int i10 = this.f31341j0;
        if (i10 != i5) {
            int i11 = i5 + 1;
            byte[] bArr = this.f31340i0;
            byte b10 = bArr[i5];
            if (b10 >= 0) {
                this.f31343l0 = i11;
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
                this.f31343l0 = i12;
                return j6;
            }
        }
        return U();
    }

    public final long U() throws B {
        long j6 = 0;
        for (int i5 = 0; i5 < 64; i5 += 7) {
            if (this.f31343l0 == this.f31341j0) {
                W(1);
            }
            int i10 = this.f31343l0;
            this.f31343l0 = i10 + 1;
            byte b10 = this.f31340i0[i10];
            j6 |= ((long) (b10 & 127)) << i5;
            if ((b10 & 128) == 0) {
                return j6;
            }
        }
        throw B.d();
    }

    public final void V() {
        int i5 = this.f31341j0 + this.f31342k0;
        this.f31341j0 = i5;
        int i10 = this.f31345n0 + i5;
        int i11 = this.f31346o0;
        if (i10 <= i11) {
            this.f31342k0 = 0;
            return;
        }
        int i12 = i10 - i11;
        this.f31342k0 = i12;
        this.f31341j0 = i5 - i12;
    }

    public final void W(int i5) throws B {
        if (Y(i5)) {
            return;
        }
        if (i5 <= (Integer.MAX_VALUE - this.f31345n0) - this.f31343l0) {
            throw B.g();
        }
        throw new B("Protocol message was too large.  May be malicious.  Use CodedInputStream.setSizeLimit() to increase the size limit.");
    }

    public final void X(int i5) throws B {
        int i10 = this.f31341j0;
        int i11 = this.f31343l0;
        int i12 = i10 - i11;
        if (i5 <= i12 && i5 >= 0) {
            this.f31343l0 = i11 + i5;
            return;
        }
        ByteArrayInputStream byteArrayInputStream = this.f31339Z;
        if (i5 < 0) {
            throw B.e();
        }
        int i13 = this.f31345n0;
        int i14 = i13 + i11;
        int i15 = i14 + i5;
        int i16 = this.f31346o0;
        if (i15 > i16) {
            X((i16 - i13) - i11);
            throw B.g();
        }
        this.f31345n0 = i14;
        this.f31341j0 = 0;
        this.f31343l0 = 0;
        while (i12 < i5) {
            long j6 = i5 - i12;
            try {
                try {
                    long jSkip = byteArrayInputStream.skip(j6);
                    if (jSkip < 0 || jSkip > j6) {
                        throw new IllegalStateException(byteArrayInputStream.getClass() + "#skip returned invalid result: " + jSkip + "\nThe InputStream implementation is buggy.");
                    }
                    if (jSkip == 0) {
                        break;
                    } else {
                        i12 += (int) jSkip;
                    }
                } catch (B e10) {
                    e10.f31256X = true;
                    throw e10;
                }
            } catch (Throwable th2) {
                this.f31345n0 += i12;
                V();
                throw th2;
            }
        }
        this.f31345n0 += i12;
        V();
        if (i12 >= i5) {
            return;
        }
        int i17 = this.f31341j0;
        int i18 = i17 - this.f31343l0;
        this.f31343l0 = i17;
        W(1);
        while (true) {
            int i19 = i5 - i18;
            int i20 = this.f31341j0;
            if (i19 <= i20) {
                this.f31343l0 = i19;
                return;
            } else {
                i18 += i20;
                this.f31343l0 = i20;
                W(1);
            }
        }
    }

    public final boolean Y(int i5) throws IOException {
        ByteArrayInputStream byteArrayInputStream = this.f31339Z;
        int i10 = this.f31343l0;
        int i11 = i10 + i5;
        int i12 = this.f31341j0;
        if (i11 <= i12) {
            throw new IllegalStateException(AbstractC6017p.c(i5, "refillBuffer() called when ", " bytes were already available in buffer"));
        }
        int i13 = this.f31345n0;
        if (i5 <= (Integer.MAX_VALUE - i13) - i10 && i13 + i10 + i5 <= this.f31346o0) {
            byte[] bArr = this.f31340i0;
            if (i10 > 0) {
                if (i12 > i10) {
                    System.arraycopy(bArr, i10, bArr, 0, i12 - i10);
                }
                this.f31345n0 += i10;
                this.f31341j0 -= i10;
                this.f31343l0 = 0;
            }
            int i14 = this.f31341j0;
            try {
                int i15 = byteArrayInputStream.read(bArr, i14, Math.min(bArr.length - i14, (Integer.MAX_VALUE - this.f31345n0) - i14));
                if (i15 == 0 || i15 < -1 || i15 > bArr.length) {
                    throw new IllegalStateException(byteArrayInputStream.getClass() + "#read(byte[]) returned invalid result: " + i15 + "\nThe InputStream implementation is buggy.");
                }
                if (i15 > 0) {
                    this.f31341j0 += i15;
                    V();
                    if (this.f31341j0 >= i5) {
                        return true;
                    }
                    return Y(i5);
                }
            } catch (B e10) {
                e10.f31256X = true;
                throw e10;
            }
        }
        return false;
    }

    @Override // F9.e
    public final void b(int i5) throws B {
        if (this.f31344m0 != i5) {
            throw new B("Protocol message end-group tag did not match expected tag.");
        }
    }

    @Override // F9.e
    public final int f() {
        return this.f31345n0 + this.f31343l0;
    }

    @Override // F9.e
    public final boolean g() {
        return this.f31343l0 == this.f31341j0 && !Y(1);
    }

    @Override // F9.e
    public final void n(int i5) {
        this.f31346o0 = i5;
        V();
    }

    @Override // F9.e
    public final int p(int i5) throws B {
        if (i5 < 0) {
            throw B.e();
        }
        int i10 = this.f31345n0 + this.f31343l0 + i5;
        int i11 = this.f31346o0;
        if (i10 > i11) {
            throw B.g();
        }
        this.f31346o0 = i10;
        V();
        return i11;
    }

    @Override // F9.e
    public final boolean q() {
        return T() != 0;
    }

    @Override // F9.e
    public final C2652g s() throws IOException {
        int iS = S();
        int i5 = this.f31341j0;
        int i10 = this.f31343l0;
        int i11 = i5 - i10;
        byte[] bArr = this.f31340i0;
        if (iS <= i11 && iS > 0) {
            C2652g c2652gF = AbstractC2653h.f(bArr, i10, iS);
            this.f31343l0 += iS;
            return c2652gF;
        }
        if (iS == 0) {
            return AbstractC2653h.f31327Y;
        }
        byte[] bArrN = N(iS);
        if (bArrN != null) {
            return AbstractC2653h.f(bArrN, 0, bArrN.length);
        }
        int i12 = this.f31343l0;
        int i13 = this.f31341j0;
        int length = i13 - i12;
        this.f31345n0 += i13;
        this.f31343l0 = 0;
        this.f31341j0 = 0;
        ArrayList<byte[]> arrayListP = P(iS - length);
        byte[] bArr2 = new byte[iS];
        System.arraycopy(bArr, i12, bArr2, 0, length);
        for (byte[] bArr3 : arrayListP) {
            System.arraycopy(bArr3, 0, bArr2, length, bArr3.length);
            length += bArr3.length;
        }
        C2652g c2652g = AbstractC2653h.f31327Y;
        return new C2652g(bArr2);
    }

    @Override // F9.e
    public final double t() {
        return Double.longBitsToDouble(R());
    }

    @Override // F9.e
    public final int u() {
        return S();
    }

    @Override // F9.e
    public final int v() {
        return Q();
    }

    @Override // F9.e
    public final long w() {
        return R();
    }

    @Override // F9.e
    public final float x() {
        return Float.intBitsToFloat(Q());
    }

    @Override // F9.e
    public final int y() {
        return S();
    }

    @Override // F9.e
    public final long z() {
        return T();
    }
}
