package Gc;

import Th.C1654f;
import Th.InterfaceC1672y;
import com.revenuecat.purchases.ui.revenuecatui.helpers.ColorExtractionConstants;
import java.util.List;
import u8.AbstractC5486x7;

/* JADX INFO: renamed from: Gc.n2, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C0640n2 implements InterfaceC1672y {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final C0640n2 f7234a;
    private static final Rh.f descriptor;

    static {
        C0640n2 c0640n2 = new C0640n2();
        f7234a = c0640n2;
        Th.Q q10 = new Th.Q("com.web2native.core_resources.app_config.FloatingActionMenuData", c0640n2, 10);
        q10.b("icon", true);
        q10.b("mapping", true);
        q10.b("tabs", true);
        q10.b("regex", true);
        q10.b("position", true);
        q10.b("showLabel", true);
        q10.b("textColor", true);
        q10.b("menuBgColor", true);
        q10.b("bgColor", true);
        q10.b("menuTextColor", true);
        descriptor = q10;
    }

    @Override // Th.InterfaceC1672y
    public final Ph.a[] childSerializers() {
        Pf.i[] iVarArr = C0658p2.f7389k;
        Th.c0 c0Var = Th.c0.f21711a;
        return new Ph.a[]{AbstractC5486x7.h(c0Var), AbstractC5486x7.h((Ph.a) iVarArr[1].getValue()), AbstractC5486x7.h((Ph.a) iVarArr[2].getValue()), AbstractC5486x7.h(c0Var), AbstractC5486x7.h(c0Var), AbstractC5486x7.h(C1654f.f21719a), AbstractC5486x7.h(c0Var), AbstractC5486x7.h(c0Var), AbstractC5486x7.h(c0Var), AbstractC5486x7.h(c0Var)};
    }

    @Override // Ph.a
    public final Object deserialize(Sh.c decoder) {
        Pf.i[] iVarArr;
        kotlin.jvm.internal.m.e(decoder, "decoder");
        Rh.f fVar = descriptor;
        Sh.a aVarB = decoder.b(fVar);
        Pf.i[] iVarArr2 = C0658p2.f7389k;
        String str = null;
        String str2 = null;
        String str3 = null;
        List list = null;
        List list2 = null;
        String str4 = null;
        String str5 = null;
        Boolean bool = null;
        String str6 = null;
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
                    list2 = (List) aVarB.n(fVar, 2, (Ph.a) iVarArr[2].getValue(), list2);
                    i5 |= 4;
                    break;
                case 3:
                    iVarArr = iVarArr2;
                    str4 = (String) aVarB.n(fVar, 3, Th.c0.f21711a, str4);
                    i5 |= 8;
                    break;
                case 4:
                    iVarArr = iVarArr2;
                    str5 = (String) aVarB.n(fVar, 4, Th.c0.f21711a, str5);
                    i5 |= 16;
                    break;
                case 5:
                    iVarArr = iVarArr2;
                    bool = (Boolean) aVarB.n(fVar, 5, C1654f.f21719a, bool);
                    i5 |= 32;
                    break;
                case 6:
                    iVarArr = iVarArr2;
                    str6 = (String) aVarB.n(fVar, 6, Th.c0.f21711a, str6);
                    i5 |= 64;
                    break;
                case 7:
                    iVarArr = iVarArr2;
                    str7 = (String) aVarB.n(fVar, 7, Th.c0.f21711a, str7);
                    i5 |= ColorExtractionConstants.MINIMUM_ALPHA_THRESHOLD;
                    break;
                case 8:
                    iVarArr = iVarArr2;
                    str = (String) aVarB.n(fVar, 8, Th.c0.f21711a, str);
                    i5 |= 256;
                    break;
                case 9:
                    iVarArr = iVarArr2;
                    str2 = (String) aVarB.n(fVar, 9, Th.c0.f21711a, str2);
                    i5 |= 512;
                    break;
                default:
                    throw new Ph.f(iW);
            }
            iVarArr2 = iVarArr;
        }
        aVarB.a(fVar);
        return new C0658p2(i5, str3, list, list2, str4, str5, bool, str6, str7, str, str2);
    }

    @Override // Ph.a
    public final Rh.f getDescriptor() {
        return descriptor;
    }

    @Override // Ph.a
    public final void serialize(Sh.d encoder, Object obj) {
        C0658p2 value = (C0658p2) obj;
        kotlin.jvm.internal.m.e(encoder, "encoder");
        kotlin.jvm.internal.m.e(value, "value");
        String str = value.f7399j;
        String str2 = value.f7398i;
        String str3 = value.f7397h;
        String str4 = value.f7396g;
        Boolean bool = value.f7395f;
        String str5 = value.f7394e;
        String str6 = value.f7393d;
        List list = value.f7392c;
        List list2 = value.f7391b;
        String str7 = value.f7390a;
        Rh.f fVar = descriptor;
        Sh.b bVarB = encoder.b(fVar);
        Pf.i[] iVarArr = C0658p2.f7389k;
        if (bVarB.r(fVar) || str7 != null) {
            bVarB.x(fVar, 0, Th.c0.f21711a, str7);
        }
        if (bVarB.r(fVar) || list2 != null) {
            bVarB.x(fVar, 1, (Ph.a) iVarArr[1].getValue(), list2);
        }
        if (bVarB.r(fVar) || list != null) {
            bVarB.x(fVar, 2, (Ph.a) iVarArr[2].getValue(), list);
        }
        if (bVarB.r(fVar) || str6 != null) {
            bVarB.x(fVar, 3, Th.c0.f21711a, str6);
        }
        if (bVarB.r(fVar) || str5 != null) {
            bVarB.x(fVar, 4, Th.c0.f21711a, str5);
        }
        if (bVarB.r(fVar) || bool != null) {
            bVarB.x(fVar, 5, C1654f.f21719a, bool);
        }
        if (bVarB.r(fVar) || str4 != null) {
            bVarB.x(fVar, 6, Th.c0.f21711a, str4);
        }
        if (bVarB.r(fVar) || str3 != null) {
            bVarB.x(fVar, 7, Th.c0.f21711a, str3);
        }
        if (bVarB.r(fVar) || str2 != null) {
            bVarB.x(fVar, 8, Th.c0.f21711a, str2);
        }
        if (bVarB.r(fVar) || str != null) {
            bVarB.x(fVar, 9, Th.c0.f21711a, str);
        }
        bVarB.a(fVar);
    }

    @Override // Th.InterfaceC1672y
    public final Ph.a[] typeParametersSerializers() {
        return Th.O.f21683b;
    }
}
