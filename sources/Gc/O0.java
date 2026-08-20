package Gc;

import Th.InterfaceC1672y;
import u8.AbstractC5486x7;

/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class O0 implements InterfaceC1672y {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final O0 f6906a;
    private static final Rh.f descriptor;

    static {
        O0 o02 = new O0();
        f6906a = o02;
        Th.Q q10 = new Th.Q("com.web2native.core_resources.app_config.Button", o02, 7);
        q10.b("borderColor", false);
        q10.b("borderWidth", false);
        q10.b("btnBgColor", false);
        q10.b("roundedCornerPercent", false);
        q10.b("text", false);
        q10.b("textColor", false);
        q10.b("url", true);
        descriptor = q10;
    }

    @Override // Th.InterfaceC1672y
    public final Ph.a[] childSerializers() {
        Th.c0 c0Var = Th.c0.f21711a;
        Ph.a aVarH = AbstractC5486x7.h(c0Var);
        Th.E e10 = Th.E.f21663a;
        return new Ph.a[]{aVarH, AbstractC5486x7.h(e10), AbstractC5486x7.h(c0Var), AbstractC5486x7.h(e10), AbstractC5486x7.h(c0Var), AbstractC5486x7.h(c0Var), AbstractC5486x7.h(c0Var)};
    }

    @Override // Ph.a
    public final Object deserialize(Sh.c decoder) {
        kotlin.jvm.internal.m.e(decoder, "decoder");
        Rh.f fVar = descriptor;
        Sh.a aVarB = decoder.b(fVar);
        int i5 = 0;
        Integer num = null;
        Integer num2 = null;
        String str = null;
        String str2 = null;
        String str3 = null;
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
                    num = (Integer) aVarB.n(fVar, 1, Th.E.f21663a, num);
                    i5 |= 2;
                    break;
                case 2:
                    str2 = (String) aVarB.n(fVar, 2, Th.c0.f21711a, str2);
                    i5 |= 4;
                    break;
                case 3:
                    num2 = (Integer) aVarB.n(fVar, 3, Th.E.f21663a, num2);
                    i5 |= 8;
                    break;
                case 4:
                    str3 = (String) aVarB.n(fVar, 4, Th.c0.f21711a, str3);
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
        return new Q0(i5, num, num2, str, str2, str3, str4, str5);
    }

    @Override // Ph.a
    public final Rh.f getDescriptor() {
        return descriptor;
    }

    @Override // Ph.a
    public final void serialize(Sh.d encoder, Object obj) {
        Q0 value = (Q0) obj;
        kotlin.jvm.internal.m.e(encoder, "encoder");
        kotlin.jvm.internal.m.e(value, "value");
        Rh.f fVar = descriptor;
        Sh.b bVarB = encoder.b(fVar);
        Th.c0 c0Var = Th.c0.f21711a;
        String str = value.f6925a;
        String str2 = value.f6931g;
        bVarB.x(fVar, 0, c0Var, str);
        Th.E e10 = Th.E.f21663a;
        bVarB.x(fVar, 1, e10, value.f6926b);
        bVarB.x(fVar, 2, c0Var, value.f6927c);
        bVarB.x(fVar, 3, e10, value.f6928d);
        bVarB.x(fVar, 4, c0Var, value.f6929e);
        bVarB.x(fVar, 5, c0Var, value.f6930f);
        if (bVarB.r(fVar) || str2 != null) {
            bVarB.x(fVar, 6, c0Var, str2);
        }
        bVarB.a(fVar);
    }

    @Override // Th.InterfaceC1672y
    public final Ph.a[] typeParametersSerializers() {
        return Th.O.f21683b;
    }
}
