package G0;

import G1.InterfaceC0518y;
import I0.k0;
import J1.d1;
import T1.C1581g;
import T1.C1589o;
import T1.F;
import T1.J;
import T1.L;
import T1.N;
import Z1.C1741a;
import Z1.C1745e;
import android.graphics.PointF;
import android.view.inputmethod.ExtractedText;
import android.view.inputmethod.HandwritingGesture;
import i1.InterfaceC3789r;
import o1.C4519a;
import o1.C4520b;
import x0.V;
import x0.v0;

/* JADX INFO: loaded from: classes.dex */
public abstract class u {
    public static final int a(V v10, long j6, d1 d1Var) {
        long jY;
        int iH;
        v0 v0VarD = v10.d();
        if (v0VarD != null) {
            C1589o c1589o = v0VarD.f45719a.f20392b;
            InterfaceC0518y interfaceC0518yC = v10.c();
            if (interfaceC0518yC != null && (iH = h(c1589o, (jY = interfaceC0518yC.Y(j6)), d1Var)) != -1) {
                return c1589o.g(C4519a.a(jY, (c1589o.b(iH) + c1589o.f(iH)) / 2.0f, 1));
            }
        }
        return -1;
    }

    public static final long b(V v10, C4520b c4520b, C4520b c4520b2, int i5) {
        long jI = i(v10, c4520b, i5);
        if (N.c(jI)) {
            return N.f20401b;
        }
        long jI2 = i(v10, c4520b2, i5);
        if (N.c(jI2)) {
            return N.f20401b;
        }
        int i10 = (int) (jI >> 32);
        int i11 = (int) (jI2 & 4294967295L);
        return F.b(Math.min(i10, i10), Math.max(i11, i11));
    }

    public static final boolean c(L l10, int i5) {
        C1589o c1589o = l10.f20392b;
        int iD = c1589o.d(i5);
        return i5 == l10.f(iD) || i5 == c1589o.c(iD, false) ? l10.g(i5) != l10.a(i5) : l10.a(i5) != l10.a(i5 - 1);
    }

    public static final ExtractedText d(Z1.w wVar) {
        ExtractedText extractedText = new ExtractedText();
        String str = wVar.f24235a.f20429Y;
        extractedText.text = str;
        extractedText.startOffset = 0;
        extractedText.partialEndOffset = str.length();
        extractedText.partialStartOffset = -1;
        long j6 = wVar.f24236b;
        extractedText.selectionStart = N.f(j6);
        extractedText.selectionEnd = N.e(j6);
        extractedText.flags = !Bh.n.x(wVar.f24235a.f20429Y, '\n') ? 1 : 0;
        return extractedText;
    }

    public static final long e(PointF pointF) {
        float f3 = pointF.x;
        float f8 = pointF.y;
        return (((long) Float.floatToRawIntBits(f3)) << 32) | (((long) Float.floatToRawIntBits(f8)) & 4294967295L);
    }

    public static final boolean f(C4520b c4520b, float f3, float f8) {
        float f10 = c4520b.f38060a;
        if (f3 > c4520b.f38062c || f10 > f3) {
            return false;
        }
        return f8 <= c4520b.f38063d && c4520b.f38061b <= f8;
    }

    public static int g(HandwritingGesture handwritingGesture, Bd.a aVar) {
        String fallbackText = handwritingGesture.getFallbackText();
        if (fallbackText == null) {
            return 3;
        }
        aVar.invoke(new C1741a(fallbackText, 1));
        return 5;
    }

    public static final int h(C1589o c1589o, long j6, d1 d1Var) {
        float fG = d1Var != null ? d1Var.g() : 0.0f;
        int i5 = (int) (4294967295L & j6);
        int iE = c1589o.e(Float.intBitsToFloat(i5));
        if (Float.intBitsToFloat(i5) < c1589o.f(iE) - fG || Float.intBitsToFloat(i5) > c1589o.b(iE) + fG) {
            return -1;
        }
        int i10 = (int) (j6 >> 32);
        if (Float.intBitsToFloat(i10) < (-fG) || Float.intBitsToFloat(i10) > c1589o.f20454d + fG) {
            return -1;
        }
        return iE;
    }

    public static final long i(V v10, C4520b c4520b, int i5) {
        v0 v0VarD = v10.d();
        C1589o c1589o = v0VarD != null ? v0VarD.f45719a.f20392b : null;
        InterfaceC0518y interfaceC0518yC = v10.c();
        return (c1589o == null || interfaceC0518yC == null) ? N.f20401b : c1589o.h(c4520b.i(interfaceC0518yC.Y(0L)), i5, J.f20380b);
    }

    public static final boolean j(int i5) {
        int type = Character.getType(i5);
        return type == 23 || type == 20 || type == 22 || type == 30 || type == 29 || type == 24 || type == 21;
    }

    public static final boolean k(int i5) {
        return Character.isWhitespace(i5) || i5 == 160;
    }

    public static final boolean l(int i5) {
        int type;
        return (!k(i5) || (type = Character.getType(i5)) == 14 || type == 13 || i5 == 10) ? false : true;
    }

    public static final InterfaceC3789r m(InterfaceC3789r interfaceC3789r, f fVar, V v10, k0 k0Var) {
        return interfaceC3789r.then(new r(fVar, v10, k0Var));
    }

    public static void n(long j6, C1581g c1581g, boolean z10, Bd.a aVar) {
        if (z10) {
            int i5 = N.f20402c;
            int iCharCount = (int) (j6 >> 32);
            int iCharCount2 = (int) (j6 & 4294967295L);
            int iCodePointBefore = iCharCount > 0 ? Character.codePointBefore(c1581g, iCharCount) : 10;
            int iCodePointAt = iCharCount2 < c1581g.f20429Y.length() ? Character.codePointAt(c1581g, iCharCount2) : 10;
            if (l(iCodePointBefore) && (k(iCodePointAt) || j(iCodePointAt))) {
                do {
                    iCharCount -= Character.charCount(iCodePointBefore);
                    if (iCharCount == 0) {
                        break;
                    } else {
                        iCodePointBefore = Character.codePointBefore(c1581g, iCharCount);
                    }
                } while (l(iCodePointBefore));
                j6 = F.b(iCharCount, iCharCount2);
            } else if (l(iCodePointAt) && (k(iCodePointBefore) || j(iCodePointBefore))) {
                do {
                    iCharCount2 += Character.charCount(iCodePointAt);
                    if (iCharCount2 == c1581g.f20429Y.length()) {
                        break;
                    } else {
                        iCodePointAt = Character.codePointAt(c1581g, iCharCount2);
                    }
                } while (l(iCodePointAt));
                j6 = F.b(iCharCount, iCharCount2);
            }
        }
        int i10 = (int) (4294967295L & j6);
        aVar.invoke(new p(new Z1.g[]{new Z1.v(i10, i10), new C1745e(N.d(j6), 0)}));
    }
}
