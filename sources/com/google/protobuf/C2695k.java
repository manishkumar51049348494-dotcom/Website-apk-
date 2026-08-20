package com.google.protobuf;

import androidx.work.WorkInfo;
import com.google.firebase.encoders.json.BuildConfig;
import java.io.IOException;
import java.io.InputStream;
import java.util.ArrayList;
import y.AbstractC6017p;

/* JADX INFO: renamed from: com.google.protobuf.k, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C2695k extends AbstractC2699m {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final InputStream f31654d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final byte[] f31655e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f31656f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public int f31657g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public int f31658h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public int f31659i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public int f31660j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public int f31661k = Integer.MAX_VALUE;

    public C2695k(InputStream inputStream) {
        Q.a(inputStream, "input");
        this.f31654d = inputStream;
        this.f31655e = new byte[4096];
        this.f31656f = 0;
        this.f31658h = 0;
        this.f31660j = 0;
    }

    @Override // com.google.protobuf.AbstractC2699m
    public final int A() {
        return J();
    }

    @Override // com.google.protobuf.AbstractC2699m
    public final long B() {
        return K();
    }

    @Override // com.google.protobuf.AbstractC2699m
    public final boolean C(int i5) throws T {
        int i10 = i5 & 7;
        int i11 = 0;
        if (i10 != 0) {
            if (i10 == 1) {
                O(8);
                return true;
            }
            if (i10 == 2) {
                O(J());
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
            O(4);
            return true;
        }
        int i12 = this.f31656f - this.f31658h;
        byte[] bArr = this.f31655e;
        if (i12 >= 10) {
            while (i11 < 10) {
                int i13 = this.f31658h;
                this.f31658h = i13 + 1;
                if (bArr[i13] < 0) {
                    i11++;
                }
            }
            throw T.d();
        }
        while (i11 < 10) {
            if (this.f31658h == this.f31656f) {
                N(1);
            }
            int i14 = this.f31658h;
            this.f31658h = i14 + 1;
            if (bArr[i14] < 0) {
                i11++;
            }
        }
        throw T.d();
        return true;
    }

    public final byte[] E(int i5) throws IOException {
        byte[] bArrF = F(i5);
        if (bArrF != null) {
            return bArrF;
        }
        int i10 = this.f31658h;
        int i11 = this.f31656f;
        int length = i11 - i10;
        this.f31660j += i11;
        this.f31658h = 0;
        this.f31656f = 0;
        ArrayList<byte[]> arrayListG = G(i5 - length);
        byte[] bArr = new byte[i5];
        System.arraycopy(this.f31655e, i10, bArr, 0, length);
        for (byte[] bArr2 : arrayListG) {
            System.arraycopy(bArr2, 0, bArr, length, bArr2.length);
            length += bArr2.length;
        }
        return bArr;
    }

    public final byte[] F(int i5) throws IOException {
        if (i5 == 0) {
            return Q.f31583b;
        }
        if (i5 < 0) {
            throw T.e();
        }
        int i10 = this.f31660j;
        int i11 = this.f31658h;
        int i12 = i10 + i11 + i5;
        if (i12 - Integer.MAX_VALUE > 0) {
            throw new T("Protocol message was too large.  May be malicious.  Use CodedInputStream.setSizeLimit() to increase the size limit.");
        }
        int i13 = this.f31661k;
        if (i12 > i13) {
            O((i13 - i10) - i11);
            throw T.g();
        }
        int i14 = this.f31656f - i11;
        int i15 = i5 - i14;
        InputStream inputStream = this.f31654d;
        if (i15 >= 4096) {
            try {
                if (i15 > inputStream.available()) {
                    return null;
                }
            } catch (T e10) {
                e10.f31585X = true;
                throw e10;
            }
        }
        byte[] bArr = new byte[i5];
        System.arraycopy(this.f31655e, this.f31658h, bArr, 0, i14);
        this.f31660j += this.f31656f;
        this.f31658h = 0;
        this.f31656f = 0;
        while (i14 < i5) {
            try {
                int i16 = inputStream.read(bArr, i14, i5 - i14);
                if (i16 == -1) {
                    throw T.g();
                }
                this.f31660j += i16;
                i14 += i16;
            } catch (T e11) {
                e11.f31585X = true;
                throw e11;
            }
        }
        return bArr;
    }

    public final ArrayList G(int i5) throws IOException {
        ArrayList arrayList = new ArrayList();
        while (i5 > 0) {
            int iMin = Math.min(i5, 4096);
            byte[] bArr = new byte[iMin];
            int i10 = 0;
            while (i10 < iMin) {
                int i11 = this.f31654d.read(bArr, i10, iMin - i10);
                if (i11 == -1) {
                    throw T.g();
                }
                this.f31660j += i11;
                i10 += i11;
            }
            i5 -= iMin;
            arrayList.add(bArr);
        }
        return arrayList;
    }

    public final int H() throws T {
        int i5 = this.f31658h;
        if (this.f31656f - i5 < 4) {
            N(4);
            i5 = this.f31658h;
        }
        this.f31658h = i5 + 4;
        byte[] bArr = this.f31655e;
        return ((bArr[i5 + 3] & 255) << 24) | (bArr[i5] & 255) | ((bArr[i5 + 1] & 255) << 8) | ((bArr[i5 + 2] & 255) << 16);
    }

    public final long I() throws T {
        int i5 = this.f31658h;
        if (this.f31656f - i5 < 8) {
            N(8);
            i5 = this.f31658h;
        }
        this.f31658h = i5 + 8;
        byte[] bArr = this.f31655e;
        return ((((long) bArr[i5 + 7]) & 255) << 56) | (((long) bArr[i5]) & 255) | ((((long) bArr[i5 + 1]) & 255) << 8) | ((((long) bArr[i5 + 2]) & 255) << 16) | ((((long) bArr[i5 + 3]) & 255) << 24) | ((((long) bArr[i5 + 4]) & 255) << 32) | ((((long) bArr[i5 + 5]) & 255) << 40) | ((((long) bArr[i5 + 6]) & 255) << 48);
    }

    public final int J() {
        int i5;
        int i10 = this.f31658h;
        int i11 = this.f31656f;
        if (i11 != i10) {
            int i12 = i10 + 1;
            byte[] bArr = this.f31655e;
            byte b10 = bArr[i10];
            if (b10 >= 0) {
                this.f31658h = i12;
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
                this.f31658h = i13;
                return i5;
            }
        }
        return (int) L();
    }

    public final long K() {
        long j6;
        long j10;
        long j11;
        long j12;
        int i5 = this.f31658h;
        int i10 = this.f31656f;
        if (i10 != i5) {
            int i11 = i5 + 1;
            byte[] bArr = this.f31655e;
            byte b10 = bArr[i5];
            if (b10 >= 0) {
                this.f31658h = i11;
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
                this.f31658h = i12;
                return j6;
            }
        }
        return L();
    }

    public final long L() throws T {
        long j6 = 0;
        for (int i5 = 0; i5 < 64; i5 += 7) {
            if (this.f31658h == this.f31656f) {
                N(1);
            }
            int i10 = this.f31658h;
            this.f31658h = i10 + 1;
            byte b10 = this.f31655e[i10];
            j6 |= ((long) (b10 & 127)) << i5;
            if ((b10 & 128) == 0) {
                return j6;
            }
        }
        throw T.d();
    }

    public final void M() {
        int i5 = this.f31656f + this.f31657g;
        this.f31656f = i5;
        int i10 = this.f31660j + i5;
        int i11 = this.f31661k;
        if (i10 <= i11) {
            this.f31657g = 0;
            return;
        }
        int i12 = i10 - i11;
        this.f31657g = i12;
        this.f31656f = i5 - i12;
    }

    public final void N(int i5) throws T {
        if (P(i5)) {
            return;
        }
        if (i5 <= (Integer.MAX_VALUE - this.f31660j) - this.f31658h) {
            throw T.g();
        }
        throw new T("Protocol message was too large.  May be malicious.  Use CodedInputStream.setSizeLimit() to increase the size limit.");
    }

    public final void O(int i5) throws T {
        int i10 = this.f31656f;
        int i11 = this.f31658h;
        if (i5 <= i10 - i11 && i5 >= 0) {
            this.f31658h = i11 + i5;
            return;
        }
        InputStream inputStream = this.f31654d;
        if (i5 < 0) {
            throw T.e();
        }
        int i12 = this.f31660j;
        int i13 = i12 + i11;
        int i14 = i13 + i5;
        int i15 = this.f31661k;
        if (i14 > i15) {
            O((i15 - i12) - i11);
            throw T.g();
        }
        this.f31660j = i13;
        int i16 = i10 - i11;
        this.f31656f = 0;
        this.f31658h = 0;
        while (i16 < i5) {
            long j6 = i5 - i16;
            try {
                try {
                    long jSkip = inputStream.skip(j6);
                    if (jSkip < 0 || jSkip > j6) {
                        throw new IllegalStateException(inputStream.getClass() + "#skip returned invalid result: " + jSkip + "\nThe InputStream implementation is buggy.");
                    }
                    if (jSkip == 0) {
                        break;
                    } else {
                        i16 += (int) jSkip;
                    }
                } catch (T e10) {
                    e10.f31585X = true;
                    throw e10;
                }
            } catch (Throwable th2) {
                this.f31660j += i16;
                M();
                throw th2;
            }
        }
        this.f31660j += i16;
        M();
        if (i16 >= i5) {
            return;
        }
        int i17 = this.f31656f;
        int i18 = i17 - this.f31658h;
        this.f31658h = i17;
        N(1);
        while (true) {
            int i19 = i5 - i18;
            int i20 = this.f31656f;
            if (i19 <= i20) {
                this.f31658h = i19;
                return;
            } else {
                i18 += i20;
                this.f31658h = i20;
                N(1);
            }
        }
    }

    public final boolean P(int i5) throws IOException {
        InputStream inputStream = this.f31654d;
        int i10 = this.f31658h;
        int i11 = i10 + i5;
        int i12 = this.f31656f;
        if (i11 <= i12) {
            throw new IllegalStateException(AbstractC6017p.c(i5, "refillBuffer() called when ", " bytes were already available in buffer"));
        }
        int i13 = this.f31660j;
        if (i5 <= (Integer.MAX_VALUE - i13) - i10 && i13 + i10 + i5 <= this.f31661k) {
            byte[] bArr = this.f31655e;
            if (i10 > 0) {
                if (i12 > i10) {
                    System.arraycopy(bArr, i10, bArr, 0, i12 - i10);
                }
                this.f31660j += i10;
                this.f31656f -= i10;
                this.f31658h = 0;
            }
            int i14 = this.f31656f;
            try {
                int i15 = inputStream.read(bArr, i14, Math.min(bArr.length - i14, (Integer.MAX_VALUE - this.f31660j) - i14));
                if (i15 == 0 || i15 < -1 || i15 > bArr.length) {
                    throw new IllegalStateException(inputStream.getClass() + "#read(byte[]) returned invalid result: " + i15 + "\nThe InputStream implementation is buggy.");
                }
                if (i15 > 0) {
                    this.f31656f += i15;
                    M();
                    if (this.f31656f >= i5) {
                        return true;
                    }
                    return P(i5);
                }
            } catch (T e10) {
                e10.f31585X = true;
                throw e10;
            }
        }
        return false;
    }

    @Override // com.google.protobuf.AbstractC2699m
    public final void a(int i5) throws T {
        if (this.f31659i != i5) {
            throw new T("Protocol message end-group tag did not match expected tag.");
        }
    }

    @Override // com.google.protobuf.AbstractC2699m
    public final int d() {
        return this.f31660j + this.f31658h;
    }

    @Override // com.google.protobuf.AbstractC2699m
    public final boolean e() {
        return this.f31658h == this.f31656f && !P(1);
    }

    @Override // com.google.protobuf.AbstractC2699m
    public final void h(int i5) {
        this.f31661k = i5;
        M();
    }

    @Override // com.google.protobuf.AbstractC2699m
    public final int i(int i5) throws T {
        if (i5 < 0) {
            throw T.e();
        }
        int i10 = this.f31660j + this.f31658h + i5;
        int i11 = this.f31661k;
        if (i10 > i11) {
            throw T.g();
        }
        this.f31661k = i10;
        M();
        return i11;
    }

    @Override // com.google.protobuf.AbstractC2699m
    public final boolean j() {
        return K() != 0;
    }

    @Override // com.google.protobuf.AbstractC2699m
    public final C2689h k() throws IOException {
        int iJ = J();
        int i5 = this.f31656f;
        int i10 = this.f31658h;
        int i11 = i5 - i10;
        byte[] bArr = this.f31655e;
        if (iJ <= i11 && iJ > 0) {
            C2689h c2689hF = AbstractC2691i.f(bArr, i10, iJ);
            this.f31658h += iJ;
            return c2689hF;
        }
        if (iJ == 0) {
            return AbstractC2691i.f31644Y;
        }
        if (iJ < 0) {
            throw T.e();
        }
        byte[] bArrF = F(iJ);
        if (bArrF != null) {
            return AbstractC2691i.f(bArrF, 0, bArrF.length);
        }
        int i12 = this.f31658h;
        int i13 = this.f31656f;
        int length = i13 - i12;
        this.f31660j += i13;
        this.f31658h = 0;
        this.f31656f = 0;
        ArrayList<byte[]> arrayListG = G(iJ - length);
        byte[] bArr2 = new byte[iJ];
        System.arraycopy(bArr, i12, bArr2, 0, length);
        for (byte[] bArr3 : arrayListG) {
            System.arraycopy(bArr3, 0, bArr2, length, bArr3.length);
            length += bArr3.length;
        }
        C2689h c2689h = AbstractC2691i.f31644Y;
        return new C2689h(bArr2);
    }

    @Override // com.google.protobuf.AbstractC2699m
    public final double l() {
        return Double.longBitsToDouble(I());
    }

    @Override // com.google.protobuf.AbstractC2699m
    public final int m() {
        return J();
    }

    @Override // com.google.protobuf.AbstractC2699m
    public final int n() {
        return H();
    }

    @Override // com.google.protobuf.AbstractC2699m
    public final long o() {
        return I();
    }

    @Override // com.google.protobuf.AbstractC2699m
    public final float p() {
        return Float.intBitsToFloat(H());
    }

    @Override // com.google.protobuf.AbstractC2699m
    public final int q() {
        return J();
    }

    @Override // com.google.protobuf.AbstractC2699m
    public final long r() {
        return K();
    }

    @Override // com.google.protobuf.AbstractC2699m
    public final int t() {
        return H();
    }

    @Override // com.google.protobuf.AbstractC2699m
    public final long u() {
        return I();
    }

    @Override // com.google.protobuf.AbstractC2699m
    public final int v() {
        return AbstractC2699m.b(J());
    }

    @Override // com.google.protobuf.AbstractC2699m
    public final long w() {
        return AbstractC2699m.c(K());
    }

    @Override // com.google.protobuf.AbstractC2699m
    public final String x() throws T {
        int iJ = J();
        byte[] bArr = this.f31655e;
        if (iJ > 0) {
            int i5 = this.f31656f;
            int i10 = this.f31658h;
            if (iJ <= i5 - i10) {
                String str = new String(bArr, i10, iJ, Q.f31582a);
                this.f31658h += iJ;
                return str;
            }
        }
        if (iJ == 0) {
            return BuildConfig.FLAVOR;
        }
        if (iJ < 0) {
            throw T.e();
        }
        if (iJ > this.f31656f) {
            return new String(E(iJ), Q.f31582a);
        }
        N(iJ);
        String str2 = new String(bArr, this.f31658h, iJ, Q.f31582a);
        this.f31658h += iJ;
        return str2;
    }

    @Override // com.google.protobuf.AbstractC2699m
    public final String y() throws IOException {
        int iJ = J();
        int i5 = this.f31658h;
        int i10 = this.f31656f;
        int i11 = i10 - i5;
        byte[] bArrE = this.f31655e;
        if (iJ <= i11 && iJ > 0) {
            this.f31658h = i5 + iJ;
        } else {
            if (iJ == 0) {
                return BuildConfig.FLAVOR;
            }
            if (iJ < 0) {
                throw T.e();
            }
            i5 = 0;
            if (iJ <= i10) {
                N(iJ);
                this.f31658h = iJ;
            } else {
                bArrE = E(iJ);
            }
        }
        return Q0.f31584a.j(bArrE, i5, iJ);
    }

    @Override // com.google.protobuf.AbstractC2699m
    public final int z() throws T {
        if (e()) {
            this.f31659i = 0;
            return 0;
        }
        int iJ = J();
        this.f31659i = iJ;
        if ((iJ >>> 3) != 0) {
            return iJ;
        }
        throw T.a();
    }
}
