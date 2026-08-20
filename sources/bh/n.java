package Bh;

import com.google.firebase.encoders.json.BuildConfig;
import java.util.ArrayList;
import java.util.List;
import java.util.NoSuchElementException;
import lg.C4243b;
import lg.C4245d;
import o0.AbstractC4472a;
import o6.AbstractC4542b;
import u8.AbstractC5450t7;
import y.AbstractC6017p;

/* JADX INFO: loaded from: classes2.dex */
public abstract class n extends v {
    public static boolean A(CharSequence charSequence, char c10) {
        kotlin.jvm.internal.m.e(charSequence, "<this>");
        return charSequence.length() > 0 && AbstractC4542b.b(charSequence.charAt(C(charSequence)), c10, false);
    }

    public static boolean B(CharSequence charSequence, String str) {
        kotlin.jvm.internal.m.e(charSequence, "<this>");
        return charSequence instanceof String ? v.l((String) charSequence, str, false) : N(charSequence, charSequence.length() - str.length(), str, 0, str.length(), false);
    }

    public static int C(CharSequence charSequence) {
        kotlin.jvm.internal.m.e(charSequence, "<this>");
        return charSequence.length() - 1;
    }

    public static final int D(CharSequence charSequence, String string, int i5, boolean z10) {
        kotlin.jvm.internal.m.e(charSequence, "<this>");
        kotlin.jvm.internal.m.e(string, "string");
        return (z10 || !(charSequence instanceof String)) ? E(charSequence, string, i5, charSequence.length(), z10, false) : ((String) charSequence).indexOf(string, i5);
    }

    public static final int E(CharSequence charSequence, CharSequence charSequence2, int i5, int i10, boolean z10, boolean z11) {
        C4243b c4243b;
        if (z11) {
            int iC = C(charSequence);
            if (i5 > iC) {
                i5 = iC;
            }
            if (i10 < 0) {
                i10 = 0;
            }
            c4243b = new C4243b(i5, i10, -1);
        } else {
            if (i5 < 0) {
                i5 = 0;
            }
            int length = charSequence.length();
            if (i10 > length) {
                i10 = length;
            }
            c4243b = new C4245d(i5, i10, 1);
        }
        boolean z12 = charSequence instanceof String;
        int i11 = c4243b.f36937Z;
        int i12 = c4243b.f36936Y;
        int i13 = c4243b.f36935X;
        if (!z12 || !(charSequence2 instanceof String)) {
            boolean z13 = z10;
            if ((i11 > 0 && i13 <= i12) || (i11 < 0 && i12 <= i13)) {
                while (true) {
                    CharSequence charSequence3 = charSequence;
                    CharSequence charSequence4 = charSequence2;
                    boolean z14 = z13;
                    z13 = z14;
                    if (!N(charSequence4, 0, charSequence3, i13, charSequence2.length(), z14)) {
                        if (i13 == i12) {
                            break;
                        }
                        i13 += i11;
                        charSequence2 = charSequence4;
                        charSequence = charSequence3;
                    } else {
                        return i13;
                    }
                }
            }
        } else if ((i11 > 0 && i13 <= i12) || (i11 < 0 && i12 <= i13)) {
            int i14 = i13;
            while (true) {
                String str = (String) charSequence2;
                boolean z15 = z10;
                if (!v.o(0, i14, str.length(), str, (String) charSequence, z15)) {
                    if (i14 == i12) {
                        break;
                    }
                    i14 += i11;
                    z10 = z15;
                } else {
                    return i14;
                }
            }
        }
        return -1;
    }

    public static int F(CharSequence charSequence, char c10, int i5, int i10) {
        if ((i10 & 2) != 0) {
            i5 = 0;
        }
        kotlin.jvm.internal.m.e(charSequence, "<this>");
        return !(charSequence instanceof String) ? H(charSequence, new char[]{c10}, i5, false) : ((String) charSequence).indexOf(c10, i5);
    }

