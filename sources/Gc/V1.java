package Gc;

import Th.C1654f;
import Th.InterfaceC1672y;
import u8.AbstractC5486x7;

/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class V1 implements InterfaceC1672y {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final V1 f7000a;
    private static final Rh.f descriptor;

    static {
        V1 v12 = new V1();
        f7000a = v12;
        Th.Q q10 = new Th.Q("com.web2native.core_resources.app_config.FacebookAppEventsData", v12, 4);
        q10.b("enable", true);
        q10.b("autoLogging", true);
        q10.b("clientToken", true);
        q10.b("appId", true);
        descriptor = q10;
    }

    @Override // Th.InterfaceC1672y
    public final Ph.a[] childSerializers() {
        C1654f c1654f = C1654f.f21719a;
        Ph.a aVarH = AbstractC5486x7.h(c1654f);
        Ph.a aVarH2 = AbstractC5486x7.h(c1654f);
        Th.c0 c0Var = Th.c0.f21711a;
        return new Ph.a[]{aVarH, aVarH2, AbstractC5486x7.h(c0Var), AbstractC5486x7.h(c0Var)};
    }

    @Override // Ph.a
    public final Object deserialize(Sh.c decoder) {
        kotlin.jvm.internal.m.e(decoder, "decoder");
        Rh.f fVar = descriptor;
        Sh.a aVarB = decoder.b(fVar);
        int i5 = 0;
        Boolean bool = null;
        Boolean bool2 = null;
        String str = null;
        String str2 = null;
        boolean z10 = true;
        while (z10) {
            int iW = aVarB.w(fVar);
            if (iW == -1) {
                z10 = false;
            } else if (iW == 0) {
                bool = (Boolean) aVarB.n(fVar, 0, C1654f.f21719a, bool);
                i5 |= 1;
            } else if (iW == 1) {
                bool2 = (Boolean) aVarB.n(fVar, 1, C1654f.f21719a, bool2);
                i5 |= 2;
            } else if (iW == 2) {
                str = (String) aVarB.n(fVar, 2, Th.c0.f21711a, str);
                i5 |= 4;
            } else {
                if (iW != 3) {
                    throw new Ph.f(iW);
                }
                str2 = (String) aVarB.n(fVar, 3, Th.c0.f21711a, str2);
                i5 |= 8;
            }
        }
        aVarB.a(fVar);
        return new X1(i5, bool, bool2, str, str2);
    }

    @Override // Ph.a
    public final Rh.f getDescriptor() {
        return descriptor;
    }

    @Override // Ph.a
    public final void serialize(Sh.d encoder, Object obj) {
        X1 value = (X1) obj;
        kotlin.jvm.internal.m.e(encoder, "encoder");
        kotlin.jvm.internal.m.e(value, "value");
        String str = value.f7028d;
        String str2 = value.f7027c;
        Boolean bool = value.f7026b;
        Boolean bool2 = value.f7025a;
        Rh.f fVar = descriptor;
        Sh.b bVarB = encoder.b(fVar);
        if (bVarB.r(fVar) || bool2 != null) {
            bVarB.x(fVar, 0, C1654f.f21719a, bool2);
        }
        if (bVarB.r(fVar) || bool != null) {
            bVarB.x(fVar, 1, C1654f.f21719a, bool);
        }
        if (bVarB.r(fVar) || str2 != null) {
            bVarB.x(fVar, 2, Th.c0.f21711a, str2);
        }
        if (bVarB.r(fVar) || str != null) {
            bVarB.x(fVar, 3, Th.c0.f21711a, str);
        }
        bVarB.a(fVar);
    }

    @Override // Th.InterfaceC1672y
    public final Ph.a[] typeParametersSerializers() {
        return Th.O.f21683b;
    }
}
