package Gc;

import Th.InterfaceC1672y;
import u8.AbstractC5486x7;

/* JADX INFO: renamed from: Gc.s, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C0681s implements InterfaceC1672y {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final C0681s f7448a;
    private static final Rh.f descriptor;

    static {
        C0681s c0681s = new C0681s();
        f7448a = c0681s;
        Th.Q q10 = new Th.Q("com.web2native.core_resources.app_config.AppIconData", c0681s, 7);
        q10.b("iconText", true);
        q10.b("fontFamily", true);
        q10.b("fontWeight", true);
        q10.b("backgroundColor", true);
        q10.b("color", true);
        q10.b("fontSize", true);
        q10.b("imgPath", true);
        descriptor = q10;
    }

    @Override // Th.InterfaceC1672y
    public final Ph.a[] childSerializers() {
        Th.c0 c0Var = Th.c0.f21711a;
        Ph.a aVarH = AbstractC5486x7.h(c0Var);
        Ph.a aVarH2 = AbstractC5486x7.h(c0Var);
        Th.E e10 = Th.E.f21663a;
        return new Ph.a[]{aVarH, aVarH2, AbstractC5486x7.h(e10), AbstractC5486x7.h(c0Var), AbstractC5486x7.h(c0Var), AbstractC5486x7.h(e10), AbstractC5486x7.h(c0Var)};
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
                    str2 = (String) aVarB.n(fVar, 1, Th.c0.f21711a, str2);
                    i5 |= 2;
                    break;
                case 2:
                    num = (Integer) aVarB.n(fVar, 2, Th.E.f21663a, num);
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
                    num2 = (Integer) aVarB.n(fVar, 5, Th.E.f21663a, num2);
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
        return new C0699u(i5, num, num2, str, str2, str3, str4, str5);
    }

    @Override // Ph.a
    public final Rh.f getDescriptor() {
        return descriptor;
    }

    @Override // Ph.a
    public final void serialize(Sh.d encoder, Object obj) {
        C0699u value = (C0699u) obj;
        kotlin.jvm.internal.m.e(encoder, "encoder");
        kotlin.jvm.internal.m.e(value, "value");
        String str = value.f7468g;
        Integer num = value.f7467f;
        String str2 = value.f7466e;
        String str3 = value.f7465d;
        Integer num2 = value.f7464c;
        String str4 = value.f7463b;
        String str5 = value.f7462a;
        Rh.f fVar = descriptor;
        Sh.b bVarB = encoder.b(fVar);
        if (bVarB.r(fVar) || str5 != null) {
            bVarB.x(fVar, 0, Th.c0.f21711a, str5);
        }
        if (bVarB.r(fVar) || str4 != null) {
            bVarB.x(fVar, 1, Th.c0.f21711a, str4);
        }
        if (bVarB.r(fVar) || num2 != null) {
            bVarB.x(fVar, 2, Th.E.f21663a, num2);
        }
        if (bVarB.r(fVar) || str3 != null) {
            bVarB.x(fVar, 3, Th.c0.f21711a, str3);
        }
        if (bVarB.r(fVar) || str2 != null) {
            bVarB.x(fVar, 4, Th.c0.f21711a, str2);
        }
        if (bVarB.r(fVar) || num != null) {
            bVarB.x(fVar, 5, Th.E.f21663a, num);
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
