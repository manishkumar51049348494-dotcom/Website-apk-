package com.google.android.gms.internal.measurement;

import androidx.work.WorkInfo;
import com.google.firebase.encoders.json.BuildConfig;
import java.nio.charset.StandardCharsets;
import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public final class W extends Y {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final byte[] f28928d;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f28930f;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public int f28932h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public int f28933i = Integer.MAX_VALUE;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f28929e = 0;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public int f28931g = 0;

    public /* synthetic */ W(byte[] bArr) {
        this.f28928d = bArr;
    }

    @Override // com.google.android.gms.internal.measurement.Y
    public final int A() {
        return M();
    }

    @Override // com.google.android.gms.internal.measurement.Y
    public final int B() {
        return M();
    }

    @Override // com.google.android.gms.internal.measurement.Y
    public final int C() {
        return J();
    }

    @Override // com.google.android.gms.internal.measurement.Y
    public final long D() {
        return K();
    }

    @Override // com.google.android.gms.internal.measurement.Y
    public final int E() {
        return Y.j(M());
    }

    @Override // com.google.android.gms.internal.measurement.Y
    public final long F() {
        return Y.k(H());
    }

    @Override // com.google.android.gms.internal.measurement.Y
    public final int G() {
        return M();
    }

    @Override // com.google.android.gms.internal.measurement.Y
    public final long H() {
        long j6;
        long j10;
        long j11;
        int i5 = this.f28931g;
        int i10 = this.f28929e;
        if (i10 != i5) {
            int i11 = i5 + 1;
            byte[] bArr = this.f28928d;
            byte b10 = bArr[i5];
            if (b10 >= 0) {
                this.f28931g = i11;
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
                this.f28931g = i12;
                return j6;
            }
        }
        return I();
    }

    public final long I() throws C2471z0 {
        long j6 = 0;
        for (int i5 = 0; i5 < 64; i5 += 7) {
            int i10 = this.f28931g;
            if (i10 == this.f28929e) {
                throw new C2471z0("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
            }
            this.f28931g = i10 + 1;
            byte b10 = this.f28928d[i10];
            j6 |= ((long) (b10 & 127)) << i5;
            if ((b10 & 128) == 0) {
                return j6;
            }
        }
        throw new C2471z0("CodedInputStream encountered a malformed varint.");
    }

    public final int J() throws C2471z0 {
        int i5 = this.f28931g;
        if (this.f28929e - i5 < 4) {
            throw new C2471z0("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
        }
        this.f28931g = i5 + 4;
        byte[] bArr = this.f28928d;
        int i10 = bArr[i5] & 255;
        int i11 = bArr[i5 + 1] & 255;
        int i12 = bArr[i5 + 2] & 255;
        return ((bArr[i5 + 3] & 255) << 24) | (i11 << 8) | i10 | (i12 << 16);
    }

    public final long K() throws C2471z0 {
        int i5 = this.f28931g;
        if (this.f28929e - i5 < 8) {
            throw new C2471z0("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
        }
        this.f28931g = i5 + 8;
        byte[] bArr = this.f28928d;
        long j6 = bArr[i5];
        long j10 = (((long) bArr[i5 + 1]) & 255) << 8;
        long j11 = bArr[i5 + 2];
        long j12 = bArr[i5 + 3];
        return ((((long) bArr[i5 + 6]) & 255) << 48) | (j6 & 255) | j10 | ((j11 & 255) << 16) | ((j12 & 255) << 24) | ((bArr[i5 + 4] & 255) << 32) | ((bArr[i5 + 5] & 255) << 40) | ((((long) bArr[i5 + 7]) & 255) << 56);
    }

    public final byte[] L(int i5) throws C2471z0 {
        if (i5 > 0) {
            int i10 = this.f28929e;
            int i11 = this.f28931g;
            if (i5 <= i10 - i11) {
                int i12 = i5 + i11;
                this.f28931g = i12;
                return Arrays.copyOfRange(this.f28928d, i11, i12);
            }
        }
        if (i5 > 0) {
            throw new C2471z0("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
        }
        if (i5 == 0) {
            return AbstractC2435v0.f29339a;
        }
        throw new C2471z0("CodedInputStream encountered an embedded string or message which claimed to have negative size.");
    }

    public final int M() {
        int i5;
        int i10 = this.f28931g;
        int i11 = this.f28929e;
        if (i11 != i10) {
            int i12 = i10 + 1;
            byte[] bArr = this.f28928d;
            byte b10 = bArr[i10];
            if (b10 >= 0) {
                this.f28931g = i12;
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
                this.f28931g = i13;
                return i5;
            }
        }
        return (int) I();
    }

    @Override // com.google.android.gms.internal.measurement.Y
    public final int a(int i5) throws C2471z0 {
        if (i5 < 0) {
            throw new C2471z0("CodedInputStream encountered an embedded string or message which claimed to have negative size.");
        }
        int i10 = i5 + this.f28931g;
        if (i10 < 0) {
            throw new C2471z0("Protocol message was too large.  May be malicious.  Use CodedInputStream.setSizeLimit() to increase the size limit. If reading multiple messages, consider resetting the counter between each message using CodedInputStream.resetSizeCounter().");
        }
        int i11 = this.f28933i;
        if (i10 > i11) {
            throw new C2471z0("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
        }
        this.f28933i = i10;
        int i12 = this.f28929e + this.f28930f;
        this.f28929e = i12;
        if (i12 <= i10) {
            this.f28930f = 0;
            return i11;
        }
        int i13 = i12 - i10;
        this.f28930f = i13;
        this.f28929e = i12 - i13;
        return i11;
    }

    @Override // com.google.android.gms.internal.measurement.Y
    public final void b(int i5) {
        this.f28933i = i5;
        int i10 = this.f28929e + this.f28930f;
        this.f28929e = i10;
        if (i10 <= i5) {
            this.f28930f = 0;
            return;
        }
        int i11 = i10 - i5;
        this.f28930f = i11;
        this.f28929e = i10 - i11;
    }

    @Override // com.google.android.gms.internal.measurement.Y
    public final int c() {
        int i5 = this.f28933i;
        if (i5 == Integer.MAX_VALUE) {
            return -1;
        }
        return i5 - this.f28931g;
    }

    @Override // com.google.android.gms.internal.measurement.Y
    public final boolean d() {
        return this.f28931g == this.f28929e;
    }

    @Override // com.google.android.gms.internal.measurement.Y
    public final int e() {
        return this.f28931g;
    }

    @Override // com.google.android.gms.internal.measurement.Y
    public final int f(byte[] bArr, int i5, int i10) {
        if ((bArr.length - i5) - i10 < 0 || (i5 | i10) < 0) {
            throw new IndexOutOfBoundsException();
        }
        if (i10 == 0) {
            return 0;
        }
        int iMin = Math.min(i10, this.f28929e - this.f28931g);
        if (iMin == 0) {
            return -1;
        }
        System.arraycopy(this.f28928d, this.f28931g, bArr, i5, iMin);
        this.f28931g += iMin;
        return iMin;
    }

    @Override // com.google.android.gms.internal.measurement.Y
    public final void g(int i5) throws C2471z0 {
        if (i5 >= 0) {
            int i10 = this.f28929e;
            int i11 = this.f28931g;
            if (i5 <= i10 - i11) {
                this.f28931g = i11 + i5;
                return;
            }
        }
        if (i5 >= 0) {
            throw new C2471z0("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
        }
        throw new C2471z0("CodedInputStream encountered an embedded string or message which claimed to have negative size.");
    }

    @Override // com.google.android.gms.internal.measurement.Y
    public final int l() throws C2471z0 {
        if (d()) {
            this.f28932h = 0;
            return 0;
        }
        int iM = M();
        this.f28932h = iM;
        if ((iM >>> 3) != 0) {
            return iM;
        }
        throw new C2471z0("Protocol message contained an invalid tag (zero).");
    }

    @Override // com.google.android.gms.internal.measurement.Y
    public final void m(int i5) throws C2471z0 {
        if (this.f28932h != i5) {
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
                g(M());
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
        int i12 = this.f28929e - this.f28931g;
        byte[] bArr = this.f28928d;
        if (i12 >= 10) {
            while (i11 < 10) {
                int i13 = this.f28931g;
                this.f28931g = i13 + 1;
                if (bArr[i13] < 0) {
                    i11++;
                }
            }
            throw new C2471z0("CodedInputStream encountered a malformed varint.");
        }
        while (i11 < 10) {
            int i14 = this.f28931g;
            if (i14 == this.f28929e) {
                throw new C2471z0("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
            }
            this.f28931g = i14 + 1;
            if (bArr[i14] < 0) {
                i11++;
            }
        }
        throw new C2471z0("CodedInputStream encountered a malformed varint.");
        return true;
    }

    @Override // com.google.android.gms.internal.measurement.Y
    public final double o() {
        return Double.longBitsToDouble(K());
    }

    @Override // com.google.android.gms.internal.measurement.Y
    public final float p() {
        return Float.intBitsToFloat(J());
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
        return M();
    }

    @Override // com.google.android.gms.internal.measurement.Y
    public final long t() {
        return K();
    }

    @Override // com.google.android.gms.internal.measurement.Y
    public final int u() {
        return J();
    }

    @Override // com.google.android.gms.internal.measurement.Y
    public final boolean v() {
        return H() != 0;
    }

    @Override // com.google.android.gms.internal.measurement.Y
    public final String w() throws C2471z0 {
        int iM = M();
        if (iM > 0) {
            int i5 = this.f28929e;
            int i10 = this.f28931g;
            if (iM <= i5 - i10) {
                String str = new String(this.f28928d, i10, iM, StandardCharsets.UTF_8);
                this.f28931g += iM;
                return str;
            }
        }
        if (iM == 0) {
            return BuildConfig.FLAVOR;
        }
        if (iM < 0) {
            throw new C2471z0("CodedInputStream encountered an embedded string or message which claimed to have negative size.");
        }
        throw new C2471z0("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
    }

    @Override // com.google.android.gms.internal.measurement.Y
    public final String x() throws C2471z0 {
        int iM = M();
        if (iM > 0) {
            int i5 = this.f28929e;
            int i10 = this.f28931g;
            if (iM <= i5 - i10) {
                String strD = AbstractC2279f1.d(this.f28928d, i10, iM);
                this.f28931g += iM;
                return strD;
            }
        }
        if (iM == 0) {
            return BuildConfig.FLAVOR;
        }
        if (iM <= 0) {
            throw new C2471z0("CodedInputStream encountered an embedded string or message which claimed to have negative size.");
        }
        throw new C2471z0("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
    }

    @Override // com.google.android.gms.internal.measurement.Y
    public final U y() throws C2471z0 {
        int iM = M();
        if (iM > 0) {
            int i5 = this.f28929e;
            int i10 = this.f28931g;
            if (iM <= i5 - i10) {
                U uR = V.r(this.f28928d, i10, iM);
                this.f28931g += iM;
                return uR;
            }
        }
        if (iM == 0) {
            return V.f28914Y;
        }
        byte[] bArrL = L(iM);
        U u6 = V.f28914Y;
        return bArrL.length == 0 ? V.f28914Y : new U(bArrL);
    }

    @Override // com.google.android.gms.internal.measurement.Y
    public final byte[] z() {
        return L(M());
    }
}
