package Bh;

import com.google.firebase.encoders.json.BuildConfig;
import o0.AbstractC4472a;
import o6.AbstractC4542b;
import u8.AbstractC5424q7;

/* JADX INFO: loaded from: classes2.dex */
public abstract class v extends u {
    public static String j(byte[] bArr) {
        kotlin.jvm.internal.m.e(bArr, "<this>");
        return new String(bArr, a.f3236a);
    }

    public static String k(int i5, int i10, int i11, byte[] bArr) {
        if ((i11 & 1) != 0) {
            i5 = 0;
        }
        AbstractC5424q7.a(i5, i10, bArr.length);
        return new String(bArr, i5, i10 - i5, a.f3236a);
    }

    public static boolean l(String str, String suffix, boolean z10) {
        kotlin.jvm.internal.m.e(str, "<this>");
        kotlin.jvm.internal.m.e(suffix, "suffix");
        return !z10 ? str.endsWith(suffix) : o(str.length() - suffix.length(), 0, suffix.length(), str, suffix, true);
    }

    public static boolean m(String str, String str2, boolean z10) {
        return str == null ? str2 == null : !z10 ? str.equals(str2) : str.equalsIgnoreCase(str2);
    }

    public static final void n(String str) {
        throw new NumberFormatException(A0.c.g('\'', "Invalid number format: '", str));
    }

    public static boolean o(int i5, int i10, int i11, String str, String other, boolean z10) {
        kotlin.jvm.internal.m.e(str, "<this>");
        kotlin.jvm.internal.m.e(other, "other");
        return !z10 ? str.regionMatches(i5, other, i10, i11) : str.regionMatches(z10, i5, other, i10, i11);
    }

    public static String p(int i5, String str) {
        kotlin.jvm.internal.m.e(str, "<this>");
        if (i5 < 0) {
            throw new IllegalArgumentException(AbstractC4472a.h("Count 'n' must be non-negative, but was ", i5, '.').toString());
        }
        if (i5 == 0) {
            return BuildConfig.FLAVOR;
        }
        int i10 = 1;
        if (i5 == 1) {
            return str.toString();
        }
        int length = str.length();
        if (length == 0) {
            return BuildConfig.FLAVOR;
        }
        if (length == 1) {
            char cCharAt = str.charAt(0);
            char[] cArr = new char[i5];
            for (int i11 = 0; i11 < i5; i11++) {
                cArr[i11] = cCharAt;
            }
            return new String(cArr);
        }
        StringBuilder sb2 = new StringBuilder(str.length() * i5);
        if (1 <= i5) {
            while (true) {
                sb2.append((CharSequence) str);
                if (i10 == i5) {
                    break;
                }
                i10++;
            }
        }
        String string = sb2.toString();
        kotlin.jvm.internal.m.b(string);
        return string;
    }

    public static String q(String str, String oldValue, String newValue, boolean z10) {
        kotlin.jvm.internal.m.e(str, "<this>");
        kotlin.jvm.internal.m.e(oldValue, "oldValue");
        kotlin.jvm.internal.m.e(newValue, "newValue");
        int i5 = 0;
        int iD = n.D(str, oldValue, 0, z10);
        if (iD < 0) {
            return str;
        }
        int length = oldValue.length();
        int i10 = length >= 1 ? length : 1;
        int length2 = newValue.length() + (str.length() - length);
        if (length2 < 0) {
            throw new OutOfMemoryError();
        }
        StringBuilder sb2 = new StringBuilder(length2);
        do {
            sb2.append((CharSequence) str, i5, iD);
            sb2.append(newValue);
            i5 = iD + length;
            if (iD >= str.length()) {
                break;
            }
            iD = n.D(str, oldValue, iD + i10, z10);
        } while (iD > 0);
        sb2.append((CharSequence) str, i5, str.length());
        String string = sb2.toString();
        kotlin.jvm.internal.m.d(string, "toString(...)");
        return string;
    }

    public static String r(String str, char c10, char c11) {
        kotlin.jvm.internal.m.e(str, "<this>");
        String strReplace = str.replace(c10, c11);
        kotlin.jvm.internal.m.d(strReplace, "replace(...)");
        return strReplace;
    }

    public static boolean s(String str, int i5, String str2, boolean z10) {
        kotlin.jvm.internal.m.e(str, "<this>");
        return !z10 ? str.startsWith(str2, i5) : o(i5, 0, str2.length(), str, str2, z10);
    }

    public static boolean t(String str, String prefix, boolean z10) {
        kotlin.jvm.internal.m.e(str, "<this>");
        kotlin.jvm.internal.m.e(prefix, "prefix");
        return !z10 ? str.startsWith(prefix) : o(0, 0, prefix.length(), str, prefix, z10);
    }

    public static Integer u(String str) {
        boolean z10;
        int i5;
        int i10;
        kotlin.jvm.internal.m.e(str, "<this>");
        AbstractC4542b.a(10);
        int length = str.length();
        if (length == 0) {
            return null;
        }
        int i11 = 0;
        char cCharAt = str.charAt(0);
        int i12 = -2147483647;
        if (kotlin.jvm.internal.m.f(cCharAt, 48) < 0) {
            i5 = 1;
            if (length == 1) {
                return null;
            }
            if (cCharAt == '+') {
                z10 = false;
            } else {
                if (cCharAt != '-') {
                    return null;
                }
                i12 = Integer.MIN_VALUE;
                z10 = true;
            }
        } else {
            z10 = false;
            i5 = 0;
        }
        int i13 = -59652323;
        while (i5 < length) {
            int iDigit = Character.digit((int) str.charAt(i5), 10);
            if (iDigit < 0) {
                return null;
            }
            if ((i11 < i13 && (i13 != -59652323 || i11 < (i13 = i12 / 10))) || (i10 = i11 * 10) < i12 + iDigit) {
                return null;
            }
            i11 = i10 - iDigit;
            i5++;
        }
        return z10 ? Integer.valueOf(i11) : Integer.valueOf(-i11);
    }

    public static Long v(String str) {
        boolean z10;
        kotlin.jvm.internal.m.e(str, "<this>");
        AbstractC4542b.a(10);
        int length = str.length();
        if (length == 0) {
            return null;
        }
        int i5 = 0;
        char cCharAt = str.charAt(0);
        long j6 = -9223372036854775807L;
        if (kotlin.jvm.internal.m.f(cCharAt, 48) < 0) {
            z10 = true;
            if (length == 1) {
                return null;
            }
            if (cCharAt == '+') {
                z10 = false;
                i5 = 1;
            } else {
                if (cCharAt != '-') {
                    return null;
                }
                j6 = Long.MIN_VALUE;
                i5 = 1;
            }
        } else {
            z10 = false;
        }
        long j10 = 0;
        long j11 = -256204778801521550L;
        while (i5 < length) {
            int iDigit = Character.digit((int) str.charAt(i5), 10);
            if (iDigit < 0) {
                return null;
            }
            if (j10 < j11) {
                if (j11 != -256204778801521550L) {
                    return null;
                }
                j11 = j6 / ((long) 10);
                if (j10 < j11) {
                    return null;
                }
            }
            long j12 = j10 * ((long) 10);
            long j13 = iDigit;
            if (j12 < j6 + j13) {
                return null;
            }
            j10 = j12 - j13;
            i5++;
        }
        return z10 ? Long.valueOf(j10) : Long.valueOf(-j10);
    }
}
