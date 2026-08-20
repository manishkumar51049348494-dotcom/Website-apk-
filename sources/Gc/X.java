package Gc;

import Th.C1654f;
import Th.InterfaceC1672y;
import u8.AbstractC5486x7;

/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class X implements InterfaceC1672y {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final X f7023a;
    private static final Rh.f descriptor;

    static {
        X x5 = new X();
        f7023a = x5;
        Th.Q q10 = new Th.Q("com.web2native.core_resources.app_config.BackButton", x5, 6);
        q10.b("iconColor", true);
        q10.b("iconBgColor", true);
        q10.b("iconStrokeColor", true);
        q10.b("iconStrokeWidth", true);
        q10.b("iconBorderRadius", true);
        q10.b("hideOnHome", true);
        descriptor = q10;
    }

    @Override // Th.InterfaceC1672y
    public final Ph.a[] childSerializers() {
        Th.c0 c0Var = Th.c0.f21711a;
        Ph.a aVarH = AbstractC5486x7.h(c0Var);
        Ph.a aVarH2 = AbstractC5486x7.h(c0Var);
        Ph.a aVarH3 = AbstractC5486x7.h(c0Var);
        Th.E e10 = Th.E.f21663a;
        return new Ph.a[]{aVarH, aVarH2, aVarH3, AbstractC5486x7.h(e10), AbstractC5486x7.h(e10), AbstractC5486x7.h(C1654f.f21719a)};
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
        Integer num = null;
        Integer num2 = null;
        Boolean bool = null;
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
                    num = (Integer) aVarB.n(fVar, 3, Th.E.f21663a, num);
                    i5 |= 8;
                    break;
                case 4:
                    num2 = (Integer) aVarB.n(fVar, 4, Th.E.f21663a, num2);
                    i5 |= 16;
                    break;
                case 5:
                    bool = (Boolean) aVarB.n(fVar, 5, C1654f.f21719a, bool);
                    i5 |= 32;
                    break;
                default:
                    throw new Ph.f(iW);
            }
        }
        aVarB.a(fVar);
        return new Z(i5, str, str2, str3, num, num2, bool);
    }

    @Override // Ph.a
    public final Rh.f getDescriptor() {
        return descriptor;
    }

    @Override // Ph.a
    public final void serialize(Sh.d encoder, Object obj) {
        Z value = (Z) obj;
        kotlin.jvm.internal.m.e(encoder, "encoder");
        kotlin.jvm.internal.m.e(value, "value");
        Boolean bool = value.f7047f;
        Integer num = value.f7046e;
        Integer num2 = value.f7045d;
        String str = value.f7044c;
        String str2 = value.f7043b;
        String str3 = value.f7042a;
        Rh.f fVar = descriptor;
        Sh.b bVarB = encoder.b(fVar);
        if (bVarB.r(fVar) || !kotlin.jvm.internal.m.a(str3, "#000000")) {
            bVarB.x(fVar, 0, Th.c0.f21711a, str3);
        }
        if (bVarB.r(fVar) || str2 != null) {
            bVarB.x(fVar, 1, Th.c0.f21711a, str2);
        }
        if (bVarB.r(fVar) || str != null) {
            bVarB.x(fVar, 2, Th.c0.f21711a, str);
        }
        if (bVarB.r(fVar) || num2 == null || num2.intValue() != 0) {
            bVarB.x(fVar, 3, Th.E.f21663a, num2);
        }
        if (bVarB.r(fVar) || num == null || num.intValue() != 0) {
            bVarB.x(fVar, 4, Th.E.f21663a, num);
        }
        if (bVarB.r(fVar) || !kotlin.jvm.internal.m.a(bool, Boolean.FALSE)) {
            bVarB.x(fVar, 5, C1654f.f21719a, bool);
        }
        bVarB.a(fVar);
    }

    @Override // Th.InterfaceC1672y
    public final Ph.a[] typeParametersSerializers() {
        return Th.O.f21683b;
    }
}
