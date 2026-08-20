package v8;

import Gc.B6;
import Gc.H6;
import I1.C0852d;
import I1.C0854e;
import I1.C0856f;
import I1.InterfaceC0858g;
import R0.C1420d;
import R0.C1434k;
import R0.C1452t0;
import R0.InterfaceC1436l;
import R0.InterfaceC1443o0;
import android.content.Context;
import android.graphics.Color;
import android.graphics.Paint;
import android.icu.text.DecimalFormatSymbols;
import android.os.Build;
import android.text.TextDirectionHeuristic;
import android.text.TextDirectionHeuristics;
import android.text.TextPaint;
import android.text.method.PasswordTransformationMethod;
import android.view.ActionMode;
import android.widget.TextView;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import com.google.firebase.encoders.json.BuildConfig;
import com.revenuecat.purchases.ui.revenuecatui.helpers.ColorExtractionConstants;
import fg.InterfaceC3541a;
import i0.AbstractC3771z;
import i1.AbstractC3772a;
import i1.C3773b;
import i1.C3779h;
import i1.C3786o;
import i1.InterfaceC3789r;
import m0.InterfaceC4275l;
import o0.AbstractC4478d;
import o0.AbstractC4492k;
import o0.AbstractC4506r;
import o0.AbstractC4513u0;
import p1.AbstractC4585F;
import rd.C5026d;
import u8.AbstractC5468v7;
import u8.F6;
import ud.C5520a;

