package Gc;

import Th.InterfaceC1672y;
import com.revenuecat.purchases.ui.revenuecatui.helpers.ColorExtractionConstants;
import java.util.List;
import u8.AbstractC5486x7;

/* JADX INFO: renamed from: Gc.d7, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C0555d7 implements InterfaceC1672y {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final C0555d7 f7125a;
    private static final Rh.f descriptor;

    static {
        C0555d7 c0555d7 = new C0555d7();
        f7125a = c0555d7;
        Th.Q q10 = new Th.Q("com.web2native.core_resources.app_config.StickyFooterItem", c0555d7, 11);
        q10.b("regEx", true);
        q10.b("mapping", true);
        q10.b("fontFamily", true);
        q10.b("bgColor", true);
        q10.b("iconColor", true);
        q10.b("tabs", true);
        q10.b("fontSize", true);
        q10.b("iconFontSize", true);
        q10.b("iconWeight", true);
        q10.b("height", false);
        q10.b("activeIconColor", true);
        descriptor = q10;
    }

    @Override // Th.InterfaceC1672y
    public final Ph.a[] childSerializers() {
        Pf.i[] iVarArr = C0573f7.f7138l;
        Th.c0 c0Var = Th.c0.f21711a;
        Ph.a aVarH = AbstractC5486x7.h(c0Var);
        Ph.a aVarH2 = AbstractC5486x7.h((Ph.a) iVarArr[1].getValue());
        Ph.a aVarH3 = AbstractC5486x7.h(c0Var);
        Ph.a aVarH4 = AbstractC5486x7.h(c0Var);
        Ph.a aVarH5 = AbstractC5486x7.h(c0Var);
        Ph.a aVarH6 = AbstractC5486x7.h((Ph.a) iVarArr[5].getValue());
        Th.E e10 = Th.E.f21663a;
        return new Ph.a[]{aVarH, aVarH2, aVarH3, aVarH4, aVarH5, aVarH6, AbstractC5486x7.h(e10), AbstractC5486x7.h(e10), AbstractC5486x7.h(c0Var), AbstractC5486x7.h(e10), AbstractC5486x7.h(c0Var)};
    }

    @Override // Ph.a
    public final Object deserialize(Sh.c decoder) {
        Pf.i[] iVarArr;
        kotlin.jvm.internal.m.e(decoder, "decoder");
        Rh.f fVar = descriptor;
        Sh.a aVarB = decoder.b(fVar);
        Pf.i[] iVarArr2 = C0573f7.f7138l;
        String str = null;
        Integer num = null;
        String str2 = null;
        String str3 = null;
        List list = null;
        String str4 = null;
        String str5 = null;
        String str6 = null;
        List list2 = null;
        Integer num2 = null;
        Integer num3 = null;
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
                    str3 = (String) aVarB.n(fVar, 0, Th.c0.f21711a, str3);
                    i5 |= 1;
                    break;
                case 1:
                    iVarArr = iVarArr2;
                    list = (List) aVarB.n(fVar, 1, (Ph.a) iVarArr[1].getValue(), list);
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
                    str6 = (String) aVarB.n(fVar, 4, Th.c0.f21711a, str6);
                    i5 |= 16;
                    break;
                case 5:
                    iVarArr = iVarArr2;
                    list2 = (List) aVarB.n(fVar, 5, (Ph.a) iVarArr[5].getValue(), list2);
                    i5 |= 32;
                    break;
                case 6:
                    iVarArr = iVarArr2;
                    num2 = (Integer) aVarB.n(fVar, 6, Th.E.f21663a, num2);
                    i5 |= 64;
                    break;
                case 7:
                    iVarArr = iVarArr2;
                    num3 = (Integer) aVarB.n(fVar, 7, Th.E.f21663a, num3);
                    i5 |= ColorExtractionConstants.MINIMUM_ALPHA_THRESHOLD;
                    break;
                case 8:
                    iVarArr = iVarArr2;
                    str = (String) aVarB.n(fVar, 8, Th.c0.f21711a, str);
                    i5 |= 256;
                    break;
                case 9:
                    iVarArr = iVarArr2;
                    num = (Integer) aVarB.n(fVar, 9, Th.E.f21663a, num);
                    i5 |= 512;
                    break;
                case 10:
                    iVarArr = iVarArr2;
                    str2 = (String) aVarB.n(fVar, 10, Th.c0.f21711a, str2);
                    i5 |= 1024;
                    break;
                default:
                    throw new Ph.f(iW);
            }
            iVarArr2 = iVarArr;
        }
        aVarB.a(fVar);
        return new C0573f7(i5, str3, list, str4, str5, str6, list2, num2, num3, str, num, str2);
    }

    @Override // Ph.a
    public final Rh.f getDescriptor() {
        return descriptor;
    }

    @Override // Ph.a
    public final void serialize(Sh.d encoder, Object obj) {
        C0573f7 value = (C0573f7) obj;
        kotlin.jvm.internal.m.e(encoder, "encoder");
        kotlin.jvm.internal.m.e(value, "value");
        String str = value.f7147i;
        Integer num = value.f7146h;
        Integer num2 = value.f7145g;
        List list = value.f7144f;
        String str2 = value.f7143e;
        String str3 = value.f7142d;
        String str4 = value.f7141c;
        List list2 = value.f7140b;
        String str5 = value.f7139a;
        Rh.f fVar = descriptor;
        Sh.b bVarB = encoder.b(fVar);
        Pf.i[] iVarArr = C0573f7.f7138l;
        if (bVarB.r(fVar) || str5 != null) {
            bVarB.x(fVar, 0, Th.c0.f21711a, str5);
        }
        if (bVarB.r(fVar) || list2 != null) {
            bVarB.x(fVar, 1, (Ph.a) iVarArr[1].getValue(), list2);
        }
        if (bVarB.r(fVar) || str4 != null) {
            bVarB.x(fVar, 2, Th.c0.f21711a, str4);
        }
        if (bVarB.r(fVar) || str3 != null) {
            bVarB.x(fVar, 3, Th.c0.f21711a, str3);
        }
        if (bVarB.r(fVar) || !kotlin.jvm.internal.m.a(str2, "#666666")) {
            bVarB.x(fVar, 4, Th.c0.f21711a, str2);
        }
        if (bVarB.r(fVar) || list != null) {
            bVarB.x(fVar, 5, (Ph.a) iVarArr[5].getValue(), list);
        }
        if (bVarB.r(fVar) || num2 != null) {
            bVarB.x(fVar, 6, Th.E.f21663a, num2);
        }
        if (bVarB.r(fVar) || num != null) {
            bVarB.x(fVar, 7, Th.E.f21663a, num);
        }
        if (bVarB.r(fVar) || str != null) {
            bVarB.x(fVar, 8, Th.c0.f21711a, str);
        }
        Th.E e10 = Th.E.f21663a;
        Integer num3 = value.f7148j;
        String str6 = value.f7149k;
        bVarB.x(fVar, 9, e10, num3);
        if (bVarB.r(fVar) || str6 != null) {
            bVarB.x(fVar, 10, Th.c0.f21711a, str6);
        }
        bVarB.a(fVar);
    }

    @Override // Th.InterfaceC1672y
    public final Ph.a[] typeParametersSerializers() {
        return Th.O.f21683b;
    }
}
