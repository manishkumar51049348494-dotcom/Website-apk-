package com.google.android.gms.internal.measurement;

import com.google.firebase.encoders.json.BuildConfig;
import com.revenuecat.purchases.ui.revenuecatui.helpers.ColorExtractionConstants;
import java.nio.charset.StandardCharsets;

/* JADX INFO: renamed from: com.google.android.gms.internal.measurement.f1, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC2279f1 {
    static {
        int i5 = O.f28745a;
    }

    public static boolean a(byte[] bArr, int i5, int i10) {
        while (i5 < i10 && bArr[i5] >= 0) {
            i5++;
        }
        if (i5 >= i10) {
            return true;
        }
        while (i5 < i10) {
            int i11 = i5 + 1;
            byte b10 = bArr[i5];
            if (b10 >= 0) {
                i5 = i11;
            } else {
                if (b10 < -32) {
                    if (i11 < i10 && b10 >= -62) {
                        i5 += 2;
                        if (bArr[i11] > -65) {
                        }
                    }
                    return false;
                }
                if (b10 >= -16) {
                    if (i11 >= i10 - 2) {
                        return false;
                    }
                    int i12 = i5 + 2;
                    byte b11 = bArr[i11];
                    if (b11 <= -65) {
                        if ((((b11 + 112) + (b10 << 28)) >> 30) == 0) {
                            int i13 = i5 + 3;
                            if (bArr[i12] <= -65) {
                                i5 += 4;
                                if (bArr[i13] > -65) {
                                }
                            }
                        }
                    }
                    return false;
                }
                if (i11 >= i10 - 1) {
                    return false;
                }
                int i14 = i5 + 2;
                byte b12 = bArr[i11];
                if (b12 > -65 || (b10 == -32 && b12 < -96)) {
                    return false;
                }
                if (b10 == -19 && b12 >= -96) {
                    return false;
                }
                i5 += 3;
                if (bArr[i14] > -65) {
                    return false;
                }
            }
        }
        return true;
    }

    public static int b(String str) {
        int length = str.length();
        int i5 = 0;
        int i10 = 0;
        while (i10 < length && str.charAt(i10) < 128) {
            i10++;
        }
        int i11 = length;
        while (true) {
            if (i10 >= length) {
                break;
            }
            char cCharAt = str.charAt(i10);
            if (cCharAt < 2048) {
                i11 += (127 - cCharAt) >>> 31;
                i10++;
            } else {
                try {
                    int length2 = str.length();
                    while (i10 < length2) {
                        char cCharAt2 = str.charAt(i10);
                        if (cCharAt2 < 2048) {
                            i5 += (127 - cCharAt2) >>> 31;
                        } else {
                            i5 += 2;
                            if (cCharAt2 >= 55296 && cCharAt2 <= 57343) {
                                if (Character.codePointAt(str, i10) < 65536) {
                                    throw new C2269e1(P.a(length2, i10, (byte) 32, "Unpaired surrogate at index ", " of "));
                                }
                                i10++;
                            }
                        }
                        i10++;
                    }
                    i11 += i5;
                } catch (C2269e1 unused) {
                    return str.getBytes(StandardCharsets.UTF_8).length;
                }
            }
        }
        if (i11 >= length) {
            return i11;
        }
        long j6 = ((long) i11) + 4294967296L;
        StringBuilder sb2 = new StringBuilder(String.valueOf(j6).length() + 34);
        sb2.append("UTF-8 length does not fit in int: ");
        sb2.append(j6);
        throw new IllegalArgumentException(sb2.toString());
    }

    public static int c(String str, byte[] bArr, int i5, int i10) {
        int i11;
        int i12;
        int length;
        int i13;
        char cCharAt;
        int length2 = str.length();
        int i14 = 0;
        while (true) {
            i11 = i5 + i10;
            if (i14 >= length2 || (i13 = i14 + i5) >= i11 || (cCharAt = str.charAt(i14)) >= 128) {
                break;
            }
            bArr[i13] = (byte) cCharAt;
            i14++;
        }
        if (i14 == length2) {
            return i5 + length2;
        }
        int i15 = i5 + i14;
        while (i14 < length2) {
            char cCharAt2 = str.charAt(i14);
            if (cCharAt2 < 128 && i15 < i11) {
                bArr[i15] = (byte) cCharAt2;
                i15++;
            } else if (cCharAt2 < 2048 && i15 <= i11 - 2) {
                bArr[i15] = (byte) ((cCharAt2 >>> 6) | 960);
                bArr[i15 + 1] = (byte) ((cCharAt2 & '?') | ColorExtractionConstants.MINIMUM_ALPHA_THRESHOLD);
                i15 += 2;
            } else {
                if ((cCharAt2 >= 55296 && cCharAt2 <= 57343) || i15 > i11 - 3) {
                    if (i15 <= i11 - 4) {
                        i14++;
                        if (i14 != str.length()) {
                            char cCharAt3 = str.charAt(i14);
                            if (Character.isSurrogatePair(cCharAt2, cCharAt3)) {
                                int i16 = i15 + 3;
                                int codePoint = Character.toCodePoint(cCharAt2, cCharAt3);
                                bArr[i15] = (byte) ((codePoint >>> 18) | 240);
                                bArr[i15 + 1] = (byte) (((codePoint >>> 12) & 63) | ColorExtractionConstants.MINIMUM_ALPHA_THRESHOLD);
                                bArr[i15 + 2] = (byte) (((codePoint >>> 6) & 63) | ColorExtractionConstants.MINIMUM_ALPHA_THRESHOLD);
                                i15 += 4;
                                bArr[i16] = (byte) ((codePoint & 63) | ColorExtractionConstants.MINIMUM_ALPHA_THRESHOLD);
                            }
                        }
                        byte[] bytes = str.getBytes(StandardCharsets.UTF_8);
                        length = bytes.length;
                        if (length - i5 > i10) {
                            throw new ArrayIndexOutOfBoundsException("Not enough space in output buffer to encode UTF-8 string");
                        }
                        System.arraycopy(bytes, 0, bArr, i5, length);
                    } else {
                        if (cCharAt2 < 55296 || cCharAt2 > 57343 || ((i12 = i14 + 1) != str.length() && Character.isSurrogatePair(cCharAt2, str.charAt(i12)))) {
                            throw new ArrayIndexOutOfBoundsException("Not enough space in output buffer to encode UTF-8 string");
                        }
                        byte[] bytes2 = str.getBytes(StandardCharsets.UTF_8);
                        length = bytes2.length;
                        if (length - i5 > i10) {
                            throw new ArrayIndexOutOfBoundsException("Not enough space in output buffer to encode UTF-8 string");
                        }
                        System.arraycopy(bytes2, 0, bArr, i5, length);
                    }
                    return i5 + length;
                }
                bArr[i15] = (byte) ((cCharAt2 >>> '\f') | 480);
                bArr[i15 + 1] = (byte) (((cCharAt2 >>> 6) & 63) | ColorExtractionConstants.MINIMUM_ALPHA_THRESHOLD);
                bArr[i15 + 2] = (byte) ((cCharAt2 & '?') | ColorExtractionConstants.MINIMUM_ALPHA_THRESHOLD);
                i15 += 3;
            }
            i14++;
        }
        return i15;
    }

    public static String d(byte[] bArr, int i5, int i10) throws C2471z0 {
        if (i10 == 0) {
            return BuildConfig.FLAVOR;
        }
        int length = bArr.length;
        if ((((length - i5) - i10) | i5 | i10) < 0) {
            throw new ArrayIndexOutOfBoundsException(String.format("buffer length=%d, index=%d, size=%d", Integer.valueOf(length), Integer.valueOf(i5), Integer.valueOf(i10)));
        }
        int i11 = i5 + i10;
        char[] cArr = new char[i10];
        int i12 = 0;
        while (i5 < i11) {
            byte b10 = bArr[i5];
            if (b10 < 0) {
                break;
            }
            i5++;
            cArr[i12] = (char) b10;
            i12++;
        }
        while (i5 < i11) {
            int i13 = i5 + 1;
            byte b11 = bArr[i5];
            if (b11 >= 0) {
                cArr[i12] = (char) b11;
                i12++;
                i5 = i13;
                while (i5 < i11) {
                    byte b12 = bArr[i5];
                    if (b12 >= 0) {
                        i5++;
                        cArr[i12] = (char) b12;
                        i12++;
                    }
                }
            } else {
                if (b11 >= -32) {
                    if (b11 >= -16) {
                        if (i13 >= i11 - 2) {
                            throw new C2471z0("Protocol message had invalid UTF-8.");
                        }
                        byte b13 = bArr[i13];
                        int i14 = i5 + 3;
                        byte b14 = bArr[i5 + 2];
                        i5 += 4;
                        byte b15 = bArr[i14];
                        if (!AbstractC2318j0.e(b13)) {
                            if ((((b13 + 112) + (b11 << 28)) >> 30) == 0 && !AbstractC2318j0.e(b14) && !AbstractC2318j0.e(b15)) {
                                int i15 = ((b13 & 63) << 12) | ((b11 & 7) << 18) | ((b14 & 63) << 6) | (b15 & 63);
                                cArr[i12] = (char) ((i15 >>> 10) + 55232);
                                cArr[i12 + 1] = (char) ((i15 & 1023) + 56320);
                                i12 += 2;
                            }
                        }
                        throw new C2471z0("Protocol message had invalid UTF-8.");
                    }
                    if (i13 >= i11 - 1) {
                        throw new C2471z0("Protocol message had invalid UTF-8.");
                    }
                    int i16 = i12 + 1;
                    int i17 = i5 + 2;
                    byte b16 = bArr[i13];
                    i5 += 3;
                    byte b17 = bArr[i17];
                    if (!AbstractC2318j0.e(b16)) {
                        if (b11 == -32) {
                            if (b16 >= -96) {
                                b11 = -32;
                            }
                        }
                        if (b11 == -19) {
                            if (b16 < -96) {
                                b11 = -19;
                            }
                        }
                        if (!AbstractC2318j0.e(b17)) {
                            cArr[i12] = (char) (((b16 & 63) << 6) | ((b11 & 15) << 12) | (b17 & 63));
                            i12 = i16;
                        }
                    }
                    throw new C2471z0("Protocol message had invalid UTF-8.");
                }
                if (i13 >= i11) {
                    throw new C2471z0("Protocol message had invalid UTF-8.");
                }
                int i18 = i12 + 1;
                i5 += 2;
                byte b18 = bArr[i13];
                if (b11 < -62 || AbstractC2318j0.e(b18)) {
                    throw new C2471z0("Protocol message had invalid UTF-8.");
                }
                cArr[i12] = (char) ((b18 & 63) | ((b11 & 31) << 6));
                i12 = i18;
            }
        }
        return new String(cArr, 0, i12);
    }
}
