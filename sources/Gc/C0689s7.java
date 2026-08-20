package Gc;

import Th.C1654f;
import Th.InterfaceC1672y;
import com.google.firebase.messaging.Constants;
import com.revenuecat.purchases.common.diagnostics.DiagnosticsEntry;
import com.revenuecat.purchases.ui.revenuecatui.helpers.ColorExtractionConstants;
import java.util.List;
import u8.AbstractC5486x7;

/* JADX INFO: renamed from: Gc.s7, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C0689s7 implements InterfaceC1672y {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final C0689s7 f7457a;
    private static final Rh.f descriptor;

    static {
        C0689s7 c0689s7 = new C0689s7();
        f7457a = c0689s7;
        Th.Q q10 = new Th.Q("com.web2native.core_resources.app_config.TabsData", c0689s7, 13);
        q10.b("url", true);
        q10.b("icon", true);
        q10.b(com.onesignal.inAppMessages.internal.display.impl.l.EVENT_TYPE_KEY, true);
        q10.b(Constants.ScionAnalytics.PARAM_LABEL, true);
        q10.b("iconColor", true);
        q10.b("iconBgColor", true);
        q10.b("iconStrokeColor", true);
        q10.b("iconStrokeWidth", true);
        q10.b("iconBorderRadius", true);
        q10.b("expandableIcons", true);
        q10.b("expandableMenuStyle", true);
        q10.b(DiagnosticsEntry.ID_KEY, true);
        q10.b("isHidden", true);
        descriptor = q10;
    }

    @Override // Th.InterfaceC1672y
    public final Ph.a[] childSerializers() {
        Pf.i[] iVarArr = C0707u7.n;
        Th.c0 c0Var = Th.c0.f21711a;
        Ph.a aVarH = AbstractC5486x7.h(c0Var);
        Ph.a aVarH2 = AbstractC5486x7.h(c0Var);
        Ph.a aVarH3 = AbstractC5486x7.h(c0Var);
        Ph.a aVarH4 = AbstractC5486x7.h(c0Var);
        Ph.a aVarH5 = AbstractC5486x7.h(c0Var);
        Ph.a aVarH6 = AbstractC5486x7.h(c0Var);
        Ph.a aVarH7 = AbstractC5486x7.h(c0Var);
        Th.E e10 = Th.E.f21663a;
        return new Ph.a[]{aVarH, aVarH2, aVarH3, aVarH4, aVarH5, aVarH6, aVarH7, AbstractC5486x7.h(e10), AbstractC5486x7.h(e10), AbstractC5486x7.h((Ph.a) iVarArr[9].getValue()), AbstractC5486x7.h(c0Var), AbstractC5486x7.h(c0Var), AbstractC5486x7.h(C1654f.f21719a)};
    }

    @Override // Ph.a
    public final Object deserialize(Sh.c decoder) {
        String str;
        Boolean bool;
        kotlin.jvm.internal.m.e(decoder, "decoder");
        Rh.f fVar = descriptor;
        Sh.a aVarB = decoder.b(fVar);
        Pf.i[] iVarArr = C0707u7.n;
        Integer num = null;
        Boolean bool2 = null;
        String str2 = null;
        List list = null;
        String str3 = null;
        String str4 = null;
        String str5 = null;
        String str6 = null;
        String str7 = null;
        String str8 = null;
        String str9 = null;
        String str10 = null;
        Integer num2 = null;
        int i5 = 0;
        boolean z10 = true;
        while (z10) {
            String str11 = str4;
            int iW = aVarB.w(fVar);
            switch (iW) {
                case -1:
                    bool = bool2;
                    str4 = str11;
                    z10 = false;
                    i5 = i5;
                    bool2 = bool;
                    break;
                case 0:
                    bool = bool2;
                    str4 = (String) aVarB.n(fVar, 0, Th.c0.f21711a, str11);
                    i5 |= 1;
                    bool2 = bool;
                    break;
                case 1:
                    str5 = (String) aVarB.n(fVar, 1, Th.c0.f21711a, str5);
                    i5 |= 2;
                    str4 = str11;
                    break;
                case 2:
                    str = str5;
                    str6 = (String) aVarB.n(fVar, 2, Th.c0.f21711a, str6);
                    i5 |= 4;
                    str4 = str11;
                    str5 = str;
                    break;
                case 3:
                    str = str5;
                    str7 = (String) aVarB.n(fVar, 3, Th.c0.f21711a, str7);
                    i5 |= 8;
                    str4 = str11;
                    str5 = str;
                    break;
                case 4:
                    str = str5;
                    str8 = (String) aVarB.n(fVar, 4, Th.c0.f21711a, str8);
                    i5 |= 16;
                    str4 = str11;
                    str5 = str;
                    break;
                case 5:
                    str = str5;
                    str9 = (String) aVarB.n(fVar, 5, Th.c0.f21711a, str9);
                    i5 |= 32;
                    str4 = str11;
                    str5 = str;
                    break;
                case 6:
                    str = str5;
                    str10 = (String) aVarB.n(fVar, 6, Th.c0.f21711a, str10);
                    i5 |= 64;
                    str4 = str11;
                    str5 = str;
                    break;
                case 7:
                    str = str5;
                    num2 = (Integer) aVarB.n(fVar, 7, Th.E.f21663a, num2);
                    i5 |= ColorExtractionConstants.MINIMUM_ALPHA_THRESHOLD;
                    str4 = str11;
                    str5 = str;
                    break;
                case 8:
                    str = str5;
                    num = (Integer) aVarB.n(fVar, 8, Th.E.f21663a, num);
                    i5 |= 256;
                    str4 = str11;
                    str5 = str;
                    break;
                case 9:
                    str = str5;
                    list = (List) aVarB.n(fVar, 9, (Ph.a) iVarArr[9].getValue(), list);
                    i5 |= 512;
                    str4 = str11;
                    str5 = str;
                    break;
                case 10:
                    str = str5;
                    str3 = (String) aVarB.n(fVar, 10, Th.c0.f21711a, str3);
                    i5 |= 1024;
                    str4 = str11;
                    str5 = str;
                    break;
                case 11:
                    str = str5;
                    str2 = (String) aVarB.n(fVar, 11, Th.c0.f21711a, str2);
                    i5 |= 2048;
                    str4 = str11;
                    str5 = str;
                    break;
                case 12:
                    str = str5;
                    bool2 = (Boolean) aVarB.n(fVar, 12, C1654f.f21719a, bool2);
                    i5 |= 4096;
                    str4 = str11;
                    str5 = str;
                    break;
                default:
                    throw new Ph.f(iW);
            }
        }
        aVarB.a(fVar);
        return new C0707u7(i5, str4, str5, str6, str7, str8, str9, str10, num2, num, list, str3, str2, bool2);
    }

    @Override // Ph.a
    public final Rh.f getDescriptor() {
        return descriptor;
    }

    @Override // Ph.a
    public final void serialize(Sh.d encoder, Object obj) {
        Pf.i[] iVarArr;
        Boolean bool;
        Boolean bool2;
        C0707u7 value = (C0707u7) obj;
        kotlin.jvm.internal.m.e(encoder, "encoder");
        kotlin.jvm.internal.m.e(value, "value");
        Boolean bool3 = value.m;
        String str = value.f7488l;
        String str2 = value.f7487k;
        List list = value.f7486j;
        Integer num = value.f7485i;
        Integer num2 = value.f7484h;
        String str3 = value.f7483g;
        String str4 = value.f7482f;
        String str5 = value.f7481e;
        String str6 = value.f7480d;
        String str7 = value.f7478b;
        Rh.f fVar = descriptor;
        Sh.b bVarB = encoder.b(fVar);
        Pf.i[] iVarArr2 = C0707u7.n;
        if (!bVarB.r(fVar) && value.f7477a == null) {
            bool = bool3;
            iVarArr = iVarArr2;
        } else {
            iVarArr = iVarArr2;
            bool = bool3;
            bVarB.x(fVar, 0, Th.c0.f21711a, value.f7477a);
        }
        if (bVarB.r(fVar) || str7 != null) {
            bVarB.x(fVar, 1, Th.c0.f21711a, str7);
        }
        if (bVarB.r(fVar) || value.f7479c != null) {
            bVarB.x(fVar, 2, Th.c0.f21711a, value.f7479c);
        }
        if (bVarB.r(fVar) || str6 != null) {
            bVarB.x(fVar, 3, Th.c0.f21711a, str6);
        }
        if (bVarB.r(fVar) || str5 != null) {
            bVarB.x(fVar, 4, Th.c0.f21711a, str5);
        }
        if (bVarB.r(fVar) || str4 != null) {
            bVarB.x(fVar, 5, Th.c0.f21711a, str4);
        }
        if (bVarB.r(fVar) || str3 != null) {
            bVarB.x(fVar, 6, Th.c0.f21711a, str3);
        }
        if (bVarB.r(fVar) || num2 != null) {
            bVarB.x(fVar, 7, Th.E.f21663a, num2);
        }
        if (bVarB.r(fVar) || num != null) {
            bVarB.x(fVar, 8, Th.E.f21663a, num);
        }
        if (bVarB.r(fVar) || list != null) {
            bVarB.x(fVar, 9, (Ph.a) iVarArr[9].getValue(), list);
        }
        if (bVarB.r(fVar) || str2 != null) {
            bVarB.x(fVar, 10, Th.c0.f21711a, str2);
        }
        if (bVarB.r(fVar) || str != null) {
            bVarB.x(fVar, 11, Th.c0.f21711a, str);
        }
        if (!bVarB.r(fVar)) {
            bool2 = bool;
            if (!kotlin.jvm.internal.m.a(bool2, Boolean.FALSE)) {
            }
            bVarB.a(fVar);
        }
        bool2 = bool;
        bVarB.x(fVar, 12, C1654f.f21719a, bool2);
        bVarB.a(fVar);
    }

    @Override // Th.InterfaceC1672y
    public final Ph.a[] typeParametersSerializers() {
        return Th.O.f21683b;
    }
}
