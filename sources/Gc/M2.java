package Gc;

import Th.C1654f;
import Th.InterfaceC1672y;
import u8.AbstractC5486x7;

/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class M2 implements InterfaceC1672y {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final M2 f6886a;
    private static final Rh.f descriptor;

    static {
        M2 m22 = new M2();
        f6886a = m22;
        Th.Q q10 = new Th.Q("com.web2native.core_resources.app_config.HeaderConfig", m22, 5);
        q10.b("headerBgColor", true);
        q10.b("enableFloatingHeader", true);
        q10.b("spaceFromTop", true);
        q10.b("spaceFromSides", true);
        q10.b("headerStyle", true);
        descriptor = q10;
    }

    @Override // Th.InterfaceC1672y
    public final Ph.a[] childSerializers() {
        Th.c0 c0Var = Th.c0.f21711a;
        Ph.a aVarH = AbstractC5486x7.h(c0Var);
        Ph.a aVarH2 = AbstractC5486x7.h(C1654f.f21719a);
        Th.E e10 = Th.E.f21663a;
        return new Ph.a[]{aVarH, aVarH2, AbstractC5486x7.h(e10), AbstractC5486x7.h(e10), AbstractC5486x7.h(c0Var)};
    }

    @Override // Ph.a
    public final Object deserialize(Sh.c decoder) {
        kotlin.jvm.internal.m.e(decoder, "decoder");
        Rh.f fVar = descriptor;
        Sh.a aVarB = decoder.b(fVar);
        int i5 = 0;
        String str = null;
        Boolean bool = null;
        Integer num = null;
        Integer num2 = null;
        String str2 = null;
        boolean z10 = true;
        while (z10) {
            int iW = aVarB.w(fVar);
            if (iW == -1) {
                z10 = false;
            } else if (iW == 0) {
                str = (String) aVarB.n(fVar, 0, Th.c0.f21711a, str);
                i5 |= 1;
            } else if (iW == 1) {
                bool = (Boolean) aVarB.n(fVar, 1, C1654f.f21719a, bool);
                i5 |= 2;
            } else if (iW == 2) {
                num = (Integer) aVarB.n(fVar, 2, Th.E.f21663a, num);
                i5 |= 4;
            } else if (iW == 3) {
                num2 = (Integer) aVarB.n(fVar, 3, Th.E.f21663a, num2);
                i5 |= 8;
            } else {
                if (iW != 4) {
                    throw new Ph.f(iW);
                }
                str2 = (String) aVarB.n(fVar, 4, Th.c0.f21711a, str2);
                i5 |= 16;
            }
        }
        aVarB.a(fVar);
        return new O2(i5, str, bool, num, num2, str2);
    }

    @Override // Ph.a
    public final Rh.f getDescriptor() {
        return descriptor;
    }

    @Override // Ph.a
    public final void serialize(Sh.d encoder, Object obj) {
        O2 value = (O2) obj;
        kotlin.jvm.internal.m.e(encoder, "encoder");
        kotlin.jvm.internal.m.e(value, "value");
        String str = value.f6912e;
        Integer num = value.f6911d;
        Integer num2 = value.f6910c;
        Boolean bool = value.f6909b;
        String str2 = value.f6908a;
        Rh.f fVar = descriptor;
        Sh.b bVarB = encoder.b(fVar);
        if (bVarB.r(fVar) || str2 != null) {
            bVarB.x(fVar, 0, Th.c0.f21711a, str2);
        }
        if (bVarB.r(fVar) || bool != null) {
            bVarB.x(fVar, 1, C1654f.f21719a, bool);
        }
        if (bVarB.r(fVar) || num2 != null) {
            bVarB.x(fVar, 2, Th.E.f21663a, num2);
        }
        if (bVarB.r(fVar) || num != null) {
            bVarB.x(fVar, 3, Th.E.f21663a, num);
        }
        if (bVarB.r(fVar) || str != null) {
            bVarB.x(fVar, 4, Th.c0.f21711a, str);
        }
        bVarB.a(fVar);
    }

    @Override // Th.InterfaceC1672y
    public final Ph.a[] typeParametersSerializers() {
        return Th.O.f21683b;
    }
}
