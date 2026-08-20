package Gc;

import Th.C1654f;
import Th.InterfaceC1672y;
import com.google.firebase.messaging.Constants;
import com.revenuecat.purchases.ui.revenuecatui.helpers.ColorExtractionConstants;
import java.util.List;
import u8.AbstractC5486x7;

/* JADX INFO: renamed from: Gc.e6, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C0563e6 implements InterfaceC1672y {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final C0563e6 f7129a;
    private static final Rh.f descriptor;

    static {
        C0563e6 c0563e6 = new C0563e6();
        f7129a = c0563e6;
        Th.Q q10 = new Th.Q("com.web2native.core_resources.app_config.RichBottomBarTabs", c0563e6, 8);
        q10.b("url", true);
        q10.b(Constants.ScionAnalytics.PARAM_LABEL, true);
        q10.b("icon", true);
        q10.b("isExpandable", true);
        q10.b(com.onesignal.inAppMessages.internal.display.impl.l.EVENT_TYPE_KEY, true);
        q10.b("floatingBtnPosition", true);
        q10.b("hideIconsOfExpandableOptions", true);
        q10.b("expandableIcons", true);
        descriptor = q10;
    }

    @Override // Th.InterfaceC1672y
    public final Ph.a[] childSerializers() {
        Pf.i[] iVarArr = C0581g6.f7156i;
        Th.c0 c0Var = Th.c0.f21711a;
        Ph.a aVarH = AbstractC5486x7.h(c0Var);
        Ph.a aVarH2 = AbstractC5486x7.h(c0Var);
        Ph.a aVarH3 = AbstractC5486x7.h(c0Var);
        C1654f c1654f = C1654f.f21719a;
        return new Ph.a[]{aVarH, aVarH2, aVarH3, AbstractC5486x7.h(c1654f), AbstractC5486x7.h(c0Var), AbstractC5486x7.h(c0Var), AbstractC5486x7.h(c1654f), AbstractC5486x7.h((Ph.a) iVarArr[7].getValue())};
    }

    @Override // Ph.a
    public final Object deserialize(Sh.c decoder) {
        kotlin.jvm.internal.m.e(decoder, "decoder");
        Rh.f fVar = descriptor;
        Sh.a aVarB = decoder.b(fVar);
        Pf.i[] iVarArr = C0581g6.f7156i;
        String str = null;
        String str2 = null;
        String str3 = null;
        Boolean bool = null;
        String str4 = null;
        String str5 = null;
        Boolean bool2 = null;
        List list = null;
        int i5 = 0;
        boolean z10 = true;
        while (z10) {
            int iW = aVarB.w(fVar);
            switch (iW) {
                case -1:
                    z10 = false;
                    break;
                case 0:
                    str = (String) aVarB.n(fVar, 0, Th.c0.f21711a, str);
                    i5 |= 1;
                    break;
                case 1:
                    str2 = (String) aVarB.n(fVar, 1, Th.c0.f21711a, str2);
                    i5 |= 2;
                    break;
                case 2:
                    str3 = (String) aVarB.n(fVar, 2, Th.c0.f21711a, str3);
                    i5 |= 4;
                    break;
                case 3:
                    bool = (Boolean) aVarB.n(fVar, 3, C1654f.f21719a, bool);
                    i5 |= 8;
                    break;
                case 4:
                    str4 = (String) aVarB.n(fVar, 4, Th.c0.f21711a, str4);
                    i5 |= 16;
                    break;
                case 5:
                    str5 = (String) aVarB.n(fVar, 5, Th.c0.f21711a, str5);
                    i5 |= 32;
                    break;
                case 6:
                    bool2 = (Boolean) aVarB.n(fVar, 6, C1654f.f21719a, bool2);
                    i5 |= 64;
                    break;
                case 7:
                    list = (List) aVarB.n(fVar, 7, (Ph.a) iVarArr[7].getValue(), list);
                    i5 |= ColorExtractionConstants.MINIMUM_ALPHA_THRESHOLD;
                    break;
                default:
                    throw new Ph.f(iW);
            }
        }
        aVarB.a(fVar);
        return new C0581g6(i5, str, str2, str3, bool, str4, str5, bool2, list);
    }

    @Override // Ph.a
    public final Rh.f getDescriptor() {
        return descriptor;
    }

    @Override // Ph.a
    public final void serialize(Sh.d encoder, Object obj) {
        C0581g6 value = (C0581g6) obj;
        kotlin.jvm.internal.m.e(encoder, "encoder");
        kotlin.jvm.internal.m.e(value, "value");
        List list = value.f7164h;
        Boolean bool = value.f7163g;
        String str = value.f7162f;
        String str2 = value.f7161e;
        Boolean bool2 = value.f7160d;
        String str3 = value.f7159c;
        String str4 = value.f7158b;
        String str5 = value.f7157a;
        Rh.f fVar = descriptor;
        Sh.b bVarB = encoder.b(fVar);
        Pf.i[] iVarArr = C0581g6.f7156i;
        if (bVarB.r(fVar) || str5 != null) {
            bVarB.x(fVar, 0, Th.c0.f21711a, str5);
        }
        if (bVarB.r(fVar) || str4 != null) {
            bVarB.x(fVar, 1, Th.c0.f21711a, str4);
        }
        if (bVarB.r(fVar) || str3 != null) {
            bVarB.x(fVar, 2, Th.c0.f21711a, str3);
        }
        if (bVarB.r(fVar) || !kotlin.jvm.internal.m.a(bool2, Boolean.FALSE)) {
            bVarB.x(fVar, 3, C1654f.f21719a, bool2);
        }
        if (bVarB.r(fVar) || str2 != null) {
            bVarB.x(fVar, 4, Th.c0.f21711a, str2);
        }
        if (bVarB.r(fVar) || str != null) {
            bVarB.x(fVar, 5, Th.c0.f21711a, str);
        }
        if (bVarB.r(fVar) || !kotlin.jvm.internal.m.a(bool, Boolean.FALSE)) {
            bVarB.x(fVar, 6, C1654f.f21719a, bool);
        }
        if (bVarB.r(fVar) || list != null) {
            bVarB.x(fVar, 7, (Ph.a) iVarArr[7].getValue(), list);
        }
        bVarB.a(fVar);
    }

    @Override // Th.InterfaceC1672y
    public final Ph.a[] typeParametersSerializers() {
        return Th.O.f21683b;
    }
}
