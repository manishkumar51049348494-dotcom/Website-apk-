package Gc;

import Th.C1654f;
import Th.C1671x;
import Th.InterfaceC1672y;
import com.revenuecat.purchases.ui.revenuecatui.helpers.ColorExtractionConstants;
import java.util.List;
import u8.AbstractC5486x7;

/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class S5 implements InterfaceC1672y {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final S5 f6957a;
    private static final Rh.f descriptor;

    static {
        S5 s52 = new S5();
        f6957a = s52;
        Th.Q q10 = new Th.Q("com.web2native.core_resources.app_config.RichBottomBarData", s52, 10);
        q10.b("regex", true);
        q10.b("mapping", true);
        q10.b("iconColor", true);
        q10.b("bgColor", true);
        q10.b("floatingBtnBgColor", true);
        q10.b("floatingBtnIconColor", true);
        q10.b("cornerRadius", true);
        q10.b("activeColor", true);
        q10.b("showShadow", true);
        q10.b("tabs", true);
        descriptor = q10;
    }

    @Override // Th.InterfaceC1672y
    public final Ph.a[] childSerializers() {
        Pf.i[] iVarArr = U5.f6987k;
        Th.c0 c0Var = Th.c0.f21711a;
        return new Ph.a[]{AbstractC5486x7.h(c0Var), AbstractC5486x7.h((Ph.a) iVarArr[1].getValue()), AbstractC5486x7.h(c0Var), AbstractC5486x7.h(c0Var), AbstractC5486x7.h(c0Var), AbstractC5486x7.h(c0Var), AbstractC5486x7.h(C1671x.f21773a), AbstractC5486x7.h(c0Var), AbstractC5486x7.h(C1654f.f21719a), AbstractC5486x7.h((Ph.a) iVarArr[9].getValue())};
    }

    @Override // Ph.a
    public final Object deserialize(Sh.c decoder) {
        Pf.i[] iVarArr;
        kotlin.jvm.internal.m.e(decoder, "decoder");
        Rh.f fVar = descriptor;
        Sh.a aVarB = decoder.b(fVar);
        Pf.i[] iVarArr2 = U5.f6987k;
        Boolean bool = null;
        List list = null;
        String str = null;
        List list2 = null;
        String str2 = null;
        String str3 = null;
        String str4 = null;
        String str5 = null;
        Float f3 = null;
        String str6 = null;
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
                    str = (String) aVarB.n(fVar, 0, Th.c0.f21711a, str);
                    i5 |= 1;
                    break;
                case 1:
                    iVarArr = iVarArr2;
                    list2 = (List) aVarB.n(fVar, 1, (Ph.a) iVarArr[1].getValue(), list2);
                    i5 |= 2;
                    break;
                case 2:
                    iVarArr = iVarArr2;
                    str2 = (String) aVarB.n(fVar, 2, Th.c0.f21711a, str2);
                    i5 |= 4;
                    break;
                case 3:
                    iVarArr = iVarArr2;
                    str3 = (String) aVarB.n(fVar, 3, Th.c0.f21711a, str3);
                    i5 |= 8;
                    break;
                case 4:
                    iVarArr = iVarArr2;
                    str4 = (String) aVarB.n(fVar, 4, Th.c0.f21711a, str4);
                    i5 |= 16;
                    break;
                case 5:
                    iVarArr = iVarArr2;
                    str5 = (String) aVarB.n(fVar, 5, Th.c0.f21711a, str5);
                    i5 |= 32;
                    break;
                case 6:
                    iVarArr = iVarArr2;
                    f3 = (Float) aVarB.n(fVar, 6, C1671x.f21773a, f3);
                    i5 |= 64;
                    break;
                case 7:
                    iVarArr = iVarArr2;
                    str6 = (String) aVarB.n(fVar, 7, Th.c0.f21711a, str6);
                    i5 |= ColorExtractionConstants.MINIMUM_ALPHA_THRESHOLD;
                    break;
                case 8:
                    iVarArr = iVarArr2;
                    bool = (Boolean) aVarB.n(fVar, 8, C1654f.f21719a, bool);
                    i5 |= 256;
                    break;
                case 9:
                    iVarArr = iVarArr2;
                    list = (List) aVarB.n(fVar, 9, (Ph.a) iVarArr2[9].getValue(), list);
                    i5 |= 512;
                    break;
                default:
                    throw new Ph.f(iW);
            }
            iVarArr2 = iVarArr;
        }
        aVarB.a(fVar);
        return new U5(i5, str, list2, str2, str3, str4, str5, f3, str6, bool, list);
    }

    @Override // Ph.a
    public final Rh.f getDescriptor() {
        return descriptor;
    }

    @Override // Ph.a
    public final void serialize(Sh.d encoder, Object obj) {
        U5 value = (U5) obj;
        kotlin.jvm.internal.m.e(encoder, "encoder");
        kotlin.jvm.internal.m.e(value, "value");
        List list = value.f6997j;
        Boolean bool = value.f6996i;
        String str = value.f6995h;
        Float f3 = value.f6994g;
        String str2 = value.f6993f;
        String str3 = value.f6992e;
        String str4 = value.f6991d;
        String str5 = value.f6990c;
        List list2 = value.f6989b;
        String str6 = value.f6988a;
        Rh.f fVar = descriptor;
        Sh.b bVarB = encoder.b(fVar);
        Pf.i[] iVarArr = U5.f6987k;
        if (bVarB.r(fVar) || str6 != null) {
            bVarB.x(fVar, 0, Th.c0.f21711a, str6);
        }
        if (bVarB.r(fVar) || list2 != null) {
            bVarB.x(fVar, 1, (Ph.a) iVarArr[1].getValue(), list2);
        }
        if (bVarB.r(fVar) || str5 != null) {
            bVarB.x(fVar, 2, Th.c0.f21711a, str5);
        }
        if (bVarB.r(fVar) || str4 != null) {
            bVarB.x(fVar, 3, Th.c0.f21711a, str4);
        }
        if (bVarB.r(fVar) || str3 != null) {
            bVarB.x(fVar, 4, Th.c0.f21711a, str3);
        }
        if (bVarB.r(fVar) || str2 != null) {
            bVarB.x(fVar, 5, Th.c0.f21711a, str2);
        }
        if (bVarB.r(fVar) || !kotlin.jvm.internal.m.a(f3, Float.valueOf(0.0f))) {
            bVarB.x(fVar, 6, C1671x.f21773a, f3);
        }
        if (bVarB.r(fVar) || str != null) {
            bVarB.x(fVar, 7, Th.c0.f21711a, str);
        }
        if (bVarB.r(fVar) || !kotlin.jvm.internal.m.a(bool, Boolean.FALSE)) {
            bVarB.x(fVar, 8, C1654f.f21719a, bool);
        }
        if (bVarB.r(fVar) || list != null) {
            bVarB.x(fVar, 9, (Ph.a) iVarArr[9].getValue(), list);
        }
        bVarB.a(fVar);
    }

    @Override // Th.InterfaceC1672y
    public final Ph.a[] typeParametersSerializers() {
        return Th.O.f21683b;
    }
}