    public static /* synthetic */ int G(CharSequence charSequence, String str, int i5, boolean z10, int i10) {
        if ((i10 & 2) != 0) {
            i5 = 0;
        }
        if ((i10 & 4) != 0) {
            z10 = false;
        }
        return D(charSequence, str, i5, z10);
    }

    public static final int H(CharSequence charSequence, char[] cArr, int i5, boolean z10) {
        kotlin.jvm.internal.m.e(charSequence, "<this>");
        if (!z10 && cArr.length == 1 && (charSequence instanceof String)) {
            return ((String) charSequence).indexOf(Qf.m.H(cArr), i5);
        }
        if (i5 < 0) {
            i5 = 0;
        }
        int iC = C(charSequence);
        if (i5 > iC) {
            return -1;
        }
        while (true) {
            char cCharAt = charSequence.charAt(i5);
            for (char c10 : cArr) {
                if (AbstractC4542b.b(c10, cCharAt, z10)) {
                    return i5;
                }
            }
            if (i5 == iC) {
                return -1;
            }
            i5++;
        }
    }

    public static boolean I(CharSequence charSequence) {
        kotlin.jvm.internal.m.e(charSequence, "<this>");
        for (int i5 = 0; i5 < charSequence.length(); i5++) {
            if (!AbstractC4542b.c(charSequence.charAt(i5))) {
                return false;
            }
        }
        return true;
    }

    public static char J(CharSequence charSequence) {
        kotlin.jvm.internal.m.e(charSequence, "<this>");
        if (charSequence.length() != 0) {
            return charSequence.charAt(C(charSequence));
        }
        throw new NoSuchElementException("Char sequence is empty.");
    }

    public static int K(CharSequence charSequence, char c10, int i5, int i10) {
        if ((i10 & 2) != 0) {
            i5 = C(charSequence);
        }
        kotlin.jvm.internal.m.e(charSequence, "<this>");
        if (charSequence instanceof String) {
            return ((String) charSequence).lastIndexOf(c10, i5);
        }
        char[] cArr = {c10};
        if (charSequence instanceof String) {
            return ((String) charSequence).lastIndexOf(Qf.m.H(cArr), i5);
        }
        int iC = C(charSequence);
        if (i5 > iC) {
            i5 = iC;
        }
        while (-1 < i5) {
            if (AbstractC4542b.b(cArr[0], charSequence.charAt(i5), false)) {
                return i5;
            }
            i5--;
        }
        return -1;
    }

    public static int L(CharSequence charSequence, String string, int i5, int i10) {
        if ((i10 & 2) != 0) {
            i5 = C(charSequence);
        }
        int i11 = i5;
        kotlin.jvm.internal.m.e(charSequence, "<this>");
        kotlin.jvm.internal.m.e(string, "string");
        return !(charSequence instanceof String) ? E(charSequence, string, i11, 0, false, true) : ((String) charSequence).lastIndexOf(string, i11);
    }

    public static String M(int i5, String str) {
        CharSequence charSequenceSubSequence;
        kotlin.jvm.internal.m.e(str, "<this>");
        if (i5 < 0) {
            throw new IllegalArgumentException(AbstractC6017p.c(i5, "Desired length ", " is less than zero."));
        }
        if (i5 <= str.length()) {
            charSequenceSubSequence = str.subSequence(0, str.length());
        } else {
            StringBuilder sb2 = new StringBuilder(i5);
            int length = i5 - str.length();
            int i10 = 1;
            if (1 <= length) {
                while (true) {
                    sb2.append('0');
                    if (i10 == length) {
                        break;
                    }
                    i10++;
                }
            }
            sb2.append((CharSequence) str);
            charSequenceSubSequence = sb2;
        }
        return charSequenceSubSequence.toString();
    }