/* JADX INFO: renamed from: v8.s, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC5696s {
    public static final void a(C5026d sideNavBarViewModel, H6 h62, B6 b62, InterfaceC1436l interfaceC1436l, int i5) {
        int i10;
        boolean z10;
        boolean z11;
        kotlin.jvm.internal.m.e(sideNavBarViewModel, "sideNavBarViewModel");
        R0.I i11 = (R0.I) interfaceC1436l;
        i11.d0(879213315);
        if ((i5 & 6) == 0) {
            i10 = (i11.h(sideNavBarViewModel) ? 4 : 2) | i5;
        } else {
            i10 = i5;
        }
        if ((i5 & 48) == 0) {
            i10 |= (i5 & 64) == 0 ? i11.f(h62) : i11.h(h62) ? 32 : 16;
        }
        if ((i5 & 384) == 0) {
            i10 |= (i5 & 512) == 0 ? i11.f(b62) : i11.h(b62) ? 256 : ColorExtractionConstants.MINIMUM_ALPHA_THRESHOLD;
        }
        if (i11.S(i10 & 1, (i10 & 147) != 146)) {
            Context context = (Context) i11.j(AndroidCompositionLocals_androidKt.f25916b);
            Object objP = i11.P();
            C1420d c1420d = C1434k.f18222a;
            if (objP == c1420d) {
                objP = com.google.crypto.tink.shaded.protobuf.S.m(i11);
            }
            InterfaceC4275l interfaceC4275l = (InterfaceC4275l) objP;
            C3779h c3779h = kotlin.jvm.internal.m.a(h62.f6832f, "right") ? C3773b.f34395t0 : C3773b.f34393r0;
            C3786o c3786o = C3786o.f34408X;
            float f3 = 20;
            InterfaceC3789r interfaceC3789rZ = AbstractC4478d.z(o0.z0.e(o0.z0.d(c3786o, 1.0f), 50), f3, 0.0f, f3, 0.0f, 10);
            G1.V vD = AbstractC4506r.d(C3773b.f34385j0, false);
            int iHashCode = Long.hashCode(i11.f18091T);
            InterfaceC1443o0 interfaceC1443o0L = i11.l();
            InterfaceC3789r interfaceC3789rC = AbstractC3772a.c(i11, interfaceC3789rZ);
            InterfaceC0858g.D.getClass();
            I1.A a9 = C0856f.f9377b;
            i11.f0();
            if (i11.f18090S) {
                i11.k(a9);
            } else {
                i11.p0();
            }
            C0854e c0854e = C0856f.f9380e;
            R0.r.F(i11, c0854e, vD);
            C0854e c0854e2 = C0856f.f9379d;
            R0.r.F(i11, c0854e2, interfaceC1443o0L);
            Integer numValueOf = Integer.valueOf(iHashCode);
            C0854e c0854e3 = C0856f.f9381f;
            R0.r.F(i11, c0854e3, numValueOf);
            C0852d c0852d = C0856f.f9382g;
            R0.r.B(i11, c0852d);
            int i12 = i10;
            C0854e c0854e4 = C0856f.f9378c;
            R0.r.F(i11, c0854e4, interfaceC3789rC);
            InterfaceC3789r interfaceC3789rD = o0.z0.d(c3786o, 1.0f);
            boolean zH = ((i12 & 112) == 32 || ((i12 & 64) != 0 && i11.h(h62))) | i11.h(sideNavBarViewModel);
            Object objP2 = i11.P();
            if (zH || objP2 == c1420d) {
                objP2 = new b3.b(25, sideNavBarViewModel, h62);
                i11.m0(objP2);
            }
            InterfaceC3789r interfaceC3789rM = AbstractC3771z.m(interfaceC3789rD, interfaceC4275l, null, false, null, (InterfaceC3541a) objP2, 28);
            o0.v0 v0VarA = AbstractC4513u0.a(AbstractC4492k.h(5, c3779h), C3773b.f34391p0, i11, 48);
            int iHashCode2 = Long.hashCode(i11.f18091T);
            InterfaceC1443o0 interfaceC1443o0L2 = i11.l();
            InterfaceC3789r interfaceC3789rC2 = AbstractC3772a.c(i11, interfaceC3789rM);
            i11.f0();
            if (i11.f18090S) {
                i11.k(a9);
            } else {
                i11.p0();
            }
            R0.r.F(i11, c0854e, v0VarA);
            R0.r.F(i11, c0854e2, interfaceC1443o0L2);
            com.google.crypto.tink.shaded.protobuf.S.p(iHashCode2, i11, c0854e3, i11, c0852d);
            R0.r.F(i11, c0854e4, interfaceC3789rC2);
            if (kotlin.jvm.internal.m.a(h62.f6831e, Boolean.TRUE)) {
                i11.b0(1403839477);
                InterfaceC3789r interfaceC3789rM2 = o0.z0.m(c3786o, 30);
                Jc.e eVar = Jc.e.f10889a;
                z10 = true;
                AbstractC3771z.c(Y5.r.d(Jc.e.a(context), i11), BuildConfig.FLAVOR, interfaceC3789rM2, null, null, 0.0f, null, i11, 432, 120);
                z11 = false;
            } else {
                z10 = true;
                z11 = false;
                i11.b0(1401666005);
            }
            i11.p(z11);
            String str = h62.f6828b;
            if (str == null) {
                str = BuildConfig.FLAVOR;
            }
            AbstractC5468v7.a(null, new T1.O(AbstractC4585F.c(Color.parseColor(b62.f6743d)), u8.J0.b(12), X1.I.f23157j0, null, 0L, 0, 0L, 16777208), str, i11, 0, 1);
            i11.p(z10);
            i11.p(z10);
        } else {
            i11.V();
        }
        C1452t0 c1452t0T = i11.t();
        if (c1452t0T != null) {
            c1452t0T.f18296d = new C5520a(sideNavBarViewModel, h62, b62, i5, 0);
        }
    }

    public static N2.d b(q.Z z10) {
        int i5 = Build.VERSION.SDK_INT;
        if (i5 >= 28) {
            return new N2.d(C2.a.n(z10));
        }
        TextPaint textPaint = new TextPaint(z10.getPaint());
        TextDirectionHeuristic textDirectionHeuristic = TextDirectionHeuristics.FIRSTSTRONG_LTR;
        int breakStrategy = z10.getBreakStrategy();
        int hyphenationFrequency = z10.getHyphenationFrequency();
        if (z10.getTransformationMethod() instanceof PasswordTransformationMethod) {
            textDirectionHeuristic = TextDirectionHeuristics.LTR;
        } else if (i5 < 28 || (z10.getInputType() & 15) != 3) {
            boolean z11 = z10.getLayoutDirection() == 1;
            switch (z10.getTextDirection()) {
                case 2:
                    textDirectionHeuristic = TextDirectionHeuristics.ANYRTL_LTR;
                    break;
                case 3:
                    textDirectionHeuristic = TextDirectionHeuristics.LTR;
                    break;
                case 4:
                    textDirectionHeuristic = TextDirectionHeuristics.RTL;
                    break;
                case 5:
                    textDirectionHeuristic = TextDirectionHeuristics.LOCALE;
                    break;
                case 6:
                    break;
                case 7:
                    textDirectionHeuristic = TextDirectionHeuristics.FIRSTSTRONG_RTL;
                    break;
                default:
                    if (z11) {
                        textDirectionHeuristic = TextDirectionHeuristics.FIRSTSTRONG_RTL;
                    }
                    break;
            }
        } else {
            byte directionality = Character.getDirectionality(C2.a.e(DecimalFormatSymbols.getInstance(z10.getTextLocale()))[0].codePointAt(0));
            textDirectionHeuristic = (directionality == 1 || directionality == 2) ? TextDirectionHeuristics.RTL : TextDirectionHeuristics.LTR;
        }
        return new N2.d(textPaint, textDirectionHeuristic, breakStrategy, hyphenationFrequency);
    }

    public static void c(TextView textView, int i5) {
        F6.d(i5);
        if (Build.VERSION.SDK_INT >= 28) {
            C2.a.s(textView, i5);
            return;
        }
        Paint.FontMetricsInt fontMetricsInt = textView.getPaint().getFontMetricsInt();
        int i10 = textView.getIncludeFontPadding() ? fontMetricsInt.top : fontMetricsInt.ascent;
        if (i5 > Math.abs(i10)) {
            textView.setPadding(textView.getPaddingLeft(), i5 + i10, textView.getPaddingRight(), textView.getPaddingBottom());
        }
    }

    public static void d(TextView textView, int i5) {
        F6.d(i5);
        Paint.FontMetricsInt fontMetricsInt = textView.getPaint().getFontMetricsInt();
        int i10 = textView.getIncludeFontPadding() ? fontMetricsInt.bottom : fontMetricsInt.descent;
        if (i5 > Math.abs(i10)) {
            textView.setPadding(textView.getPaddingLeft(), textView.getPaddingTop(), textView.getPaddingRight(), i5 - i10);
        }
    }

    public static void e(TextView textView, int i5) {
        F6.d(i5);
        if (i5 != textView.getPaint().getFontMetricsInt(null)) {
            textView.setLineSpacing(i5 - r0, 1.0f);
        }
    }

    public static ActionMode.Callback f(ActionMode.Callback callback, TextView textView) {
        return (Build.VERSION.SDK_INT > 27 || (callback instanceof U2.g) || callback == null) ? callback : new U2.g(callback, textView);
    }
}
