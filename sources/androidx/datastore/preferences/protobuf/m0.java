package androidx.datastore.preferences.protobuf;

import com.revenuecat.purchases.ui.revenuecatui.helpers.ColorExtractionConstants;

/* JADX INFO: loaded from: classes.dex */
public final class m0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f26167a;

    /* JADX WARN: Removed duplicated region for block: B:20:0x004a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final java.lang.String a(byte[] r11, int r12, int r13) {
        /*
            Method dump skipped, instruction units count: 352
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: androidx.datastore.preferences.protobuf.m0.a(byte[], int, int):java.lang.String");
    }

    public final int b(String str, byte[] bArr, int i5, int i10) {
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
        switch (this.f26167a) {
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
                                    throw new n0(i15, length);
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
                            throw new n0(i15 - 1, length);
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
                        l0.j(bArr, j12, (byte) cCharAt2);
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
                        l0.j(bArr, j12, (byte) cCharAt5);
                        c11 = c10;
                        j10 = j6;
                        j11 = j12 + j6;
                    } else if (cCharAt5 >= 2048 || j12 > j13 - 2) {
                        j10 = j6;
                        if ((cCharAt5 >= 55296 && 57343 >= cCharAt5) || j12 > j13 - 3) {
                            long j14 = j12;
                            if (j14 > j13 - 4) {
                                if (55296 <= cCharAt5 && cCharAt5 <= 57343 && ((i13 = i21 + 1) == length2 || !Character.isSurrogatePair(cCharAt5, str.charAt(i13)))) {
                                    throw new n0(i21, length2);
                                }
                                throw new ArrayIndexOutOfBoundsException("Failed writing " + cCharAt5 + " at index " + j14);
                            }
                            int i22 = i21 + 1;
                            if (i22 != length2) {
                                char cCharAt6 = str.charAt(i22);
                                if (Character.isSurrogatePair(cCharAt5, cCharAt6)) {
                                    int codePoint2 = Character.toCodePoint(cCharAt5, cCharAt6);
                                    l0.j(bArr, j14, (byte) ((codePoint2 >>> 18) | 240));
                                    c11 = 128;
                                    l0.j(bArr, j14 + j10, (byte) (((codePoint2 >>> 12) & 63) | ColorExtractionConstants.MINIMUM_ALPHA_THRESHOLD));
                                    l0.j(bArr, j14 + 2, (byte) (((codePoint2 >>> 6) & 63) | ColorExtractionConstants.MINIMUM_ALPHA_THRESHOLD));
                                    l0.j(bArr, j14 + 3, (byte) ((codePoint2 & 63) | ColorExtractionConstants.MINIMUM_ALPHA_THRESHOLD));
                                    j11 = j14 + 4;
                                    i21 = i22;
                                } else {
                                    i21 = i22;
                                }
                            }
                            throw new n0(i21 - 1, length2);
                        }
                        l0.j(bArr, j12, (byte) ((cCharAt5 >>> '\f') | 480));
                        long j15 = j12;
                        l0.j(bArr, j12 + j10, (byte) (((cCharAt5 >>> 6) & 63) | ColorExtractionConstants.MINIMUM_ALPHA_THRESHOLD));
                        j11 = j15 + 3;
                        l0.j(bArr, j15 + 2, (byte) ((cCharAt5 & '?') | ColorExtractionConstants.MINIMUM_ALPHA_THRESHOLD));
                        c11 = 128;
                    } else {
                        j10 = j6;
                        l0.j(bArr, j12, (byte) ((cCharAt5 >>> 6) | 960));
                        l0.j(bArr, j12 + j10, (byte) ((cCharAt5 & '?') | c10));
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
}