    public static final boolean N(CharSequence charSequence, int i5, CharSequence other, int i10, int i11, boolean z10) {
        kotlin.jvm.internal.m.e(charSequence, "<this>");
        kotlin.jvm.internal.m.e(other, "other");
        if (i10 < 0 || i5 < 0 || i5 > charSequence.length() - i11 || i10 > other.length() - i11) {
            return false;
        }
        for (int i12 = 0; i12 < i11; i12++) {
            if (!AbstractC4542b.b(charSequence.charAt(i5 + i12), other.charAt(i10 + i12), z10)) {
                return false;
            }
        }
        return true;
    }

    public static String O(String str, String prefix) {
        kotlin.jvm.internal.m.e(str, "<this>");
        kotlin.jvm.internal.m.e(prefix, "prefix");
        if (!V(prefix, str)) {
            return str;
        }
        String strSubstring = str.substring(prefix.length());
        kotlin.jvm.internal.m.d(strSubstring, "substring(...)");
        return strSubstring;
    }

    public static String P(String str, String str2) {
        kotlin.jvm.internal.m.e(str, "<this>");
        if (!B(str, str2)) {
            return str;
        }
        String strSubstring = str.substring(0, str.length() - str2.length());
        kotlin.jvm.internal.m.d(strSubstring, "substring(...)");
        return strSubstring;
    }

    public static StringBuilder Q(CharSequence charSequence, int i5, int i10, CharSequence replacement) {
        kotlin.jvm.internal.m.e(charSequence, "<this>");
        kotlin.jvm.internal.m.e(replacement, "replacement");
        if (i10 >= i5) {
            StringBuilder sb2 = new StringBuilder();
            sb2.append(charSequence, 0, i5);
            sb2.append(replacement);
            sb2.append(charSequence, i10, charSequence.length());
            return sb2;
        }
        throw new IndexOutOfBoundsException("End index (" + i10 + ") is less than start index (" + i5 + ").");
    }

    public static final void R(int i5) {
        if (i5 < 0) {
            throw new IllegalArgumentException(AbstractC4472a.f(i5, "Limit must be non-negative, but was ").toString());
        }
    }

    public static final List S(CharSequence charSequence, String str, int i5) {
        R(i5);
        int iD = D(charSequence, str, 0, false);
        if (iD == -1 || i5 == 1) {
            return AbstractC5450t7.h(charSequence.toString());
        }
        boolean z10 = i5 > 0;
        int i10 = 10;
        if (z10 && i5 <= 10) {
            i10 = i5;
        }
        ArrayList arrayList = new ArrayList(i10);
        int length = 0;
        do {
            arrayList.add(charSequence.subSequence(length, iD).toString());
            length = str.length() + iD;
            if (z10 && arrayList.size() == i5 - 1) {
                break;
            }
            iD = D(charSequence, str, length, false);
        } while (iD != -1);
        arrayList.add(charSequence.subSequence(length, charSequence.length()).toString());
        return arrayList;
    }

    public static List T(CharSequence charSequence, String[] strArr, int i5) {
        int i10 = (i5 & 4) != 0 ? 0 : 2;
        kotlin.jvm.internal.m.e(charSequence, "<this>");
        if (strArr.length == 1) {
            String str = strArr[0];
            if (str.length() != 0) {
                return S(charSequence, str, i10);
            }
        }
        R(i10);
        c<C4245d> cVar = new c(charSequence, i10, new Bd.c(Qf.m.b(strArr), 2));
        ArrayList arrayList = new ArrayList(Qf.o.q(new Ah.r(cVar, 0), 10));
        for (C4245d range : cVar) {
            kotlin.jvm.internal.m.e(range, "range");
            arrayList.add(charSequence.subSequence(range.f36935X, range.f36936Y + 1).toString());
        }
        return arrayList;
    }

