package Gc;

import Th.C1654f;
import Th.InterfaceC1672y;
import com.revenuecat.purchases.ui.revenuecatui.helpers.ColorExtractionConstants;
import u8.AbstractC5486x7;

/* JADX INFO: renamed from: Gc.k3, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C0614k3 implements InterfaceC1672y {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final C0614k3 f7191a;
    private static final Rh.f descriptor;

    static {
        C0614k3 c0614k3 = new C0614k3();
        f7191a = c0614k3;
        Th.Q q10 = new Th.Q("com.web2native.core_resources.app_config.InAppUpdateData", c0614k3, 12);
        q10.b("buttonTextColor", true);
        q10.b("enable", true);
        q10.b(com.onesignal.inAppMessages.internal.display.impl.l.EVENT_TYPE_KEY, true);
        q10.b("screenStyle", true);
        q10.b("frequency", true);
        q10.b("topLabel", true);
        q10.b("mainHeading", true);
        q10.b("description", true);
        q10.b("primaryButton", true);
        q10.b("secondaryButton", true);
        q10.b("brandColor", true);
        q10.b("appIcon", true);
        descriptor = q10;
    }

    @Override // Th.InterfaceC1672y
    public final Ph.a[] childSerializers() {
        Th.c0 c0Var = Th.c0.f21711a;
        Ph.a aVarH = AbstractC5486x7.h(c0Var);
        C1654f c1654f = C1654f.f21719a;
        return new Ph.a[]{aVarH, AbstractC5486x7.h(c1654f), AbstractC5486x7.h(c0Var), AbstractC5486x7.h(c0Var), AbstractC5486x7.h(c0Var), AbstractC5486x7.h(c0Var), AbstractC5486x7.h(c0Var), AbstractC5486x7.h(c0Var), AbstractC5486x7.h(c0Var), AbstractC5486x7.h(c0Var), AbstractC5486x7.h(c0Var), AbstractC5486x7.h(c1654f)};
    }

    @Override // Ph.a
    public final Object deserialize(Sh.c decoder) {
        String str;
        kotlin.jvm.internal.m.e(decoder, "decoder");
        Rh.f fVar = descriptor;
        Sh.a aVarB = decoder.b(fVar);
        String str2 = null;
        String str3 = null;
        Boolean bool = null;
        String str4 = null;
        Boolean bool2 = null;
        String str5 = null;
        String str6 = null;
        String str7 = null;
        String str8 = null;
        String str9 = null;
        String str10 = null;
        String str11 = null;
        int i5 = 0;
        boolean z10 = true;
        while (z10) {
            int iW = aVarB.w(fVar);
            switch (iW) {
                case -1:
                    z10 = false;
                    i5 = i5;
                    continue;
                case 0:
                    str4 = (String) aVarB.n(fVar, 0, Th.c0.f21711a, str4);
                    i5 |= 1;
                    continue;
                case 1:
                    str = str4;
                    bool2 = (Boolean) aVarB.n(fVar, 1, C1654f.f21719a, bool2);
                    i5 |= 2;
                    break;
                case 2:
                    str = str4;
                    str5 = (String) aVarB.n(fVar, 2, Th.c0.f21711a, str5);
                    i5 |= 4;
                    break;
                case 3:
                    str = str4;
                    str6 = (String) aVarB.n(fVar, 3, Th.c0.f21711a, str6);
                    i5 |= 8;
                    break;
                case 4:
                    str = str4;
                    str7 = (String) aVarB.n(fVar, 4, Th.c0.f21711a, str7);
                    i5 |= 16;
                    break;
                case 5:
                    str = str4;
                    str8 = (String) aVarB.n(fVar, 5, Th.c0.f21711a, str8);
                    i5 |= 32;
                    break;
                case 6:
                    str = str4;
                    str9 = (String) aVarB.n(fVar, 6, Th.c0.f21711a, str9);
                    i5 |= 64;
                    break;
                case 7:
                    str = str4;
                    str10 = (String) aVarB.n(fVar, 7, Th.c0.f21711a, str10);
                    i5 |= ColorExtractionConstants.MINIMUM_ALPHA_THRESHOLD;
                    break;
                case 8:
                    str = str4;
                    str11 = (String) aVarB.n(fVar, 8, Th.c0.f21711a, str11);
                    i5 |= 256;
                    break;
                case 9:
                    str = str4;
                    str2 = (String) aVarB.n(fVar, 9, Th.c0.f21711a, str2);
                    i5 |= 512;
                    break;
                case 10:
                    str = str4;
                    str3 = (String) aVarB.n(fVar, 10, Th.c0.f21711a, str3);
                    i5 |= 1024;
                    break;
                case 11:
                    str = str4;
                    bool = (Boolean) aVarB.n(fVar, 11, C1654f.f21719a, bool);
                    i5 |= 2048;
                    break;
                default:
                    throw new Ph.f(iW);
            }
            str4 = str;
        }
        aVarB.a(fVar);
        return new C0632m3(i5, str4, bool2, str5, str6, str7, str8, str9, str10, str11, str2, str3, bool);
    }

    @Override // Ph.a
    public final Rh.f getDescriptor() {
        return descriptor;
    }

    @Override // Ph.a
    public final void serialize(Sh.d encoder, Object obj) {
        C0632m3 value = (C0632m3) obj;
        kotlin.jvm.internal.m.e(encoder, "encoder");
        kotlin.jvm.internal.m.e(value, "value");
        Boolean bool = value.f7230l;
        String str = value.f7229k;
        String str2 = value.f7228j;
        String str3 = value.f7227i;
        String str4 = value.f7226h;
        String str5 = value.f7225g;
        String str6 = value.f7224f;
        String str7 = value.f7223e;
        String str8 = value.f7222d;
        String str9 = value.f7221c;
        Boolean bool2 = value.f7220b;
        String str10 = value.f7219a;
        Rh.f fVar = descriptor;
        Sh.b bVarB = encoder.b(fVar);
        if (bVarB.r(fVar) || !kotlin.jvm.internal.m.a(str10, "#ffffff")) {
            bVarB.x(fVar, 0, Th.c0.f21711a, str10);
        }
        if (bVarB.r(fVar) || bool2 != null) {
            bVarB.x(fVar, 1, C1654f.f21719a, bool2);
        }
        if (bVarB.r(fVar) || str9 != null) {
            bVarB.x(fVar, 2, Th.c0.f21711a, str9);
        }
        if (bVarB.r(fVar) || str8 != null) {
            bVarB.x(fVar, 3, Th.c0.f21711a, str8);
        }
        if (bVarB.r(fVar) || str7 != null) {
            bVarB.x(fVar, 4, Th.c0.f21711a, str7);
        }
        if (bVarB.r(fVar) || str6 != null) {
            bVarB.x(fVar, 5, Th.c0.f21711a, str6);
        }
        if (bVarB.r(fVar) || str5 != null) {
            bVarB.x(fVar, 6, Th.c0.f21711a, str5);
        }
        if (bVarB.r(fVar) || str4 != null) {
            bVarB.x(fVar, 7, Th.c0.f21711a, str4);
        }
        if (bVarB.r(fVar) || str3 != null) {
            bVarB.x(fVar, 8, Th.c0.f21711a, str3);
        }
        if (bVarB.r(fVar) || str2 != null) {
            bVarB.x(fVar, 9, Th.c0.f21711a, str2);
        }
        if (bVarB.r(fVar) || str != null) {
            bVarB.x(fVar, 10, Th.c0.f21711a, str);
        }
        if (bVarB.r(fVar) || bool != null) {
            bVarB.x(fVar, 11, C1654f.f21719a, bool);
        }
        bVarB.a(fVar);
    }

    @Override // Th.InterfaceC1672y
    public final Ph.a[] typeParametersSerializers() {
        return Th.O.f21683b;
    }
}
