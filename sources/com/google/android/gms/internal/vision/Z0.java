package com.google.android.gms.internal.vision;

import com.revenuecat.purchases.ui.revenuecatui.helpers.ColorExtractionConstants;

/* JADX INFO: loaded from: classes.dex */
public final class Z0 extends AbstractC2602d0 {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ int f30728b;

    public /* synthetic */ Z0(int i5) {
        this.f30728b = i5;
    }

    public static int B(long j6, byte[] bArr, int i5, int i10) {
        if (i10 == 0) {
            AbstractC2602d0 abstractC2602d0 = X0.f30723a;
            if (i5 > -12) {
                return -1;
            }
            return i5;
        }
        if (i10 == 1) {
            byte bA = U0.a(j6, bArr);
            AbstractC2602d0 abstractC2602d02 = X0.f30723a;
            if (i5 > -12 || bA > -65) {
                return -1;
            }
            return (bA << 8) ^ i5;
        }
        if (i10 != 2) {
            throw new AssertionError();
        }
        byte bA2 = U0.a(j6, bArr);
        byte bA3 = U0.a(j6 + 1, bArr);
        AbstractC2602d0 abstractC2602d03 = X0.f30723a;
        if (i5 > -12 || bA2 > -65 || bA3 > -65) {
            return -1;
        }
        return (bA3 << 16) ^ ((bA2 << 8) ^ i5);
    }

