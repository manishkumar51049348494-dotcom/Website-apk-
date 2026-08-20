package com.google.android.gms.internal.measurement;

import androidx.work.WorkInfo;
import com.google.firebase.encoders.json.BuildConfig;
import java.io.IOException;
import java.io.InputStream;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public final class X extends Y {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final InputStream f28946d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final byte[] f28947e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f28948f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public int f28949g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public int f28950h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public int f28951i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public int f28952j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public int f28953k = Integer.MAX_VALUE;

    public /* synthetic */ X(int i5, InputStream inputStream) {
        this.f28946d = inputStream;
        this.f28947e = new byte[i5 < 8 ? 8 : i5];
        this.f28948f = 0;
        this.f28950h = 0;
        this.f28952j = 0;
    }

    @Override // com.google.android.gms.internal.measurement.Y
    public final int A() {
        return G();
    }

    @Override // com.google.android.gms.internal.measurement.Y
    public final int B() {
        return G();
    }

    @Override // com.google.android.gms.internal.measurement.Y
    public final int C() {
        return P();
    }

    @Override // com.google.android.gms.internal.measurement.Y
    public final long D() {
        return Q();
    }

    @Override // com.google.android.gms.internal.measurement.Y
    public final int E() {
        return Y.j(G());
    }

    @Override // com.google.android.gms.internal.measurement.Y
    public final long F() {
        return Y.k(H());
    }

    @Override // com.google.android.gms.internal.measurement.Y
    public final int G() {
        int i5;
        int i10 = this.f28950h;
        int i11 = this.f28948f;
        if (i11 != i10) {
            int i12 = i10 + 1;
            byte[] bArr = this.f28947e;
            byte b10 = bArr[i10];
            if (b10 >= 0) {
                this.f28950h = i12;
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
                this.f28950h = i13;
                return i5;
            }
        }
        return (int) O();
    }

    @Override // com.google.android.gms.internal.measurement.Y
    public final long H() {
        long j6;
        long j10;
        long j11;
        int i5 = this.f28950h;
        int i10 = this.f28948f;
        if (i10 != i5) {
            int i11 = i5 + 1;
            byte[] bArr = this.f28947e;
            byte b10 = bArr[i5];
            if (b10 >= 0) {
                this.f28950h = i11;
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
                    } else {
                        int i16 = i5 + 4;
                        int i17 = i15 ^ (bArr[i14] << 21);
                        if (i17 < 0) {
                            long j12 = (-2080896) ^ i17;
                            i12 = i16;
                            j6 = j12;
                        } else {
                            i14 = i5 + 5;
                            long j13 = ((long) i17) ^ (((long) bArr[i16]) << 28);
                            if (j13 >= 0) {
                                j10 = 266354560;
                            } else {
                                int i18 = i5 + 6;
                                long j14 = j13 ^ (((long) bArr[i14]) << 35);
                                if (j14 < 0) {
                                    j11 = -34093383808L;
                                } else {
                                    i14 = i5 + 7;
                                    j13 = j14 ^ (((long) bArr[i18]) << 42);
                                    if (j13 >= 0) {
                                        j10 = 4363953127296L;
                                    } else {
                                        i18 = i5 + 8;
                                        j14 = j13 ^ (((long) bArr[i14]) << 49);
                                        if (j14 < 0) {
                                            j11 = -558586000294016L;
                                        } else {
                                            i14 = i5 + 9;
                                            j13 = j14 ^ (((long) bArr[i18]) << 56);
                                            if (j13 >= 0) {
                                                j10 = 71499008037633920L;
                                            } else {
                                                int i19 = i5 + 10;
                                                long j15 = j13 ^ (((long) bArr[i14]) << 63);
                                                if (j15 >= 0) {
                                                    j6 = j15 ^ (-9151873028817141888L);
                                                    i12 = i19;
                                                }
                                            }
                                        }
                                    }
                                }
                                j6 = j14 ^ j11;
                                i12 = i18;
                            }
                            j6 = j13 ^ j10;
                        }
                    }
                    i12 = i14;
                }
                this.f28950h = i12;
                return j6;
            }
        }
        return O();
    }

    public final void I() {
        int i5 = this.f28948f + this.f28949g;
        this.f28948f = i5;
        int i10 = this.f28952j + i5;
        int i11 = this.f28953k;
        if (i10 <= i11) {
            this.f28949g = 0;
            return;
        }
        int i12 = i10 - i11;
        this.f28949g = i12;
        this.f28948f = i5 - i12;
    }

    public final void J(int i5) throws C2471z0 {
        if (K(i5)) {
            return;
        }
        if (i5 <= (Integer.MAX_VALUE - this.f28952j) - this.f28950h) {
            throw new C2471z0("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
        }
        throw new C2471z0("Protocol message was too large.  May be malicious.  Use CodedInputStream.setSizeLimit() to increase the size limit. If reading multiple messages, consider resetting the counter between each message using CodedInputStream.resetSizeCounter().");
    }

    public final boolean K(int i5) throws IOException {
        InputStream inputStream = this.f28946d;
        int i10 = this.f28950h;
        int i11 = i10 + i5;
        int i12 = this.f28948f;
        if (i11 <= i12) {
            StringBuilder sb2 = new StringBuilder(String.valueOf(i5).length() + 66);
            sb2.append("refillBuffer() called when ");
            sb2.append(i5);
            sb2.append(" bytes were already available in buffer");
            throw new IllegalStateException(sb2.toString());
        }
        int i13 = this.f28952j;
        if (i5 > (Integer.MAX_VALUE - i13) - i10 || i13 + i10 + i5 > this.f28953k) {
            return false;
        }
        byte[] bArr = this.f28947e;
        if (i10 > 0) {
            if (i12 > i10) {
                System.arraycopy(bArr, i10, bArr, 0, i12 - i10);
            }
            i13 = this.f28952j + i10;
            this.f28952j = i13;
            i12 = this.f28948f - i10;
            this.f28948f = i12;
            this.f28950h = 0;
        }
        try {
            int i14 = inputStream.read(bArr, i12, Math.min(bArr.length - i12, (Integer.MAX_VALUE - i13) - i12));
            if (i14 != 0 && i14 >= -1 && i14 <= bArr.length) {
                if (i14 <= 0) {
                    return false;
                }
                this.f28948f += i14;
                I();
                return this.f28948f >= i5 || K(i5);
            }
            String strValueOf = String.valueOf(inputStream.getClass());
            StringBuilder sb3 = new StringBuilder(String.valueOf(i14).length() + strValueOf.length() + 39 + 41);
            sb3.append(strValueOf);
            sb3.append("#read(byte[]) returned invalid result: ");
            sb3.append(i14);
            sb3.append("\nThe InputStream implementation is buggy.");
            throw new IllegalStateException(sb3.toString());
        } catch (C2471z0 e10) {
            e10.f29403X = true;
            throw e10;
        }
    }

    public final byte[] L(int i5) throws IOException {
        byte[] bArrM = M(i5);
        if (bArrM != null) {
            return bArrM;
        }
        int i10 = this.f28950h;
        int i11 = this.f28948f;
        int i12 = i11 - i10;
        this.f28952j += i11;
        this.f28950h = 0;
        this.f28948f = 0;
        ArrayList<byte[]> arrayListN = N(i5 - i12);
        byte[] bArr = new byte[i5];
        System.arraycopy(this.f28947e, i10, bArr, 0, i12);
        for (byte[] bArr2 : arrayListN) {
            int length = bArr2.length;
            System.arraycopy(bArr2, 0, bArr, i12, length);
            i12 += length;
        }
        return bArr;
    }

    public final byte[] M(int i5) throws IOException {
        if (i5 == 0) {
            return AbstractC2435v0.f29339a;
        }
        int i10 = this.f28952j;
        int i11 = this.f28950h;
        int i12 = i10 + i11 + i5;
        if ((-2147483647) + i12 > 0) {
            throw new C2471z0("Protocol message was too large.  May be malicious.  Use CodedInputStream.setSizeLimit() to increase the size limit. If reading multiple messages, consider resetting the counter between each message using CodedInputStream.resetSizeCounter().");
        }
        int i13 = this.f28953k;
        if (i12 > i13) {
            g((i13 - i10) - i11);
            throw new C2471z0("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
        }
        int i14 = this.f28948f - i11;
        int i15 = i5 - i14;
        InputStream inputStream = this.f28946d;
        if (i15 >= 4096) {
            try {
                if (i15 > inputStream.available()) {
                    return null;
                }
            } catch (C2471z0 e10) {
                e10.f29403X = true;
                throw e10;
            }
        }
        byte[] bArr = new byte[i5];
        System.arraycopy(this.f28947e, this.f28950h, bArr, 0, i14);
        this.f28952j += this.f28948f;
        this.f28950h = 0;
        this.f28948f = 0;
        while (i14 < i5) {
            try {
                int i16 = inputStream.read(bArr, i14, i5 - i14);
                if (i16 == -1) {
                    throw new C2471z0("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
                }
                this.f28952j += i16;
                i14 += i16;
            } catch (C2471z0 e11) {
                e11.f29403X = true;
                throw e11;
            }
        }
        return bArr;
    }

    public final ArrayList N(int i5) throws IOException {
        ArrayList arrayList = new ArrayList();
        while (i5 > 0) {
            int iMin = Math.min(i5, 4096);
            byte[] bArr = new byte[iMin];
            int i10 = 0;
            while (i10 < iMin) {
                try {
                    int i11 = this.f28946d.read(bArr, i10, iMin - i10);
                    if (i11 == -1) {
                        throw new C2471z0("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
                    }
                    this.f28952j += i11;
                    i10 += i11;
                } catch (C2471z0 e10) {
                    e10.f29403X = true;
                    throw e10;
                }
            }
            i5 -= iMin;
            arrayList.add(bArr);
        }
        return arrayList;
    }

    public final long O() throws C2471z0 {
        long j6 = 0;
        for (int i5 = 0; i5 < 64; i5 += 7) {
            if (this.f28950h == this.f28948f) {
                J(1);
            }
            int i10 = this.f28950h;
            this.f28950h = i10 + 1;
            byte b10 = this.f28947e[i10];
            j6 |= ((long) (b10 & 127)) << i5;
            if ((b10 & 128) == 0) {
                return j6;
            }
        }
        throw new C2471z0("CodedInputStream encountered a malformed varint.");
    }

    public final int P() throws C2471z0 {
        int i5 = this.f28950h;
        if (this.f28948f - i5 < 4) {
            J(4);
            i5 = this.f28950h;
        }
        this.f28950h = i5 + 4;
        byte[] bArr = this.f28947e;
        int i10 = bArr[i5] & 255;
        int i11 = bArr[i5 + 1] & 255;
        int i12 = bArr[i5 + 2] & 255;
        return ((bArr[i5 + 3] & 255) << 24) | (i11 << 8) | i10 | (i12 << 16);
    }

    public final long Q() throws C2471z0 {
        int i5 = this.f28950h;
        if (this.f28948f - i5 < 8) {
            J(8);
            i5 = this.f28950h;
        }
        this.f28950h = i5 + 8;
        byte[] bArr = this.f28947e;
        long j6 = bArr[i5];
        long j10 = (((long) bArr[i5 + 1]) & 255) << 8;
        long j11 = bArr[i5 + 2];
        long j12 = bArr[i5 + 3];
        return ((((long) bArr[i5 + 6]) & 255) << 48) | (j6 & 255) | j10 | ((j11 & 255) << 16) | ((j12 & 255) << 24) | ((bArr[i5 + 4] & 255) << 32) | ((bArr[i5 + 5] & 255) << 40) | ((((long) bArr[i5 + 7]) & 255) << 56);
    }

    @Override // com.google.android.gms.internal.measurement.Y
    public final int a(int i5) throws C2471z0 {
        if (i5 < 0) {
            throw new C2471z0("CodedInputStream encountered an embedded string or message which claimed to have negative size.");
        }
        int i10 = this.f28952j + this.f28950h + i5;
        if (i10 < 0) {
            throw new C2471z0("Protocol message was too large.  May be malicious.  Use CodedInputStream.setSizeLimit() to increase the size limit. If reading multiple messages, consider resetting the counter between each message using CodedInputStream.resetSizeCounter().");
        }
        int i11 = this.f28953k;
        if (i10 > i11) {
            throw new C2471z0("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
        }
        this.f28953k = i10;
        I();
        return i11;
    }

    @Override // com.google.android.gms.internal.measurement.Y
    public final void b(int i5) {
        this.f28953k = i5;
        I();
    }

    @Override // com.google.android.gms.internal.measurement.Y
    public final int c() {
        int i5 = this.f28953k;
        if (i5 == Integer.MAX_VALUE) {
            return -1;
        }
        return i5 - (this.f28952j + this.f28950h);
    }

    @Override // com.google.android.gms.internal.measurement.Y
    public final boolean d() {
        return this.f28950h == this.f28948f && !K(1);
    }

    @Override // com.google.android.gms.internal.measurement.Y
    public final int e() {
        return this.f28952j + this.f28950h;
    }

    @Override // com.google.android.gms.internal.measurement.Y
    public final int f(byte[] bArr, int i5, int i10) throws IOException {
        if ((bArr.length - i5) - i10 < 0 || (i5 | i10) < 0) {
            throw new IndexOutOfBoundsException();
        }
        if (i10 == 0) {
            return 0;
        }
        int i11 = this.f28948f;
        int i12 = this.f28950h;
        int i13 = i11 - i12;
        if (i13 > 0) {
            int iMin = Math.min(i10, i13);
            System.arraycopy(this.f28947e, this.f28950h, bArr, i5, iMin);
            this.f28950h += iMin;
            return iMin;
        }
        int iMin2 = Math.min(i10, (this.f28953k - this.f28952j) - i12);
        if (iMin2 <= 0) {
            return -1;
        }
        try {
            int i14 = this.f28946d.read(bArr, i5, iMin2);
            if (i14 != -1) {
                this.f28952j += i14;
            }
            return i14;
        } catch (C2471z0 e10) {
            e10.f29403X = true;
            throw e10;
        }
    }

    @Override // com.google.android.gms.internal.measurement.Y
    public final void g(int i5) throws C2471z0 {
        InputStream inputStream = this.f28946d;
        int i10 = this.f28948f;
        int i11 = this.f28950h;
        int i12 = i10 - i11;
        if (i5 <= i12 && i5 >= 0) {
            this.f28950h = i11 + i5;
            return;
        }
        if (i5 < 0) {
            throw new C2471z0("CodedInputStream encountered an embedded string or message which claimed to have negative size.");
        }
        int i13 = this.f28952j;
        int i14 = i13 + i11;
        int i15 = this.f28953k;
        if (i14 + i5 > i15) {
            g((i15 - i13) - i11);
            throw new C2471z0("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
        }
        this.f28952j = i14;
        this.f28948f = 0;
        this.f28950h = 0;
        while (i12 < i5) {
            long j6 = i5 - i12;
            try {
                try {
                    long jSkip = inputStream.skip(j6);
                    if (jSkip < 0 || jSkip > j6) {
                        String strValueOf = String.valueOf(inputStream.getClass());
                        StringBuilder sb2 = new StringBuilder(strValueOf.length() + 31 + String.valueOf(jSkip).length() + 41);
                        sb2.append(strValueOf);
                        sb2.append("#skip returned invalid result: ");
                        sb2.append(jSkip);
                        sb2.append("\nThe InputStream implementation is buggy.");
                        throw new IllegalStateException(sb2.toString());
                    }
                    if (jSkip == 0) {
                        break;
                    } else {
                        i12 += (int) jSkip;
                    }
                } catch (C2471z0 e10) {
                    e10.f29403X = true;
                    throw e10;
                }
            } catch (Throwable th2) {
                this.f28952j += i12;
                I();
                throw th2;
            }
        }
        this.f28952j += i12;
        I();
        if (i12 >= i5) {
            return;
        }
        int i16 = this.f28948f;
        int i17 = i16 - this.f28950h;
        this.f28950h = i16;
        J(1);
        while (true) {
            int i18 = i5 - i17;
            int i19 = this.f28948f;
            if (i18 <= i19) {
                this.f28950h = i18;
                return;
            } else {
                i17 += i19;
                this.f28950h = i19;
                J(1);
            }
        }
    }

    @Override // com.google.android.gms.internal.measurement.Y
    public final int l() throws C2471z0 {
        if (d()) {
            this.f28951i = 0;
            return 0;
        }
        int iG = G();
        this.f28951i = iG;
        if ((iG >>> 3) != 0) {
            return iG;
        }
        throw new C2471z0("Protocol message contained an invalid tag (zero).");
    }

    @Override // com.google.android.gms.internal.measurement.Y
    public final void m(int i5) throws C2471z0 {
        if (this.f28951i != i5) {
            throw new C2471z0("Protocol message end-group tag did not match expected tag.");
        }
    }

    @Override // com.google.android.gms.internal.measurement.Y
    public final boolean n(int i5) throws C2471z0 {
        int i10 = i5 & 7;
        int i11 = 0;
        if (i10 != 0) {
            if (i10 == 1) {
                g(8);
                return true;
            }
            if (i10 == 2) {
                g(G());
                return true;
            }
            if (i10 == 3) {
                i();
                m(((i5 >>> 3) << 3) | 4);
                return true;
            }
            if (i10 == 4) {
                if (this.f28964b == 0) {
                    m(0);
                }
                return false;
            }
            if (i10 != 5) {
                throw new C2462y0();
            }
            g(4);
            return true;
        }
        int i12 = this.f28948f - this.f28950h;
        byte[] bArr = this.f28947e;
        if (i12 >= 10) {
            while (i11 < 10) {
                int i13 = this.f28950h;
                this.f28950h = i13 + 1;
                if (bArr[i13] < 0) {
                    i11++;
                }
            }
            throw new C2471z0("CodedInputStream encountered a malformed varint.");
        }
        while (i11 < 10) {
            if (this.f28950h == this.f28948f) {
                J(1);
            }
            int i14 = this.f28950h;
            this.f28950h = i14 + 1;
            if (bArr[i14] < 0) {
                i11++;
            }
        }
        throw new C2471z0("CodedInputStream encountered a malformed varint.");
        return true;
    }

    @Override // com.google.android.gms.internal.measurement.Y
    public final double o() {
        return Double.longBitsToDouble(Q());
    }

    @Override // com.google.android.gms.internal.measurement.Y
    public final float p() {
        return Float.intBitsToFloat(P());
    }

    @Override // com.google.android.gms.internal.measurement.Y
    public final long q() {
        return H();
    }

    @Override // com.google.android.gms.internal.measurement.Y
    public final long r() {
        return H();
    }

    @Override // com.google.android.gms.internal.measurement.Y
    public final int s() {
        return G();
    }

    @Override // com.google.android.gms.internal.measurement.Y
    public final long t() {
        return Q();
    }

    @Override // com.google.android.gms.internal.measurement.Y
    public final int u() {
        return P();
    }

    @Override // com.google.android.gms.internal.measurement.Y
    public final boolean v() {
        return H() != 0;
    }

    @Override // com.google.android.gms.internal.measurement.Y
    public final String w() throws C2471z0 {
        int iG = G();
        byte[] bArr = this.f28947e;
        if (iG > 0) {
            int i5 = this.f28948f;
            int i10 = this.f28950h;
            if (iG <= i5 - i10) {
                String str = new String(bArr, i10, iG, StandardCharsets.UTF_8);
                this.f28950h += iG;
                return str;
            }
        }
        if (iG == 0) {
            return BuildConfig.FLAVOR;
        }
        if (iG < 0) {
            throw new C2471z0("CodedInputStream encountered an embedded string or message which claimed to have negative size.");
        }
        if (iG > this.f28948f) {
            return new String(L(iG), StandardCharsets.UTF_8);
        }
        J(iG);
        String str2 = new String(bArr, this.f28950h, iG, StandardCharsets.UTF_8);
        this.f28950h += iG;
        return str2;
    }

    @Override // com.google.android.gms.internal.measurement.Y
    public final String x() throws IOException {
        int iG = G();
        int i5 = this.f28950h;
        int i10 = this.f28948f;
        int i11 = i10 - i5;
        byte[] bArrL = this.f28947e;
        if (iG <= i11 && iG > 0) {
            this.f28950h = i5 + iG;
        } else {
            if (iG == 0) {
                return BuildConfig.FLAVOR;
            }
            if (iG < 0) {
                throw new C2471z0("CodedInputStream encountered an embedded string or message which claimed to have negative size.");
            }
            i5 = 0;
            if (iG <= i10) {
                J(iG);
                this.f28950h = iG;
            } else {
                bArrL = L(iG);
            }
        }
        return AbstractC2279f1.d(bArrL, i5, iG);
    }

    @Override // com.google.android.gms.internal.measurement.Y
    public final U y() throws IOException {
        int iG = G();
        int i5 = this.f28948f;
        int i10 = this.f28950h;
        int i11 = i5 - i10;
        byte[] bArr = this.f28947e;
        if (iG <= i11 && iG > 0) {
            U uR = V.r(bArr, i10, iG);
            this.f28950h += iG;
            return uR;
        }
        if (iG == 0) {
            return V.f28914Y;
        }
        if (iG < 0) {
            throw new C2471z0("CodedInputStream encountered an embedded string or message which claimed to have negative size.");
        }
        byte[] bArrM = M(iG);
        if (bArrM != null) {
            return V.r(bArrM, 0, bArrM.length);
        }
        int i12 = this.f28950h;
        int i13 = this.f28948f;
        int i14 = i13 - i12;
        this.f28952j += i13;
        this.f28950h = 0;
        this.f28948f = 0;
        ArrayList<byte[]> arrayListN = N(iG - i14);
        byte[] bArr2 = new byte[iG];
        System.arraycopy(bArr, i12, bArr2, 0, i14);
        for (byte[] bArr3 : arrayListN) {
            int length = bArr3.length;
            System.arraycopy(bArr3, 0, bArr2, i14, length);
            i14 += length;
        }
        try {
            U u6 = V.f28914Y;
            return iG == 0 ? V.f28914Y : new U(bArr2);
        } catch (C2471z0 e10) {
            throw new AssertionError("Expected no InvalidProtocolBufferException as data UTF8 validity is not checked.", e10);
        }
    }

    @Override // com.google.android.gms.internal.measurement.Y
    public final byte[] z() throws C2471z0 {
        int iG = G();
        int i5 = this.f28948f;
        int i10 = this.f28950h;
        if (iG > i5 - i10 || iG <= 0) {
            if (iG >= 0) {
                return L(iG);
            }
            throw new C2471z0("CodedInputStream encountered an embedded string or message which claimed to have negative size.");
        }
        byte[] bArrCopyOfRange = Arrays.copyOfRange(this.f28947e, i10, i10 + iG);
        this.f28950h += iG;
        return bArrCopyOfRange;
    }
}
