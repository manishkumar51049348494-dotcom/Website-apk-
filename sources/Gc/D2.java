package Gc;

import Th.C1654f;
import Th.InterfaceC1672y;
import u8.AbstractC5486x7;

/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class D2 implements InterfaceC1672y {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final D2 f6766a;
    private static final Rh.f descriptor;

    static {
        D2 d2 = new D2();
        f6766a = d2;
        Th.Q q10 = new Th.Q("com.web2native.core_resources.app_config.GoogleSocialLoginData", d2, 7);
        q10.b("serverClientId", true);
        q10.b("clientId", true);
        q10.b("logoutUrl", true);
        q10.b("enableGoogleLogin", true);
        q10.b("isLoginFlowEnabled", true);
        q10.b("callbackFunctionName", true);
        q10.b("flowType", true);
        descriptor = q10;
    }

    @Override // Th.InterfaceC1672y
    public final Ph.a[] childSerializers() {
        Th.c0 c0Var = Th.c0.f21711a;
        Ph.a aVarH = AbstractC5486x7.h(c0Var);
        Ph.a aVarH2 = AbstractC5486x7.h(c0Var);
        Ph.a aVarH3 = AbstractC5486x7.h(c0Var);
        C1654f c1654f = C1654f.f21719a;
        return new Ph.a[]{aVarH, aVarH2, aVarH3, AbstractC5486x7.h(c1654f), AbstractC5486x7.h(c1654f), AbstractC5486x7.h(c0Var), AbstractC5486x7.h(c0Var)};
    }

    @Override // Ph.a
    public final Object deserialize(Sh.c decoder) {
        kotlin.jvm.internal.m.e(decoder, "decoder");
        Rh.f fVar = descriptor;
        Sh.a aVarB = decoder.b(fVar);
        int i5 = 0;
        String str = null;
        String str2 = null;
        String str3 = null;
        Boolean bool = null;
        Boolean bool2 = null;
        String str4 = null;
        String str5 = null;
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
                    bool2 = (Boolean) aVarB.n(fVar, 4, C1654f.f21719a, bool2);
                    i5 |= 16;
                    break;
                case 5:
                    str4 = (String) aVarB.n(fVar, 5, Th.c0.f21711a, str4);
                    i5 |= 32;
                    break;
                case 6:
                    str5 = (String) aVarB.n(fVar, 6, Th.c0.f21711a, str5);
                    i5 |= 64;
                    break;
                default:
                    throw new Ph.f(iW);
            }
        }
        aVarB.a(fVar);
        return new F2(i5, str, str2, str3, bool, bool2, str4, str5);
    }

    @Override // Ph.a
    public final Rh.f getDescriptor() {
        return descriptor;
    }

    @Override // Ph.a
    public final void serialize(Sh.d encoder, Object obj) {
        F2 value = (F2) obj;
        kotlin.jvm.internal.m.e(encoder, "encoder");
        kotlin.jvm.internal.m.e(value, "value");
        String str = value.f6787g;
        String str2 = value.f6786f;
        Boolean bool = value.f6785e;
        Boolean bool2 = value.f6784d;
        String str3 = value.f6783c;
        String str4 = value.f6782b;
        String str5 = value.f6781a;
        Rh.f fVar = descriptor;
        Sh.b bVarB = encoder.b(fVar);
        if (bVarB.r(fVar) || str5 != null) {
            bVarB.x(fVar, 0, Th.c0.f21711a, str5);
        }
        if (bVarB.r(fVar) || str4 != null) {
            bVarB.x(fVar, 1, Th.c0.f21711a, str4);
        }
        if (bVarB.r(fVar) || str3 != null) {
            bVarB.x(fVar, 2, Th.c0.f21711a, str3);
        }
        if (bVarB.r(fVar) || bool2 != null) {
            bVarB.x(fVar, 3, C1654f.f21719a, bool2);
        }
        if (bVarB.r(fVar) || bool != null) {
            bVarB.x(fVar, 4, C1654f.f21719a, bool);
        }
        if (bVarB.r(fVar) || str2 != null) {
            bVarB.x(fVar, 5, Th.c0.f21711a, str2);
        }
        if (bVarB.r(fVar) || str != null) {
            bVarB.x(fVar, 6, Th.c0.f21711a, str);
        }
        bVarB.a(fVar);
    }

    @Override // Th.InterfaceC1672y
    public final Ph.a[] typeParametersSerializers() {
        return Th.O.f21683b;
    }
}
