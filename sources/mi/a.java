package mi;

import Bh.n;
import Yh.e;
import com.revenuecat.purchases.ui.revenuecatui.helpers.ColorExtractionConstants;
import kotlin.jvm.internal.m;
import pi.C4739h;

/* JADX INFO: loaded from: classes2.dex */
public abstract class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final char[] f37380a = {'0', '1', '2', '3', '4', '5', '6', '7', '8', '9', 'A', 'B', 'C', 'D', 'E', 'F'};

    public static String a(String str, int i5, int i10, String str2, int i11) {
        int i12 = (i11 & 1) != 0 ? 0 : i5;
        if ((i11 & 2) != 0) {
            i10 = str.length();
        }
        int i13 = i10;
        boolean z10 = (i11 & 8) == 0;
        boolean z11 = (i11 & 16) == 0;
        boolean z12 = (i11 & 32) == 0;
        boolean z13 = (i11 & 64) == 0;
        m.e(str, "<this>");
        return b(str, i12, i13, str2, z10, z11, z12, z13, ColorExtractionConstants.MINIMUM_ALPHA_THRESHOLD);
    }

    public static String b(String str, int i5, int i10, String str2, boolean z10, boolean z11, boolean z12, boolean z13, int i11) {
        int i12 = (i11 & 1) != 0 ? 0 : i5;
        int length = (i11 & 2) != 0 ? str.length() : i10;
        boolean z14 = (i11 & 8) != 0 ? false : z10;
        boolean z15 = (i11 & 16) != 0 ? false : z11;
        boolean z16 = (i11 & 64) == 0 ? z13 : false;
        m.e(str, "<this>");
        int iCharCount = i12;
        while (iCharCount < length) {
            int iCodePointAt = str.codePointAt(iCharCount);
            int i13 = ColorExtractionConstants.MINIMUM_ALPHA_THRESHOLD;
            if (iCodePointAt < 32 || iCodePointAt == 127 || ((iCodePointAt >= 128 && !z16) || n.x(str2, (char) iCodePointAt) || ((iCodePointAt == 37 && (!z14 || (z15 && !c(iCharCount, str, length)))) || (iCodePointAt == 43 && z12)))) {
                C4739h c4739h = new C4739h();
                c4739h.T0(i12, str, iCharCount);
                C4739h c4739h2 = null;
                while (iCharCount < length) {
                    int iCodePointAt2 = str.codePointAt(iCharCount);
                    if (!z14 || (iCodePointAt2 != 9 && iCodePointAt2 != 10 && iCodePointAt2 != 12 && iCodePointAt2 != 13)) {
                        if (iCodePointAt2 == 32 && str2 == " !\"#$&'()+,/:;<=>?@[\\]^`{|}~") {
                            c4739h.U0("+");
                        } else if (iCodePointAt2 == 43 && z12) {
                            c4739h.U0(z14 ? "+" : "%2B");
                        } else if (iCodePointAt2 < 32 || iCodePointAt2 == 127 || ((iCodePointAt2 >= i13 && !z16) || n.x(str2, (char) iCodePointAt2) || (iCodePointAt2 == 37 && (!z14 || (z15 && !c(iCharCount, str, length)))))) {
                            if (c4739h2 == null) {
                                c4739h2 = new C4739h();
                            }
                            c4739h2.V0(iCodePointAt2);
                            while (!c4739h2.h()) {
                                byte b10 = c4739h2.readByte();
                                c4739h.M0(37);
                                char[] cArr = f37380a;
                                c4739h.M0(cArr[((b10 & 255) >> 4) & 15]);
                                c4739h.M0(cArr[b10 & 15]);
                            }
                        } else {
                            c4739h.V0(iCodePointAt2);
                        }
                    }
                    iCharCount += Character.charCount(iCodePointAt2);
                    i13 = ColorExtractionConstants.MINIMUM_ALPHA_THRESHOLD;
                }
                return c4739h.n0();
            }
            iCharCount += Character.charCount(iCodePointAt);
        }
        String strSubstring = str.substring(i12, length);
        m.d(strSubstring, "substring(...)");
        return strSubstring;
    }

    public static final boolean c(int i5, String str, int i10) {
        m.e(str, "<this>");
        int i11 = i5 + 2;
        return i11 < i10 && str.charAt(i5) == '%' && e.l(str.charAt(i5 + 1)) != -1 && e.l(str.charAt(i11)) != -1;
    }

    public static String d(int i5, int i10, int i11, String str) {
        int i12;
        if ((i11 & 1) != 0) {
            i5 = 0;
        }
        if ((i11 & 2) != 0) {
            i10 = str.length();
        }
        boolean z10 = (i11 & 4) == 0;
        m.e(str, "<this>");
        int iCharCount = i5;
        while (iCharCount < i10) {
            char cCharAt = str.charAt(iCharCount);
            if (cCharAt == '%' || (cCharAt == '+' && z10)) {
                C4739h c4739h = new C4739h();
                c4739h.T0(i5, str, iCharCount);
                while (iCharCount < i10) {
                    int iCodePointAt = str.codePointAt(iCharCount);
                    if (iCodePointAt == 37 && (i12 = iCharCount + 2) < i10) {
                        int iL = e.l(str.charAt(iCharCount + 1));
                        int iL2 = e.l(str.charAt(i12));
                        if (iL == -1 || iL2 == -1) {
                            c4739h.V0(iCodePointAt);
                            iCharCount += Character.charCount(iCodePointAt);
                        } else {
                            c4739h.M0((iL << 4) + iL2);
                            iCharCount = Character.charCount(iCodePointAt) + i12;
                        }
                    } else if (iCodePointAt == 43 && z10) {
                        c4739h.M0(32);
                        iCharCount++;
                    } else {
                        c4739h.V0(iCodePointAt);
                        iCharCount += Character.charCount(iCodePointAt);
                    }
                }
                return c4739h.n0();
            }
            iCharCount++;
        }
        String strSubstring = str.substring(i5, i10);
        m.d(strSubstring, "substring(...)");
        return strSubstring;
    }
}
