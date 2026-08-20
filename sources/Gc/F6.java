package Gc;

import Th.C1654f;
import Th.InterfaceC1672y;
import com.google.firebase.analytics.FirebaseAnalytics;
import com.google.firebase.messaging.Constants;
import com.revenuecat.purchases.ui.revenuecatui.helpers.ColorExtractionConstants;
import java.util.List;
import u8.AbstractC5486x7;

/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class F6 implements InterfaceC1672y {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final F6 f6798a;
    private static final Rh.f descriptor;

    static {
        F6 f62 = new F6();
        f6798a = f62;
        Th.Q q10 = new Th.Q("com.web2native.core_resources.app_config.SideNavItem", f62, 11);
        q10.b(com.onesignal.inAppMessages.internal.display.impl.l.EVENT_TYPE_KEY, true);
        q10.b(Constants.ScionAnalytics.PARAM_LABEL, true);
        q10.b("url", true);
        q10.b("title", true);
        q10.b("showAppIcon", true);
        q10.b("headerPlacement", true);
        q10.b("itemsPerRow", true);
        q10.b("bgColor", true);
        q10.b("hideIcons", true);
        q10.b("color", true);
        q10.b(FirebaseAnalytics.Param.ITEMS, true);
        descriptor = q10;
    }

    @Override // Th.InterfaceC1672y
    public final Ph.a[] childSerializers() {
        Pf.i[] iVarArr = H6.f6826l;
        Th.c0 c0Var = Th.c0.f21711a;
        Ph.a aVarH = AbstractC5486x7.h(c0Var);
        Ph.a aVarH2 = AbstractC5486x7.h(c0Var);
        Ph.a aVarH3 = AbstractC5486x7.h(c0Var);
        Ph.a aVarH4 = AbstractC5486x7.h(c0Var);
        C1654f c1654f = C1654f.f21719a;
        return new Ph.a[]{aVarH, aVarH2, aVarH3, aVarH4, AbstractC5486x7.h(c1654f), AbstractC5486x7.h(c0Var), AbstractC5486x7.h(Th.E.f21663a), AbstractC5486x7.h(c0Var), AbstractC5486x7.h(c1654f), AbstractC5486x7.h(c0Var), AbstractC5486x7.h((Ph.a) iVarArr[10].getValue())};
    }

    @Override // Ph.a
    public final Object deserialize(Sh.c decoder) {
        Pf.i[] iVarArr;
        kotlin.jvm.internal.m.e(decoder, "decoder");
        Rh.f fVar = descriptor;
        Sh.a aVarB = decoder.b(fVar);
        Pf.i[] iVarArr2 = H6.f6826l;
        Boolean bool = null;
        String str = null;
        List list = null;
        String str2 = null;
        String str3 = null;
        String str4 = null;
        String str5 = null;
        Boolean bool2 = null;
        String str6 = null;
        Integer num = null;
        String str7 = null;
        int i5 = 0;
        boolean z10 = true;
        while (z10) {
            int iW = aVarB.w(fVar);
            switch (iW) {
                case -1:
                    z10 = false;
                    continue;
                case 0:
                    iVarArr = iVarArr2;
                    str2 = (String) aVarB.n(fVar, 0, Th.c0.f21711a, str2);
                    i5 |= 1;
                    break;
                case 1:
                    iVarArr = iVarArr2;
                    str3 = (String) aVarB.n(fVar, 1, Th.c0.f21711a, str3);
                    i5 |= 2;
                    break;
                case 2:
                    iVarArr = iVarArr2;
                    str4 = (String) aVarB.n(fVar, 2, Th.c0.f21711a, str4);
                    i5 |= 4;
                    break;
                case 3:
                    iVarArr = iVarArr2;
                    str5 = (String) aVarB.n(fVar, 3, Th.c0.f21711a, str5);
                    i5 |= 8;
                    break;
                case 4:
                    iVarArr = iVarArr2;
                    bool2 = (Boolean) aVarB.n(fVar, 4, C1654f.f21719a, bool2);
                    i5 |= 16;
                    break;
                case 5:
                    iVarArr = iVarArr2;
                    str6 = (String) aVarB.n(fVar, 5, Th.c0.f21711a, str6);
                    i5 |= 32;
                    break;
                case 6:
                    iVarArr = iVarArr2;
                    num = (Integer) aVarB.n(fVar, 6, Th.E.f21663a, num);
                    i5 |= 64;
                    break;
                case 7:
                    iVarArr = iVarArr2;
                    str7 = (String) aVarB.n(fVar, 7, Th.c0.f21711a, str7);
                    i5 |= ColorExtractionConstants.MINIMUM_ALPHA_THRESHOLD;
                    break;
                case 8:
                    iVarArr = iVarArr2;
                    bool = (Boolean) aVarB.n(fVar, 8, C1654f.f21719a, bool);
                    i5 |= 256;
                    break;
                case 9:
                    iVarArr = iVarArr2;
                    str = (String) aVarB.n(fVar, 9, Th.c0.f21711a, str);
                    i5 |= 512;
                    break;
                case 10:
                    iVarArr = iVarArr2;
                    list = (List) aVarB.n(fVar, 10, (Ph.a) iVarArr2[10].getValue(), list);
                    i5 |= 1024;
                    break;
                default:
                    throw new Ph.f(iW);
            }
            iVarArr2 = iVarArr;
        }
        aVarB.a(fVar);
        return new H6(i5, str2, str3, str4, str5, bool2, str6, num, str7, bool, str, list);
    }

    @Override // Ph.a
    public final Rh.f getDescriptor() {
        return descriptor;
    }

    @Override // Ph.a
    public final void serialize(Sh.d encoder, Object obj) {
        H6 value = (H6) obj;
        kotlin.jvm.internal.m.e(encoder, "encoder");
        kotlin.jvm.internal.m.e(value, "value");
        List list = value.f6837k;
        String str = value.f6836j;
        Boolean bool = value.f6835i;
        String str2 = value.f6834h;
        Integer num = value.f6833g;
        String str3 = value.f6832f;
        Boolean bool2 = value.f6831e;
        String str4 = value.f6830d;
        String str5 = value.f6829c;
        String str6 = value.f6828b;
        String str7 = value.f6827a;
        Rh.f fVar = descriptor;
        Sh.b bVarB = encoder.b(fVar);
        Pf.i[] iVarArr = H6.f6826l;
        if (bVarB.r(fVar) || str7 != null) {
            bVarB.x(fVar, 0, Th.c0.f21711a, str7);
        }
        if (bVarB.r(fVar) || str6 != null) {
            bVarB.x(fVar, 1, Th.c0.f21711a, str6);
        }
        if (bVarB.r(fVar) || str5 != null) {
            bVarB.x(fVar, 2, Th.c0.f21711a, str5);
        }
        if (bVarB.r(fVar) || str4 != null) {
            bVarB.x(fVar, 3, Th.c0.f21711a, str4);
        }
        if (bVarB.r(fVar) || bool2 != null) {
            bVarB.x(fVar, 4, C1654f.f21719a, bool2);
        }
        if (bVarB.r(fVar) || str3 != null) {
            bVarB.x(fVar, 5, Th.c0.f21711a, str3);
        }
        if (bVarB.r(fVar) || num != null) {
            bVarB.x(fVar, 6, Th.E.f21663a, num);
        }
        if (bVarB.r(fVar) || !kotlin.jvm.internal.m.a(str2, "#000000")) {
            bVarB.x(fVar, 7, Th.c0.f21711a, str2);
        }
        if (bVarB.r(fVar) || !kotlin.jvm.internal.m.a(bool, Boolean.FALSE)) {
            bVarB.x(fVar, 8, C1654f.f21719a, bool);
        }
        if (bVarB.r(fVar) || !kotlin.jvm.internal.m.a(str, "#ffffff")) {
            bVarB.x(fVar, 9, Th.c0.f21711a, str);
        }
        if (bVarB.r(fVar) || list != null) {
            bVarB.x(fVar, 10, (Ph.a) iVarArr[10].getValue(), list);
        }
        bVarB.a(fVar);
    }

    @Override // Th.InterfaceC1672y
    public final Ph.a[] typeParametersSerializers() {
        return Th.O.f21683b;
    }
}
