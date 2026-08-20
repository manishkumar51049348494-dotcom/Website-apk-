package Gc;

import Th.C1654f;
import Th.InterfaceC1672y;
import com.revenuecat.purchases.ui.revenuecatui.helpers.ColorExtractionConstants;
import u8.AbstractC5486x7;

/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class E1 implements InterfaceC1672y {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final E1 f6771a;
    private static final Rh.f descriptor;

    static {
        E1 e12 = new E1();
        f6771a = e12;
        Th.Q q10 = new Th.Q("com.web2native.core_resources.app_config.DownloadFileManagerData", e12, 11);
        q10.b("enable", true);
        q10.b("showOfflineOnNoInternetScreen", true);
        q10.b("title", true);
        q10.b("titleBarBgColor", true);
        q10.b("titleBarContentColor", true);
        q10.b("btnBgColor", true);
        q10.b("borderColor", true);
        q10.b("borderWidth", true);
        q10.b("downloadButtonText", true);
        q10.b("roundedCornerPercent", true);
        q10.b("textColor", true);
        descriptor = q10;
    }

    @Override // Th.InterfaceC1672y
    public final Ph.a[] childSerializers() {
        C1654f c1654f = C1654f.f21719a;
        Ph.a aVarH = AbstractC5486x7.h(c1654f);
        Th.c0 c0Var = Th.c0.f21711a;
        Ph.a aVarH2 = AbstractC5486x7.h(c0Var);
        Ph.a aVarH3 = AbstractC5486x7.h(c0Var);
        Ph.a aVarH4 = AbstractC5486x7.h(c0Var);
        Ph.a aVarH5 = AbstractC5486x7.h(c0Var);
        Ph.a aVarH6 = AbstractC5486x7.h(c0Var);
        Th.E e10 = Th.E.f21663a;
        return new Ph.a[]{aVarH, c1654f, aVarH2, aVarH3, aVarH4, aVarH5, aVarH6, AbstractC5486x7.h(e10), AbstractC5486x7.h(c0Var), AbstractC5486x7.h(e10), AbstractC5486x7.h(c0Var)};
    }

    @Override // Ph.a
    public final Object deserialize(Sh.c decoder) {
        kotlin.jvm.internal.m.e(decoder, "decoder");
        Rh.f fVar = descriptor;
        Sh.a aVarB = decoder.b(fVar);
        Integer num = null;
        String str = null;
        Boolean bool = null;
        String str2 = null;
        String str3 = null;
        String str4 = null;
        String str5 = null;
        String str6 = null;
        Integer num2 = null;
        String str7 = null;
        boolean z10 = true;
        int i5 = 0;
        boolean zT = false;
        while (z10) {
            int iW = aVarB.w(fVar);
            switch (iW) {
                case -1:
                    z10 = false;
                    break;
                case 0:
                    bool = (Boolean) aVarB.n(fVar, 0, C1654f.f21719a, bool);
                    i5 |= 1;
                    break;
                case 1:
                    zT = aVarB.t(fVar, 1);
                    i5 |= 2;
                    break;
                case 2:
                    str2 = (String) aVarB.n(fVar, 2, Th.c0.f21711a, str2);
                    i5 |= 4;
                    break;
                case 3:
                    str3 = (String) aVarB.n(fVar, 3, Th.c0.f21711a, str3);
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
                    str6 = (String) aVarB.n(fVar, 6, Th.c0.f21711a, str6);
                    i5 |= 64;
                    break;
                case 7:
                    num2 = (Integer) aVarB.n(fVar, 7, Th.E.f21663a, num2);
                    i5 |= ColorExtractionConstants.MINIMUM_ALPHA_THRESHOLD;
                    break;
                case 8:
                    str7 = (String) aVarB.n(fVar, 8, Th.c0.f21711a, str7);
                    i5 |= 256;
                    break;
                case 9:
                    num = (Integer) aVarB.n(fVar, 9, Th.E.f21663a, num);
                    i5 |= 512;
                    break;
                case 10:
                    str = (String) aVarB.n(fVar, 10, Th.c0.f21711a, str);
                    i5 |= 1024;
                    break;
                default:
                    throw new Ph.f(iW);
            }
        }
        aVarB.a(fVar);
        return new G1(i5, bool, zT, str2, str3, str4, str5, str6, num2, str7, num, str);
    }

    @Override // Ph.a
    public final Rh.f getDescriptor() {
        return descriptor;
    }

    @Override // Ph.a
    public final void serialize(Sh.d encoder, Object obj) {
        G1 value = (G1) obj;
        kotlin.jvm.internal.m.e(encoder, "encoder");
        kotlin.jvm.internal.m.e(value, "value");
        String str = value.f6817k;
        Integer num = value.f6816j;
        String str2 = value.f6815i;
        Integer num2 = value.f6814h;
        String str3 = value.f6813g;
        String str4 = value.f6812f;
        String str5 = value.f6811e;
        String str6 = value.f6810d;
        String str7 = value.f6809c;
        boolean z10 = value.f6808b;
        Boolean bool = value.f6807a;
        Rh.f fVar = descriptor;
        Sh.b bVarB = encoder.b(fVar);
        if (bVarB.r(fVar) || !kotlin.jvm.internal.m.a(bool, Boolean.FALSE)) {
            bVarB.x(fVar, 0, C1654f.f21719a, bool);
        }
        if (bVarB.r(fVar) || z10) {
            bVarB.v(fVar, 1, z10);
        }
        if (bVarB.r(fVar) || !kotlin.jvm.internal.m.a(str7, "Download History")) {
            bVarB.x(fVar, 2, Th.c0.f21711a, str7);
        }
        if (bVarB.r(fVar) || !kotlin.jvm.internal.m.a(str6, "#231232")) {
            bVarB.x(fVar, 3, Th.c0.f21711a, str6);
        }
        if (bVarB.r(fVar) || !kotlin.jvm.internal.m.a(str5, "#23ffff")) {
            bVarB.x(fVar, 4, Th.c0.f21711a, str5);
        }
        if (bVarB.r(fVar) || !kotlin.jvm.internal.m.a(str4, "#23ffff")) {
            bVarB.x(fVar, 5, Th.c0.f21711a, str4);
        }
        if (bVarB.r(fVar) || !kotlin.jvm.internal.m.a(str3, "#23ffff")) {
            bVarB.x(fVar, 6, Th.c0.f21711a, str3);
        }
        if (bVarB.r(fVar) || num2 == null || num2.intValue() != 0) {
            bVarB.x(fVar, 7, Th.E.f21663a, num2);
        }
        if (bVarB.r(fVar) || str2 != null) {
            bVarB.x(fVar, 8, Th.c0.f21711a, str2);
        }
        if (bVarB.r(fVar) || num == null || num.intValue() != 0) {
            bVarB.x(fVar, 9, Th.E.f21663a, num);
        }
        if (bVarB.r(fVar) || !kotlin.jvm.internal.m.a(str, "#ffffff")) {
            bVarB.x(fVar, 10, Th.c0.f21711a, str);
        }
        bVarB.a(fVar);
    }

    @Override // Th.InterfaceC1672y
    public final Ph.a[] typeParametersSerializers() {
        return Th.O.f21683b;
    }
}
