package com.google.protobuf;

import com.revenuecat.purchases.ui.revenuecatui.helpers.ColorExtractionConstants;
import java.nio.ByteBuffer;

/* JADX INFO: loaded from: classes2.dex */
public final class O0 extends B0 {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ int f31581c;

    public /* synthetic */ O0(int i5) {
        this.f31581c = i5;
    }

    public static int z(long j6, byte[] bArr, int i5, int i10) {
        if (i10 == 0) {
            B0 b02 = Q0.f31584a;
            if (i5 > -12) {
                return -1;
            }
            return i5;
        }
        if (i10 == 1) {
            return Q0.c(i5, N0.g(j6, bArr));
        }
        if (i10 == 2) {
            return Q0.d(i5, N0.g(j6, bArr), N0.g(j6 + 1, bArr));
        }
        throw new AssertionError();
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x004b  */
    @Override // com.google.protobuf.B0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final java.lang.String j(byte[] r8, int r9, int r10) throws com.google.protobuf.T {
        /*
            Method dump skipped, instruction units count: 224
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: com.google.protobuf.O0.j(byte[], int, int):java.lang.String");
    }

    @Override // com.google.protobuf.B0
    public final String l(ByteBuffer byteBuffer, int i5, int i10) throws T {
        long j6;
        byte bE;
        byte bE2;
        switch (this.f31581c) {
            case 0:
                return B0.k(byteBuffer, i5, i10);
            default:
                if ((i5 | i10 | ((byteBuffer.limit() - i5) - i10)) < 0) {
                    throw new ArrayIndexOutOfBoundsException(String.format("buffer limit=%d, index=%d, limit=%d", Integer.valueOf(byteBuffer.limit()), Integer.valueOf(i5), Integer.valueOf(i10)));
                }
                long j10 = N0.f31575c.j(N0.f31579g, byteBuffer) + ((long) i5);
                long j11 = ((long) i10) + j10;
                char[] cArr = new char[i10];
                int i11 = 0;
                while (true) {
                    j6 = 1;
                    if (j10 < j11 && (bE2 = N0.f31575c.e(j10)) >= 0) {
                        j10++;
                        cArr[i11] = (char) bE2;
                        i11++;
                    }
                }
                int i12 = i11;
                while (j10 < j11) {
                    long j12 = j10 + j6;
                    M0 m02 = N0.f31575c;
                    byte bE3 = m02.e(j10);
                    if (bE3 >= 0) {
                        int i13 = i12 + 1;
                        cArr[i12] = (char) bE3;
                        while (j12 < j11 && (bE = N0.f31575c.e(j12)) >= 0) {
                            j12 += j6;
                            cArr[i13] = (char) bE;
                            i13++;
                        }
                        i12 = i13;
                        j10 = j12;
                    } else if (bE3 < -32) {
                        if (j12 >= j11) {
                            throw T.b();
                        }
                        j10 += 2;
                        B0.b(bE3, m02.e(j12), cArr, i12);
                        i12++;
                    } else if (bE3 < -16) {
                        if (j12 >= j11 - j6) {
                            throw T.b();
                        }
                        long j13 = j10 + 2;
                        j10 += 3;
                        B0.c(bE3, m02.e(j12), m02.e(j13), cArr, i12);
                        i12++;
                    } else {
                        if (j12 >= j11 - 2) {
                            throw T.b();
                        }
                        byte bE4 = m02.e(j12);
                        long j14 = j10 + 3;
                        byte bE5 = m02.e(j10 + 2);
                        j10 += 4;
                        B0.a(bE3, bE4, bE5, m02.e(j14), cArr, i12);
                        i12 += 2;
                    }
                    j6 = 1;
                }
                return new String(cArr, 0, i12);
        }
    }

    @Override // com.google.protobuf.B0
    public final int q(String str, byte[] bArr, int i5, int i10) {
        int i11;
        int i12;
        char cCharAt;
        long j6;
        char c10;
        long j10;
        long j11;
        char c11;
        int i13;
        char cCharAt2;
        switch (this.f31581c) {
            case 0:
                int length = str.length();
                int i14 = i10 + i5;
                int i15 = 0;
                while (i15 < length && (i12 = i15 + i5) < i14 && (cCharAt = str.charAt(i15)) < 128) {
                    bArr[i12] = (byte) cCharAt;
                    i15++;
                }
                if (i15 == length) {
                    return i5 + length;
                }
                int i16 = i5 + i15;
                while (i15 < length) {
                    char cCharAt3 = str.charAt(i15);
                    if (cCharAt3 < 128 && i16 < i14) {
                        bArr[i16] = (byte) cCharAt3;
                        i16++;
                    } else if (cCharAt3 < 2048 && i16 <= i14 - 2) {
                        int i17 = i16 + 1;
                        bArr[i16] = (byte) ((cCharAt3 >>> 6) | 960);
                        i16 += 2;
                        bArr[i17] = (byte) ((cCharAt3 & '?') | ColorExtractionConstants.MINIMUM_ALPHA_THRESHOLD);
                    } else {
                        if ((cCharAt3 >= 55296 && 57343 >= cCharAt3) || i16 > i14 - 3) {
                            if (i16 > i14 - 4) {
                                if (55296 <= cCharAt3 && cCharAt3 <= 57343 && ((i11 = i15 + 1) == str.length() || !Character.isSurrogatePair(cCharAt3, str.charAt(i11)))) {
                                    throw new P0(i15, length);
                                }
                                throw new ArrayIndexOutOfBoundsException("Failed writing " + cCharAt3 + " at index " + i16);
                            }
                            int i18 = i15 + 1;
                            if (i18 != str.length()) {
                                char cCharAt4 = str.charAt(i18);
                                if (Character.isSurrogatePair(cCharAt3, cCharAt4)) {
                                    int codePoint = Character.toCodePoint(cCharAt3, cCharAt4);
                                    bArr[i16] = (byte) ((codePoint >>> 18) | 240);
                                    bArr[i16 + 1] = (byte) (((codePoint >>> 12) & 63) | ColorExtractionConstants.MINIMUM_ALPHA_THRESHOLD);
                                    int i19 = i16 + 3;
                                    bArr[i16 + 2] = (byte) (((codePoint >>> 6) & 63) | ColorExtractionConstants.MINIMUM_ALPHA_THRESHOLD);
                                    i16 += 4;
                                    bArr[i19] = (byte) ((codePoint & 63) | ColorExtractionConstants.MINIMUM_ALPHA_THRESHOLD);
                                    i15 = i18;
                                } else {
                                    i15 = i18;
                                }
                            }
                            throw new P0(i15 - 1, length);
                        }
                        bArr[i16] = (byte) ((cCharAt3 >>> '\f') | 480);
                        int i20 = i16 + 2;
                        bArr[i16 + 1] = (byte) (((cCharAt3 >>> 6) & 63) | ColorExtractionConstants.MINIMUM_ALPHA_THRESHOLD);
                        i16 += 3;
                        bArr[i20] = (byte) ((cCharAt3 & '?') | ColorExtractionConstants.MINIMUM_ALPHA_THRESHOLD);
                    }
                    i15++;
                }
                return i16;
            default:
                long j12 = i5;
                long j13 = ((long) i10) + j12;
                int length2 = str.length();
                if (length2 > i10 || bArr.length - i10 < i5) {
                    throw new ArrayIndexOutOfBoundsException("Failed writing " + str.charAt(length2 - 1) + " at index " + (i5 + i10));
                }
                int i21 = 0;
                while (true) {
                    j6 = 1;
                    c10 = 128;
                    if (i21 < length2 && (cCharAt2 = str.charAt(i21)) < 128) {
                        N0.k(bArr, j12, (byte) cCharAt2);
                        i21++;
                        j12 = 1 + j12;
                    }
                }
                if (i21 == length2) {
                    return (int) j12;
                }
                while (i21 < length2) {
                    char cCharAt5 = str.charAt(i21);
                    if (cCharAt5 < c10 && j12 < j13) {
                        N0.k(bArr, j12, (byte) cCharAt5);
                        c11 = c10;
                        j10 = j6;
                        j11 = j12 + j6;
                    } else if (cCharAt5 >= 2048 || j12 > j13 - 2) {
                        j10 = j6;
                        if ((cCharAt5 >= 55296 && 57343 >= cCharAt5) || j12 > j13 - 3) {
                            long j14 = j12;
                            if (j14 > j13 - 4) {
                                if (55296 <= cCharAt5 && cCharAt5 <= 57343 && ((i13 = i21 + 1) == length2 || !Character.isSurrogatePair(cCharAt5, str.charAt(i13)))) {
                                    throw new P0(i21, length2);
                                }
                                throw new ArrayIndexOutOfBoundsException("Failed writing " + cCharAt5 + " at index " + j14);
                            }
                            int i22 = i21 + 1;
                            if (i22 != length2) {
                                char cCharAt6 = str.charAt(i22);
                                if (Character.isSurrogatePair(cCharAt5, cCharAt6)) {
                                    int codePoint2 = Character.toCodePoint(cCharAt5, cCharAt6);
                                    N0.k(bArr, j14, (byte) ((codePoint2 >>> 18) | 240));
                                    c11 = 128;
                                    N0.k(bArr, j14 + j10, (byte) (((codePoint2 >>> 12) & 63) | ColorExtractionConstants.MINIMUM_ALPHA_THRESHOLD));
                                    N0.k(bArr, j14 + 2, (byte) (((codePoint2 >>> 6) & 63) | ColorExtractionConstants.MINIMUM_ALPHA_THRESHOLD));
                                    N0.k(bArr, j14 + 3, (byte) ((codePoint2 & 63) | ColorExtractionConstants.MINIMUM_ALPHA_THRESHOLD));
                                    j11 = j14 + 4;
                                    i21 = i22;
                                } else {
                                    i21 = i22;
                                }
                            }
                            throw new P0(i21 - 1, length2);
                        }
                        N0.k(bArr, j12, (byte) ((cCharAt5 >>> '\f') | 480));
                        long j15 = j12;
                        N0.k(bArr, j12 + j10, (byte) (((cCharAt5 >>> 6) & 63) | ColorExtractionConstants.MINIMUM_ALPHA_THRESHOLD));
                        j11 = j15 + 3;
                        N0.k(bArr, j15 + 2, (byte) ((cCharAt5 & '?') | ColorExtractionConstants.MINIMUM_ALPHA_THRESHOLD));
                        c11 = 128;
                    } else {
                        j10 = j6;
                        N0.k(bArr, j12, (byte) ((cCharAt5 >>> 6) | 960));
                        N0.k(bArr, j12 + j10, (byte) ((cCharAt5 & '?') | c10));
                        j11 = j12 + 2;
                        c11 = c10;
                    }
                    i21++;
                    c10 = c11;
                    j12 = j11;
                    j6 = j10;
                }
                return (int) j12;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:75:0x00fa, code lost:
    
        return -1;
     */
    @Override // com.google.protobuf.B0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final int w(byte[] r18, int r19, int r20) {
        /*
            Method dump skipped, instruction units count: 410
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: com.google.protobuf.O0.w(byte[], int, int):int");
    }
}