    public static List U(String str, char[] cArr, int i5) {
        int i10 = (i5 & 4) != 0 ? 0 : 2;
        kotlin.jvm.internal.m.e(str, "<this>");
        if (cArr.length == 1) {
            return S(str, String.valueOf(cArr[0]), i10);
        }
        R(i10);
        c<C4245d> cVar = new c(str, i10, new Bd.c(cArr, 1));
        ArrayList arrayList = new ArrayList(Qf.o.q(new Ah.r(cVar, 0), 10));
        for (C4245d range : cVar) {
            kotlin.jvm.internal.m.e(range, "range");
            arrayList.add(str.subSequence(range.f36935X, range.f36936Y + 1).toString());
        }
        return arrayList;
    }

    public static boolean V(CharSequence prefix, String str) {
        kotlin.jvm.internal.m.e(str, "<this>");
        kotlin.jvm.internal.m.e(prefix, "prefix");
        return prefix instanceof String ? v.t(str, (String) prefix, false) : N(str, 0, prefix, 0, prefix.length(), false);
    }

    public static boolean W(String str, char c10) {
        return str.length() > 0 && AbstractC4542b.b(str.charAt(0), c10, false);
    }

    public static String X(char c10, String str, String str2) {
        int iF = F(str, c10, 0, 6);
        if (iF == -1) {
            return str2;
        }
        String strSubstring = str.substring(iF + 1, str.length());
        kotlin.jvm.internal.m.d(strSubstring, "substring(...)");
        return strSubstring;
    }

    public static String Y(String str, String delimiter, String missingDelimiterValue) {
        kotlin.jvm.internal.m.e(str, "<this>");
        kotlin.jvm.internal.m.e(delimiter, "delimiter");
        kotlin.jvm.internal.m.e(missingDelimiterValue, "missingDelimiterValue");
        int iG = G(str, delimiter, 0, false, 6);
        if (iG == -1) {
            return missingDelimiterValue;
        }
        String strSubstring = str.substring(delimiter.length() + iG, str.length());
        kotlin.jvm.internal.m.d(strSubstring, "substring(...)");
        return strSubstring;
    }

    public static String Z(char c10, String str, String missingDelimiterValue) {
        kotlin.jvm.internal.m.e(str, "<this>");
        kotlin.jvm.internal.m.e(missingDelimiterValue, "missingDelimiterValue");
        int iK = K(str, c10, 0, 6);
        if (iK == -1) {
            return missingDelimiterValue;
        }
        String strSubstring = str.substring(iK + 1, str.length());
        kotlin.jvm.internal.m.d(strSubstring, "substring(...)");
        return strSubstring;
    }

    public static String a0(String missingDelimiterValue, char c10) {
        kotlin.jvm.internal.m.e(missingDelimiterValue, "<this>");
        kotlin.jvm.internal.m.e(missingDelimiterValue, "missingDelimiterValue");
        int iF = F(missingDelimiterValue, c10, 0, 6);
        if (iF == -1) {
            return missingDelimiterValue;
        }
        String strSubstring = missingDelimiterValue.substring(0, iF);
        kotlin.jvm.internal.m.d(strSubstring, "substring(...)");
        return strSubstring;
    }

    public static String b0(String missingDelimiterValue, String str) {
        kotlin.jvm.internal.m.e(missingDelimiterValue, "<this>");
        kotlin.jvm.internal.m.e(missingDelimiterValue, "missingDelimiterValue");
        int iG = G(missingDelimiterValue, str, 0, false, 6);
        if (iG == -1) {
            return missingDelimiterValue;
        }
        String strSubstring = missingDelimiterValue.substring(0, iG);
        kotlin.jvm.internal.m.d(strSubstring, "substring(...)");
        return strSubstring;
    }

    public static String c0(char c10, String str, String missingDelimiterValue) {
        kotlin.jvm.internal.m.e(str, "<this>");
        kotlin.jvm.internal.m.e(missingDelimiterValue, "missingDelimiterValue");
        int iK = K(str, c10, 0, 6);
        if (iK == -1) {
            return missingDelimiterValue;
        }
        String strSubstring = str.substring(0, iK);
        kotlin.jvm.internal.m.d(strSubstring, "substring(...)");
        return strSubstring;
    }

