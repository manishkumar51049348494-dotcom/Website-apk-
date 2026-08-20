package u8;

import G1.C0502h;
import G1.C0503i;
import G1.InterfaceC0504j;
import I1.C0856f;
import I1.InterfaceC0858g;
import M0.C1184x0;
import R0.C1452t0;
import R0.InterfaceC1436l;
import R0.InterfaceC1443o0;
import android.graphics.Color;
import android.graphics.drawable.Drawable;
import com.revenuecat.purchases.ui.revenuecatui.helpers.ColorExtractionConstants;
import i0.AbstractC3771z;
import i1.AbstractC3772a;
import i1.C3773b;
import i1.C3786o;
import i1.InterfaceC3789r;
import java.util.LinkedHashMap;
import n7.AbstractC4406c;
import o0.AbstractC4506r;
import p1.AbstractC4585F;
import u1.AbstractC5253c;

/* JADX INFO: renamed from: u8.z6, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC5503z6 {
    public static final void a(boolean z10, Drawable drawable, String str, String str2, InterfaceC3789r modifier, InterfaceC0504j interfaceC0504j, InterfaceC1436l interfaceC1436l, int i5, int i10) {
        boolean z11;
        int i11;
        String str3;
        R0.I i12;
        InterfaceC0504j interfaceC0504j2;
        C0502h c0502h;
        boolean z12;
        kotlin.jvm.internal.m.e(modifier, "modifier");
        R0.I i13 = (R0.I) interfaceC1436l;
        i13.d0(459998952);
        int i14 = i10 & 1;
        if (i14 != 0) {
            i11 = i5 | 6;
            z11 = z10;
        } else if ((i5 & 6) == 0) {
            z11 = z10;
            i11 = (i13.g(z11) ? 4 : 2) | i5;
        } else {
            z11 = z10;
            i11 = i5;
        }
        if ((i5 & 48) == 0) {
            i11 |= i13.h(drawable) ? 32 : 16;
        }
        if ((i5 & 384) == 0) {
            i11 |= i13.f(str) ? 256 : ColorExtractionConstants.MINIMUM_ALPHA_THRESHOLD;
        }
        if ((i5 & 3072) == 0) {
            str3 = str2;
            i11 |= i13.f(str3) ? 2048 : 1024;
        } else {
            str3 = str2;
        }
        int i15 = i11 | 196608;
        if (i13.S(i15 & 1, (66707 & i15) != 66706)) {
            if (i14 != 0) {
                z11 = false;
            }
            C0502h c0502h2 = C0503i.f6379k0;
            C3786o c3786o = C3786o.f34408X;
            InterfaceC3789r interfaceC3789rM = z11 ? o0.z0.m(c3786o, 20) : o0.z0.m(c3786o, 25);
            InterfaceC3789r interfaceC3789rM2 = o0.z0.m(c3786o, 30);
            G1.V vD = AbstractC4506r.d(C3773b.f34385j0, false);
            int iHashCode = Long.hashCode(i13.f18091T);
            InterfaceC1443o0 interfaceC1443o0L = i13.l();
            InterfaceC3789r interfaceC3789rC = AbstractC3772a.c(i13, interfaceC3789rM2);
            InterfaceC0858g.D.getClass();
            I1.A a9 = C0856f.f9377b;
            i13.f0();
            if (i13.f18090S) {
                i13.k(a9);
            } else {
                i13.p0();
            }
            R0.r.F(i13, C0856f.f9380e, vD);
            R0.r.F(i13, C0856f.f9379d, interfaceC1443o0L);
            R0.r.F(i13, C0856f.f9381f, Integer.valueOf(iHashCode));
            R0.r.B(i13, C0856f.f9382g);
            R0.r.F(i13, C0856f.f9378c, interfaceC3789rC);
            kotlin.jvm.internal.m.b(str);
            if (Bh.v.t(str, "img-", false)) {
                i13.b0(-974039562);
                InterfaceC3789r interfaceC3789r = interfaceC3789rM;
                AbstractC5253c abstractC5253cA = AbstractC4406c.a(drawable, i13);
                C0502h c0502h3 = z11 ? C0503i.f6375Y : c0502h2;
                i12 = i13;
                c0502h = c0502h2;
                z12 = true;
                AbstractC3771z.c(abstractC5253cA, "url image icon", interfaceC3789r, null, c0502h3, 0.0f, null, i12, 56, 104);
                i12.p(false);
            } else {
                c0502h = c0502h2;
                z12 = true;
                i13.b0(-1001242262);
                M0.A0.a(AbstractC4406c.a(drawable, i13), "svg,fa,md", interfaceC3789rM, AbstractC4585F.c(Color.parseColor(str3)), i13, 56, 0);
                i12 = i13;
                i12.p(false);
            }
            i12.p(z12);
            interfaceC0504j2 = c0502h;
        } else {
            i12 = i13;
            i12.V();
            interfaceC0504j2 = interfaceC0504j;
        }
        C1452t0 c1452t0T = i12.t();
        if (c1452t0T != null) {
            c1452t0T.f18296d = new C1184x0(z11, drawable, str, str2, modifier, interfaceC0504j2, i5, i10);
        }
    }

    public static String b(Class cls) {
        LinkedHashMap linkedHashMap = N4.C.f14926b;
        String strValue = (String) linkedHashMap.get(cls);
        if (strValue == null) {
            N4.A a9 = (N4.A) cls.getAnnotation(N4.A.class);
            strValue = a9 != null ? a9.value() : null;
            if (strValue == null || strValue.length() <= 0) {
                throw new IllegalArgumentException("No @Navigator.Name annotation found for ".concat(cls.getSimpleName()).toString());
            }
            linkedHashMap.put(cls, strValue);
        }
        kotlin.jvm.internal.m.b(strValue);
        return strValue;
    }
}