    @Override // com.google.android.gms.internal.vision.AbstractC2602d0
    public final int h(String str, byte[] bArr, int i5, int i10) {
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
        switch (this.f30728b) {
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
                                    throw new Y0(i15, length);
                                }
                                StringBuilder sb2 = new StringBuilder(37);
                                sb2.append("Failed writing ");
                                sb2.append(cCharAt3);
                                sb2.append(" at index ");
                                sb2.append(i16);
                                throw new ArrayIndexOutOfBoundsException(sb2.toString());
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
                            throw new Y0(i15 - 1, length);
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
                    char cCharAt5 = str.charAt(length2 - 1);
                    StringBuilder sb3 = new StringBuilder(37);
                    sb3.append("Failed writing ");
                    sb3.append(cCharAt5);
                    sb3.append(" at index ");
                    sb3.append(i5 + i10);
                    throw new ArrayIndexOutOfBoundsException(sb3.toString());
                }
                int i21 = 0;
                while (true) {
                    j6 = 1;
                    c10 = 128;
                    if (i21 < length2 && (cCharAt2 = str.charAt(i21)) < 128) {
                        U0.e(bArr, j12, (byte) cCharAt2);
                        i21++;
                        j12 = 1 + j12;
                    }
                }
                if (i21 == length2) {
                    return (int) j12;
                }
                while (i21 < length2) {
                    char cCharAt6 = str.charAt(i21);
                    if (cCharAt6 < c10 && j12 < j13) {
                        U0.e(bArr, j12, (byte) cCharAt6);
                        c11 = c10;
                        j10 = j6;
                        j11 = j12 + j6;
                    } else if (cCharAt6 >= 2048 || j12 > j13 - 2) {
                        j10 = j6;
                        if ((cCharAt6 >= 55296 && 57343 >= cCharAt6) || j12 > j13 - 3) {
                            long j14 = j12;
                            if (j14 > j13 - 4) {
                                if (55296 <= cCharAt6 && cCharAt6 <= 57343 && ((i13 = i21 + 1) == length2 || !Character.isSurrogatePair(cCharAt6, str.charAt(i13)))) {
                                    throw new Y0(i21, length2);
                                }
                                StringBuilder sb4 = new StringBuilder(46);
                                sb4.append("Failed writing ");
                                sb4.append(cCharAt6);
                                sb4.append(" at index ");
                                sb4.append(j14);
                                throw new ArrayIndexOutOfBoundsException(sb4.toString());
                            }
                            int i22 = i21 + 1;
                            if (i22 != length2) {
                                char cCharAt7 = str.charAt(i22);
                                if (Character.isSurrogatePair(cCharAt6, cCharAt7)) {
                                    int codePoint2 = Character.toCodePoint(cCharAt6, cCharAt7);
                                    U0.e(bArr, j14, (byte) ((codePoint2 >>> 18) | 240));
                                    c11 = 128;
                                    U0.e(bArr, j14 + j10, (byte) (((codePoint2 >>> 12) & 63) | ColorExtractionConstants.MINIMUM_ALPHA_THRESHOLD));
                                    U0.e(bArr, j14 + 2, (byte) (((codePoint2 >>> 6) & 63) | ColorExtractionConstants.MINIMUM_ALPHA_THRESHOLD));
                                    U0.e(bArr, j14 + 3, (byte) ((codePoint2 & 63) | ColorExtractionConstants.MINIMUM_ALPHA_THRESHOLD));
                                    j11 = j14 + 4;
                                    i21 = i22;
                                } else {
                                    i21 = i22;
                                }
                            }
                            throw new Y0(i21 - 1, length2);
                        }
                        U0.e(bArr, j12, (byte) ((cCharAt6 >>> '\f') | 480));
                        long j15 = j12;
                        U0.e(bArr, j12 + j10, (byte) (((cCharAt6 >>> 6) & 63) | ColorExtractionConstants.MINIMUM_ALPHA_THRESHOLD));
                        j11 = j15 + 3;
                        U0.e(bArr, j15 + 2, (byte) ((cCharAt6 & '?') | ColorExtractionConstants.MINIMUM_ALPHA_THRESHOLD));
                        c11 = 128;
                    } else {
                        j10 = j6;
                        U0.e(bArr, j12, (byte) ((cCharAt6 >>> 6) | 960));
                        U0.e(bArr, j12 + j10, (byte) ((cCharAt6 & '?') | c10));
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

    @Override // com.google.android.gms.internal.vision.AbstractC2602d0
    public final int i(byte[] bArr, int i5, int i10) {
        int i11;
        long j6;
        int i12 = i5;
        switch (this.f30728b) {
            case 0:
                break;
            default:
                if ((i12 | i10 | (bArr.length - i10)) < 0) {
                    throw new ArrayIndexOutOfBoundsException(String.format("Array length=%d, index=%d, limit=%d", Integer.valueOf(bArr.length), Integer.valueOf(i12), Integer.valueOf(i10)));
                }
                long j10 = i12;
                int i13 = (int) (((long) i10) - j10);
                long j11 = 1;
                if (i13 < 16) {
                    i11 = 0;
                } else {
                    long j12 = j10;
                    i11 = 0;
                    while (true) {
                        if (i11 < i13) {
                            long j13 = j12 + 1;
                            if (U0.a(j12, bArr) >= 0) {
                                i11++;
                                j12 = j13;
                            }
                        } else {
                            i11 = i13;
                        }
                    }
                }
                int i14 = i13 - i11;
                long j14 = j10 + ((long) i11);
                while (true) {
                    byte bA = 0;
                    while (true) {
                        if (i14 > 0) {
                            long j15 = j14 + j11;
                            bA = U0.a(j14, bArr);
                            if (bA >= 0) {
                                i14--;
                                j14 = j15;
                            } else {
                                j14 = j15;
                            }
                        }
                    }
                    if (i14 == 0) {
                        return 0;
                    }
                    int i15 = i14 - 1;
                    if (bA < -32) {
                        if (i15 == 0) {
                            return bA;
                        }
                        i14 -= 2;
                        if (bA >= -62) {
                            long j16 = j14 + j11;
                            if (U0.a(j14, bArr) <= -65) {
                                j6 = j11;
                                j14 = j16;
                                j11 = j6;
                            }
                        }
                    } else if (bA >= -16) {
                        j6 = j11;
                        if (i15 < 3) {
                            return B(j14, bArr, bA, i15);
                        }
                        i14 -= 4;
                        long j17 = j14 + j6;
                        byte bA2 = U0.a(j14, bArr);
                        if (bA2 <= -65) {
                            if ((((bA2 + 112) + (bA << 28)) >> 30) == 0) {
                                long j18 = 2 + j14;
                                if (U0.a(j17, bArr) <= -65) {
                                    j14 += 3;
                                    if (U0.a(j18, bArr) <= -65) {
                                        j11 = j6;
                                    }
                                }
                            }
                        }
                    } else {
                        if (i15 < 2) {
                            return B(j14, bArr, bA, i15);
                        }
                        i14 -= 3;
                        j6 = j11;
                        long j19 = j14 + j6;
                        byte bA3 = U0.a(j14, bArr);
                        if (bA3 <= -65 && ((bA != -32 || bA3 >= -96) && (bA != -19 || bA3 < -96))) {
                            j14 += 2;
                            if (U0.a(j19, bArr) <= -65) {
                                j11 = j6;
                            }
                        }
                    }
                }
                return -1;
        }
        while (i12 < i10 && bArr[i12] >= 0) {
            i12++;
        }
        if (i12 < i10) {
            while (i12 < i10) {
                int i16 = i12 + 1;
                byte b10 = bArr[i12];
                if (b10 < 0) {
                    if (b10 < -32) {
                        if (i16 >= i10) {
                            return b10;
                        }
                        if (b10 >= -62) {
                            i12 += 2;
                            if (bArr[i16] > -65) {
                            }
                        }
                        return -1;
                    }
                    if (b10 < -16) {
                        if (i16 >= i10 - 1) {
                            return X0.b(bArr, i16, i10);
                        }
                        int i17 = i12 + 2;
                        byte b11 = bArr[i16];
                        if (b11 <= -65 && ((b10 != -32 || b11 >= -96) && (b10 != -19 || b11 < -96))) {
                            i12 += 3;
                            if (bArr[i17] > -65) {
                            }
                        }
                        return -1;
                    }
                    if (i16 >= i10 - 2) {
                        return X0.b(bArr, i16, i10);
                    }
                    int i18 = i12 + 2;
                    byte b12 = bArr[i16];
                    if (b12 <= -65) {
                        if ((((b12 + 112) + (b10 << 28)) >> 30) == 0) {
                            int i19 = i12 + 3;
                            if (bArr[i18] <= -65) {
                                i12 += 4;
                                if (bArr[i19] > -65) {
                                }
                            }
                        }
                    }
                    return -1;
                }
                i12 = i16;
            }
        }
        return 0;
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x0028  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x00f1  */
    @Override // com.google.android.gms.internal.vision.AbstractC2602d0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final java.lang.String v(byte[] r11, int r12, int r13) throws com.google.android.gms.internal.vision.C2620m0 {
        /*
            Method dump skipped, instruction units count: 390
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: com.google.android.gms.internal.vision.Z0.v(byte[], int, int):java.lang.String");
    }
}
