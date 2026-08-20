package Gc;

import Th.C1654f;
import Th.InterfaceC1672y;
import com.revenuecat.purchases.ui.revenuecatui.helpers.ColorExtractionConstants;
import u8.AbstractC5486x7;

/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class D5 implements InterfaceC1672y {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final D5 f6768a;
    private static final Rh.f descriptor;

    static {
        D5 d52 = new D5();
        f6768a = d52;
        Th.Q q10 = new Th.Q("com.web2native.core_resources.app_config.PasscodeData", d52, 9);
        q10.b("enable", true);
        q10.b("setUpOnLaunch", true);
        q10.b(com.onesignal.inAppMessages.internal.display.impl.l.EVENT_TYPE_KEY, true);
        q10.b("maxAttempt", true);
        q10.b("recoveryMethod", true);
        q10.b("redirectURL", true);
        q10.b("autoLockAfter", true);
        q10.b("theme", true);
        q10.b("showAppIcon", true);
        descriptor = q10;
    }

    @Override // Th.InterfaceC1672y
    public final Ph.a[] childSerializers() {
        C1654f c1654f = C1654f.f21719a;
        Ph.a aVarH = AbstractC5486x7.h(c1654f);
        Ph.a aVarH2 = AbstractC5486x7.h(c1654f);
        Th.c0 c0Var = Th.c0.f21711a;
        Ph.a aVarH3 = AbstractC5486x7.h(c0Var);
        Th.E e10 = Th.E.f21663a;
        return new Ph.a[]{aVarH, aVarH2, aVarH3, AbstractC5486x7.h(e10), AbstractC5486x7.h(c0Var), AbstractC5486x7.h(c0Var), AbstractC5486x7.h(e10), AbstractC5486x7.h(c0Var), AbstractC5486x7.h(c1654f)};
    }

    @Override // Ph.a
    public final Object deserialize(Sh.c decoder) {
        kotlin.jvm.internal.m.e(decoder, "decoder");
        Rh.f fVar = descriptor;
        Sh.a aVarB = decoder.b(fVar);
        Boolean bool = null;
        Boolean bool2 = null;
        String str = null;
        Integer num = null;
        String str2 = null;
        String str3 = null;
        Integer num2 = null;
        String str4 = null;
        Boolean bool3 = null;
        int i5 = 0;
        boolean z10 = true;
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
                    bool2 = (Boolean) aVarB.n(fVar, 1, C1654f.f21719a, bool2);
                    i5 |= 2;
                    break;
                case 2:
                    str = (String) aVarB.n(fVar, 2, Th.c0.f21711a, str);
                    i5 |= 4;
                    break;
                case 3:
                    num = (Integer) aVarB.n(fVar, 3, Th.E.f21663a, num);
                    i5 |= 8;
                    break;
                case 4:
                    str2 = (String) aVarB.n(fVar, 4, Th.c0.f21711a, str2);
                    i5 |= 16;
                    break;
                case 5:
                    str3 = (String) aVarB.n(fVar, 5, Th.c0.f21711a, str3);
                    i5 |= 32;
                    break;
                case 6:
                    num2 = (Integer) aVarB.n(fVar, 6, Th.E.f21663a, num2);
                    i5 |= 64;
                    break;
                case 7:
                    str4 = (String) aVarB.n(fVar, 7, Th.c0.f21711a, str4);
                    i5 |= ColorExtractionConstants.MINIMUM_ALPHA_THRESHOLD;
                    break;
                case 8:
                    bool3 = (Boolean) aVarB.n(fVar, 8, C1654f.f21719a, bool3);
                    i5 |= 256;
                    break;
                default:
                    throw new Ph.f(iW);
            }
        }
        aVarB.a(fVar);
        return new F5(i5, bool, bool2, str, num, str2, str3, num2, str4, bool3);
    }

    @Override // Ph.a
    public final Rh.f getDescriptor() {
        return descriptor;
    }

    @Override // Ph.a
    public final void serialize(Sh.d encoder, Object obj) {
        F5 value = (F5) obj;
        kotlin.jvm.internal.m.e(encoder, "encoder");
        kotlin.jvm.internal.m.e(value, "value");
        Boolean bool = value.f6797i;
        String str = value.f6796h;
        Integer num = value.f6795g;
        String str2 = value.f6794f;
        String str3 = value.f6793e;
        Integer num2 = value.f6792d;
        String str4 = value.f6791c;
        Boolean bool2 = value.f6790b;
        Boolean bool3 = value.f6789a;
        Rh.f fVar = descriptor;
        Sh.b bVarB = encoder.b(fVar);
        if (bVarB.r(fVar) || !kotlin.jvm.internal.m.a(bool3, Boolean.FALSE)) {
            bVarB.x(fVar, 0, C1654f.f21719a, bool3);
        }
        if (bVarB.r(fVar) || !kotlin.jvm.internal.m.a(bool2, Boolean.FALSE)) {
            bVarB.x(fVar, 1, C1654f.f21719a, bool2);
        }
        if (bVarB.r(fVar) || str4 != null) {
            bVarB.x(fVar, 2, Th.c0.f21711a, str4);
        }
        if (bVarB.r(fVar) || num2 == null || num2.intValue() != 5) {
            bVarB.x(fVar, 3, Th.E.f21663a, num2);
        }
        if (bVarB.r(fVar) || str3 != null) {
            bVarB.x(fVar, 4, Th.c0.f21711a, str3);
        }
        if (bVarB.r(fVar) || str2 != null) {
            bVarB.x(fVar, 5, Th.c0.f21711a, str2);
        }
        if (bVarB.r(fVar) || num == null || num.intValue() != 0) {
            bVarB.x(fVar, 6, Th.E.f21663a, num);
        }
        if (bVarB.r(fVar) || str != null) {
            bVarB.x(fVar, 7, Th.c0.f21711a, str);
        }
        if (bVarB.r(fVar) || !kotlin.jvm.internal.m.a(bool, Boolean.TRUE)) {
            bVarB.x(fVar, 8, C1654f.f21719a, bool);
        }
        bVarB.a(fVar);
    }

    @Override // Th.InterfaceC1672y
    public final Ph.a[] typeParametersSerializers() {
        return Th.O.f21683b;
    }
}