    public static String d0(String str, String str2) {
        kotlin.jvm.internal.m.e(str, "<this>");
        int iL = L(str, ".", 0, 6);
        if (iL == -1) {
            return str2;
        }
        String strSubstring = str.substring(0, iL);
        kotlin.jvm.internal.m.d(strSubstring, "substring(...)");
        return strSubstring;
    }

    public static String e0(int i5, String str) {
        kotlin.jvm.internal.m.e(str, "<this>");
        if (i5 < 0) {
            throw new IllegalArgumentException(AbstractC6017p.c(i5, "Requested character count ", " is less than zero.").toString());
        }
        int length = str.length();
        if (i5 > length) {
            i5 = length;
        }
        String strSubstring = str.substring(0, i5);
        kotlin.jvm.internal.m.d(strSubstring, "substring(...)");
        return strSubstring;
    }

    public static String f0(int i5, String str) {
        kotlin.jvm.internal.m.e(str, "<this>");
        if (i5 < 0) {
            throw new IllegalArgumentException(AbstractC6017p.c(i5, "Requested character count ", " is less than zero.").toString());
        }
        int length = str.length();
        if (i5 > length) {
            i5 = length;
        }
        String strSubstring = str.substring(length - i5);
        kotlin.jvm.internal.m.d(strSubstring, "substring(...)");
        return strSubstring;
    }

    public static CharSequence g0(CharSequence charSequence) {
        kotlin.jvm.internal.m.e(charSequence, "<this>");
        int length = charSequence.length() - 1;
        int i5 = 0;
        boolean z10 = false;
        while (i5 <= length) {
            boolean zC = AbstractC4542b.c(charSequence.charAt(!z10 ? i5 : length));
            if (z10) {
                if (!zC) {
                    break;
                }
                length--;
            } else if (zC) {
                i5++;
            } else {
                z10 = true;
            }
        }
        return charSequence.subSequence(i5, length + 1);
    }

    public static String h0(String str, char... cArr) {
        CharSequence charSequenceSubSequence;
        kotlin.jvm.internal.m.e(str, "<this>");
        int length = str.length() - 1;
        if (length >= 0) {
            while (true) {
                int i5 = length - 1;
                char cCharAt = str.charAt(length);
                int length2 = cArr.length;
                int i10 = 0;
                while (true) {
                    if (i10 >= length2) {
                        i10 = -1;
                        break;
                    }
                    if (cCharAt == cArr[i10]) {
                        break;
                    }
                    i10++;
                }
                if (!(i10 >= 0)) {
                    charSequenceSubSequence = str.subSequence(0, length + 1);
                    break;
                }
                if (i5 < 0) {
                    break;
                }
                length = i5;
            }
            charSequenceSubSequence = BuildConfig.FLAVOR;
        } else {
            charSequenceSubSequence = BuildConfig.FLAVOR;
        }
        return charSequenceSubSequence.toString();
    }

    public static boolean w(CharSequence charSequence, CharSequence other, boolean z10) {
        kotlin.jvm.internal.m.e(charSequence, "<this>");
        kotlin.jvm.internal.m.e(other, "other");
        if (other instanceof String) {
            if (G(charSequence, (String) other, 0, z10, 2) >= 0) {
                return true;
            }
        } else if (E(charSequence, other, 0, charSequence.length(), z10, false) >= 0) {
            return true;
        }
        return false;
    }

    public static boolean x(CharSequence charSequence, char c10) {
        kotlin.jvm.internal.m.e(charSequence, "<this>");
        return F(charSequence, c10, 0, 2) >= 0;
    }

    public static String z(String str) {
        int length = str.length() - 1;
        if (length < 0) {
            length = 0;
        }
        return e0(length, str);
    }
}
