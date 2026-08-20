package dd;

import Th.C1654f;
import Th.E;
import Th.InterfaceC1672y;
import Th.O;
import Th.Q;
import Th.c0;
import com.revenuecat.purchases.ui.revenuecatui.helpers.ColorExtractionConstants;
import java.util.List;
import u8.AbstractC5486x7;

/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class i implements InterfaceC1672y {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final i f32829a;
    private static final Rh.f descriptor;

    static {
        i iVar = new i();
        f32829a = iVar;
        Q q10 = new Q("com.web2native.feature_multi_purpose_modal.MultiPurposeModal", iVar, 14);
        q10.b(com.onesignal.inAppMessages.internal.display.impl.l.EVENT_TYPE_KEY, true);
        q10.b("tabs", true);
        q10.b("bgColor", true);
        q10.b("modalRadius", true);
        q10.b("modalRender", true);
        q10.b("orientation", true);
        q10.b("buttonRadius", true);
        q10.b("modalRenderDelay", true);
        q10.b("closeButtonPosition", true);
        q10.b("allowOutsideClickToHide", true);
        q10.b("dotsIndicatorColor", true);
        q10.b("closeButtonColor", true);
        q10.b("modalId", true);
        q10.b("regex", true);
        descriptor = q10;
    }

    @Override // Th.InterfaceC1672y
    public final Ph.a[] childSerializers() {
        Pf.i[] iVarArr = k.f32830o;
        c0 c0Var = c0.f21711a;
        Ph.a aVarH = AbstractC5486x7.h(c0Var);
        Ph.a aVarH2 = AbstractC5486x7.h((Ph.a) iVarArr[1].getValue());
        Ph.a aVarH3 = AbstractC5486x7.h(c0Var);
        E e10 = E.f21663a;
        return new Ph.a[]{aVarH, aVarH2, aVarH3, AbstractC5486x7.h(e10), AbstractC5486x7.h(c0Var), AbstractC5486x7.h(c0Var), AbstractC5486x7.h(e10), AbstractC5486x7.h(e10), AbstractC5486x7.h(c0Var), AbstractC5486x7.h(C1654f.f21719a), AbstractC5486x7.h(c0Var), AbstractC5486x7.h(c0Var), AbstractC5486x7.h(c0Var), AbstractC5486x7.h(c0Var)};
    }

    @Override // Ph.a
    public final Object deserialize(Sh.c decoder) {
        String str;
        String str2;
        String str3;
        List list;
        String str4;
        String str5;
        kotlin.jvm.internal.m.e(decoder, "decoder");
        Rh.f fVar = descriptor;
        Sh.a aVarB = decoder.b(fVar);
        Pf.i[] iVarArr = k.f32830o;
        String str6 = null;
        String str7 = null;
        String str8 = null;
        String str9 = null;
        Boolean bool = null;
        String str10 = null;
        List list2 = null;
        String str11 = null;
        Integer num = null;
        String str12 = null;
        String str13 = null;
        Integer num2 = null;
        Integer num3 = null;
        String str14 = null;
        int i5 = 0;
        int i10 = 1;
        boolean z10 = true;
        while (z10) {
            List list3 = list2;
            int iW = aVarB.w(fVar);
            switch (iW) {
                case -1:
                    str2 = str7;
                    str3 = str11;
                    list = list3;
                    str4 = str8;
                    z10 = false;
                    list2 = list;
                    str8 = str4;
                    str11 = str3;
                    str7 = str2;
                    i10 = 1;
                    break;
                case 0:
                    str2 = str7;
                    str3 = str11;
                    list = list3;
                    str4 = str8;
                    str14 = (String) aVarB.n(fVar, 0, c0.f21711a, str14);
                    i5 |= 1;
                    list2 = list;
                    str8 = str4;
                    str11 = str3;
                    str7 = str2;
                    i10 = 1;
                    break;
                case 1:
                    str5 = str7;
                    list2 = (List) aVarB.n(fVar, i10, (Ph.a) iVarArr[i10].getValue(), list3);
                    i5 |= 2;
                    str11 = str11;
                    str7 = str5;
                    break;
                case 2:
                    str5 = str7;
                    str11 = (String) aVarB.n(fVar, 2, c0.f21711a, str11);
                    i5 |= 4;
                    list2 = list3;
                    str7 = str5;
                    break;
                case 3:
                    str = str11;
                    num = (Integer) aVarB.n(fVar, 3, E.f21663a, num);
                    i5 |= 8;
                    list2 = list3;
                    str11 = str;
                    break;
                case 4:
                    str = str11;
                    str12 = (String) aVarB.n(fVar, 4, c0.f21711a, str12);
                    i5 |= 16;
                    list2 = list3;
                    str11 = str;
                    break;
                case 5:
                    str = str11;
                    str13 = (String) aVarB.n(fVar, 5, c0.f21711a, str13);
                    i5 |= 32;
                    list2 = list3;
                    str11 = str;
                    break;
                case 6:
                    str = str11;
                    num2 = (Integer) aVarB.n(fVar, 6, E.f21663a, num2);
                    i5 |= 64;
                    list2 = list3;
                    str11 = str;
                    break;
                case 7:
                    str = str11;
                    num3 = (Integer) aVarB.n(fVar, 7, E.f21663a, num3);
                    i5 |= ColorExtractionConstants.MINIMUM_ALPHA_THRESHOLD;
                    list2 = list3;
                    str11 = str;
                    break;
                case 8:
                    str = str11;
                    str6 = (String) aVarB.n(fVar, 8, c0.f21711a, str6);
                    i5 |= 256;
                    list2 = list3;
                    str11 = str;
                    break;
                case 9:
                    str = str11;
                    bool = (Boolean) aVarB.n(fVar, 9, C1654f.f21719a, bool);
                    i5 |= 512;
                    list2 = list3;
                    str11 = str;
                    break;
                case 10:
                    str = str11;
                    str10 = (String) aVarB.n(fVar, 10, c0.f21711a, str10);
                    i5 |= 1024;
                    list2 = list3;
                    str11 = str;
                    break;
                case 11:
                    str = str11;
                    str9 = (String) aVarB.n(fVar, 11, c0.f21711a, str9);
                    i5 |= 2048;
                    list2 = list3;
                    str11 = str;
                    break;
                case 12:
                    str = str11;
                    str8 = (String) aVarB.n(fVar, 12, c0.f21711a, str8);
                    i5 |= 4096;
                    list2 = list3;
                    str11 = str;
                    break;
                case 13:
                    str = str11;
                    str7 = (String) aVarB.n(fVar, 13, c0.f21711a, str7);
                    i5 |= 8192;
                    list2 = list3;
                    str11 = str;
                    break;
                default:
                    throw new Ph.f(iW);
            }
        }
        String str15 = str7;
        String str16 = str11;
        String str17 = str14;
        aVarB.a(fVar);
        return new k(i5, str17, list2, str16, num, str12, str13, num2, num3, str6, bool, str10, str9, str8, str15);
    }

    @Override // Ph.a
    public final Rh.f getDescriptor() {
        return descriptor;
    }

    @Override // Ph.a
    public final void serialize(Sh.d encoder, Object obj) {
        String str;
        String str2;
        k value = (k) obj;
        kotlin.jvm.internal.m.e(encoder, "encoder");
        kotlin.jvm.internal.m.e(value, "value");
        String str3 = value.n;
        String str4 = value.m;
        String str5 = value.f32842l;
        String str6 = value.f32841k;
        Boolean bool = value.f32840j;
        String str7 = value.f32839i;
        Integer num = value.f32838h;
        Integer num2 = value.f32837g;
        String str8 = value.f32836f;
        String str9 = value.f32835e;
        Integer num3 = value.f32834d;
        String str10 = value.f32833c;
        List list = value.f32832b;
        String str11 = value.f32831a;
        Rh.f fVar = descriptor;
        Sh.b bVarB = encoder.b(fVar);
        Pf.i[] iVarArr = k.f32830o;
        if (!bVarB.r(fVar) && str11 == null) {
            str = str3;
            str2 = str4;
        } else {
            str = str3;
            str2 = str4;
            bVarB.x(fVar, 0, c0.f21711a, str11);
        }
        if (bVarB.r(fVar) || list != null) {
            bVarB.x(fVar, 1, (Ph.a) iVarArr[1].getValue(), list);
        }
        if (bVarB.r(fVar) || str10 != null) {
            bVarB.x(fVar, 2, c0.f21711a, str10);
        }
        if (bVarB.r(fVar) || num3 != null) {
            bVarB.x(fVar, 3, E.f21663a, num3);
        }
        if (bVarB.r(fVar) || str9 != null) {
            bVarB.x(fVar, 4, c0.f21711a, str9);
        }
        if (bVarB.r(fVar) || str8 != null) {
            bVarB.x(fVar, 5, c0.f21711a, str8);
        }
        if (bVarB.r(fVar) || num2 != null) {
            bVarB.x(fVar, 6, E.f21663a, num2);
        }
        if (bVarB.r(fVar) || num != null) {
            bVarB.x(fVar, 7, E.f21663a, num);
        }
        if (bVarB.r(fVar) || str7 != null) {
            bVarB.x(fVar, 8, c0.f21711a, str7);
        }
        if (bVarB.r(fVar) || !kotlin.jvm.internal.m.a(bool, Boolean.FALSE)) {
            bVarB.x(fVar, 9, C1654f.f21719a, bool);
        }
        if (bVarB.r(fVar) || !kotlin.jvm.internal.m.a(str6, "#00ff00")) {
            bVarB.x(fVar, 10, c0.f21711a, str6);
        }
        if (bVarB.r(fVar) || !kotlin.jvm.internal.m.a(str5, "#00ff00")) {
            bVarB.x(fVar, 11, c0.f21711a, str5);
        }
        if (bVarB.r(fVar) || str2 != null) {
            bVarB.x(fVar, 12, c0.f21711a, str2);
        }
        if (bVarB.r(fVar) || str != null) {
            bVarB.x(fVar, 13, c0.f21711a, str);
        }
        bVarB.a(fVar);
    }

    @Override // Th.InterfaceC1672y
    public final Ph.a[] typeParametersSerializers() {
        return O.f21683b;
    }
}
