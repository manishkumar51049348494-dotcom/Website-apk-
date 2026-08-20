package Gc;

import Th.C1654f;
import Th.C1665q;
import Th.InterfaceC1672y;
import com.google.firebase.encoders.json.BuildConfig;
import com.revenuecat.purchases.ui.revenuecatui.helpers.ColorExtractionConstants;
import u8.AbstractC5486x7;

/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class I3 implements InterfaceC1672y {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final I3 f6841a;
    private static final Rh.f descriptor;

    static {
        I3 i32 = new I3();
        f6841a = i32;
        Th.Q q10 = new Th.Q("com.web2native.core_resources.app_config.LoaderConfig", i32, 10);
        q10.b("enable", true);
        q10.b("animationSize", true);
        q10.b("animationShape", true);
        q10.b("animationBgColor", true);
        q10.b("animationJsonUrl", true);
        q10.b(com.onesignal.inAppMessages.internal.display.impl.l.EVENT_TYPE_KEY, true);
        q10.b("loadPercentOffset", true);
        q10.b("loaderColor", true);
        q10.b("bgColor", true);
        q10.b("enableShadow", true);
        descriptor = q10;
    }

    @Override // Th.InterfaceC1672y
    public final Ph.a[] childSerializers() {
        C1654f c1654f = C1654f.f21719a;
        Ph.a aVarH = AbstractC5486x7.h(c1654f);
        Th.c0 c0Var = Th.c0.f21711a;
        return new Ph.a[]{aVarH, AbstractC5486x7.h(c0Var), AbstractC5486x7.h(c0Var), AbstractC5486x7.h(c0Var), AbstractC5486x7.h(c0Var), AbstractC5486x7.h(c0Var), AbstractC5486x7.h(C1665q.f21754a), AbstractC5486x7.h(c0Var), AbstractC5486x7.h(c0Var), AbstractC5486x7.h(c1654f)};
    }

    @Override // Ph.a
    public final Object deserialize(Sh.c decoder) {
        kotlin.jvm.internal.m.e(decoder, "decoder");
        Rh.f fVar = descriptor;
        Sh.a aVarB = decoder.b(fVar);
        Boolean bool = null;
        Boolean bool2 = null;
        String str = null;
        String str2 = null;
        String str3 = null;
        String str4 = null;
        String str5 = null;
        Double d2 = null;
        String str6 = null;
        String str7 = null;
        boolean z10 = true;
        int i5 = 0;
        while (z10) {
            int iW = aVarB.w(fVar);
            switch (iW) {
                case -1:
                    z10 = false;
                    break;
                case 0:
                    bool2 = (Boolean) aVarB.n(fVar, 0, C1654f.f21719a, bool2);
                    i5 |= 1;
                    break;
                case 1:
                    str = (String) aVarB.n(fVar, 1, Th.c0.f21711a, str);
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
                    d2 = (Double) aVarB.n(fVar, 6, C1665q.f21754a, d2);
                    i5 |= 64;
                    break;
                case 7:
                    str6 = (String) aVarB.n(fVar, 7, Th.c0.f21711a, str6);
                    i5 |= ColorExtractionConstants.MINIMUM_ALPHA_THRESHOLD;
                    break;
                case 8:
                    str7 = (String) aVarB.n(fVar, 8, Th.c0.f21711a, str7);
                    i5 |= 256;
                    break;
                case 9:
                    bool = (Boolean) aVarB.n(fVar, 9, C1654f.f21719a, bool);
                    i5 |= 512;
                    break;
                default:
                    throw new Ph.f(iW);
            }
        }
        aVarB.a(fVar);
        return new K3(i5, bool2, str, str2, str3, str4, str5, d2, str6, str7, bool);
    }

    @Override // Ph.a
    public final Rh.f getDescriptor() {
        return descriptor;
    }

    @Override // Ph.a
    public final void serialize(Sh.d encoder, Object obj) {
        K3 value = (K3) obj;
        kotlin.jvm.internal.m.e(encoder, "encoder");
        kotlin.jvm.internal.m.e(value, "value");
        Boolean bool = value.f6872j;
        String str = value.f6871i;
        String str2 = value.f6870h;
        Double d2 = value.f6869g;
        String str3 = value.f6868f;
        String str4 = value.f6867e;
        String str5 = value.f6866d;
        String str6 = value.f6865c;
        String str7 = value.f6864b;
        Boolean bool2 = value.f6863a;
        Rh.f fVar = descriptor;
        Sh.b bVarB = encoder.b(fVar);
        if (bVarB.r(fVar) || !kotlin.jvm.internal.m.a(bool2, Boolean.FALSE)) {
            bVarB.x(fVar, 0, C1654f.f21719a, bool2);
        }
        if (bVarB.r(fVar) || !kotlin.jvm.internal.m.a(str7, "MEDIUM")) {
            bVarB.x(fVar, 1, Th.c0.f21711a, str7);
        }
        if (bVarB.r(fVar) || !kotlin.jvm.internal.m.a(str6, "RECTANGLE")) {
            bVarB.x(fVar, 2, Th.c0.f21711a, str6);
        }
        if (bVarB.r(fVar) || !kotlin.jvm.internal.m.a(str5, BuildConfig.FLAVOR)) {
            bVarB.x(fVar, 3, Th.c0.f21711a, str5);
        }
        if (bVarB.r(fVar) || str4 != null) {
            bVarB.x(fVar, 4, Th.c0.f21711a, str4);
        }
        if (bVarB.r(fVar) || !kotlin.jvm.internal.m.a(str3, BuildConfig.FLAVOR)) {
            bVarB.x(fVar, 5, Th.c0.f21711a, str3);
        }
        if (bVarB.r(fVar) || !kotlin.jvm.internal.m.a(d2, Double.valueOf(0.8d))) {
            bVarB.x(fVar, 6, C1665q.f21754a, d2);
        }
        if (bVarB.r(fVar) || !kotlin.jvm.internal.m.a(str2, "#FFFFFF")) {
            bVarB.x(fVar, 7, Th.c0.f21711a, str2);
        }
        if (bVarB.r(fVar) || !kotlin.jvm.internal.m.a(str, "#00ffffff")) {
            bVarB.x(fVar, 8, Th.c0.f21711a, str);
        }
        if (bVarB.r(fVar) || !kotlin.jvm.internal.m.a(bool, Boolean.FALSE)) {
            bVarB.x(fVar, 9, C1654f.f21719a, bool);
        }
        bVarB.a(fVar);
    }

    @Override // Th.InterfaceC1672y
    public final Ph.a[] typeParametersSerializers() {
        return Th.O.f21683b;
    }
}
