package Gc;

import Th.C1654f;
import Th.InterfaceC1672y;
import u8.AbstractC5486x7;

/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class X0 implements InterfaceC1672y {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final X0 f7024a;
    private static final Rh.f descriptor;

    static {
        X0 x02 = new X0();
        f7024a = x02;
        Th.Q q10 = new Th.Q("com.web2native.core_resources.app_config.ConnectButton", x02, 5);
        q10.b("enable", true);
        q10.b("iconPosition", true);
        q10.b("widgetId", true);
        q10.b("pageSetting", true);
        q10.b("fileName", true);
        descriptor = q10;
    }

    @Override // Th.InterfaceC1672y
    public final Ph.a[] childSerializers() {
        Ph.a aVarH = AbstractC5486x7.h(C1654f.f21719a);
        Th.c0 c0Var = Th.c0.f21711a;
        return new Ph.a[]{aVarH, AbstractC5486x7.h(c0Var), AbstractC5486x7.h(c0Var), AbstractC5486x7.h(C0549d1.f7117a), AbstractC5486x7.h(c0Var)};
    }

    @Override // Ph.a
    public final Object deserialize(Sh.c decoder) {
        kotlin.jvm.internal.m.e(decoder, "decoder");
        Rh.f fVar = descriptor;
        Sh.a aVarB = decoder.b(fVar);
        int i5 = 0;
        Boolean bool = null;
        String str = null;
        String str2 = null;
        C0567f1 c0567f1 = null;
        String str3 = null;
        boolean z10 = true;
        while (z10) {
            int iW = aVarB.w(fVar);
            if (iW == -1) {
                z10 = false;
            } else if (iW == 0) {
                bool = (Boolean) aVarB.n(fVar, 0, C1654f.f21719a, bool);
                i5 |= 1;
            } else if (iW == 1) {
                str = (String) aVarB.n(fVar, 1, Th.c0.f21711a, str);
                i5 |= 2;
            } else if (iW == 2) {
                str2 = (String) aVarB.n(fVar, 2, Th.c0.f21711a, str2);
                i5 |= 4;
            } else if (iW == 3) {
                c0567f1 = (C0567f1) aVarB.n(fVar, 3, C0549d1.f7117a, c0567f1);
                i5 |= 8;
            } else {
                if (iW != 4) {
                    throw new Ph.f(iW);
                }
                str3 = (String) aVarB.n(fVar, 4, Th.c0.f21711a, str3);
                i5 |= 16;
            }
        }
        aVarB.a(fVar);
        return new Z0(i5, bool, str, str2, c0567f1, str3);
    }

    @Override // Ph.a
    public final Rh.f getDescriptor() {
        return descriptor;
    }

    @Override // Ph.a
    public final void serialize(Sh.d encoder, Object obj) {
        Z0 value = (Z0) obj;
        kotlin.jvm.internal.m.e(encoder, "encoder");
        kotlin.jvm.internal.m.e(value, "value");
        String str = value.f7052e;
        C0567f1 c0567f1 = value.f7051d;
        String str2 = value.f7050c;
        String str3 = value.f7049b;
        Boolean bool = value.f7048a;
        Rh.f fVar = descriptor;
        Sh.b bVarB = encoder.b(fVar);
        if (bVarB.r(fVar) || bool != null) {
            bVarB.x(fVar, 0, C1654f.f21719a, bool);
        }
        if (bVarB.r(fVar) || str3 != null) {
            bVarB.x(fVar, 1, Th.c0.f21711a, str3);
        }
        if (bVarB.r(fVar) || str2 != null) {
            bVarB.x(fVar, 2, Th.c0.f21711a, str2);
        }
        if (bVarB.r(fVar) || c0567f1 != null) {
            bVarB.x(fVar, 3, C0549d1.f7117a, c0567f1);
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
