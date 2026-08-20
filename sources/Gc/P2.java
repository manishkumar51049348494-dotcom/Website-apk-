package Gc;

import Th.C1654f;
import Th.InterfaceC1672y;
import java.util.List;
import u8.AbstractC5486x7;

/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class P2 implements InterfaceC1672y {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final P2 f6921a;
    private static final Rh.f descriptor;

    static {
        P2 p22 = new P2();
        f6921a = p22;
        Th.Q q10 = new Th.Q("com.web2native.core_resources.app_config.IAPPage", p22, 4);
        q10.b("elements", true);
        q10.b("topMarginPercent", true);
        q10.b("productId", true);
        q10.b("isProductAutoRenewable", true);
        descriptor = q10;
    }

    @Override // Th.InterfaceC1672y
    public final Ph.a[] childSerializers() {
        return new Ph.a[]{AbstractC5486x7.h((Ph.a) R2.f6945e[0].getValue()), AbstractC5486x7.h(Th.E.f21663a), AbstractC5486x7.h(Th.c0.f21711a), AbstractC5486x7.h(C1654f.f21719a)};
    }

    @Override // Ph.a
    public final Object deserialize(Sh.c decoder) {
        kotlin.jvm.internal.m.e(decoder, "decoder");
        Rh.f fVar = descriptor;
        Sh.a aVarB = decoder.b(fVar);
        Pf.i[] iVarArr = R2.f6945e;
        int i5 = 0;
        List list = null;
        Integer num = null;
        String str = null;
        Boolean bool = null;
        boolean z10 = true;
        while (z10) {
            int iW = aVarB.w(fVar);
            if (iW == -1) {
                z10 = false;
            } else if (iW == 0) {
                list = (List) aVarB.n(fVar, 0, (Ph.a) iVarArr[0].getValue(), list);
                i5 |= 1;
            } else if (iW == 1) {
                num = (Integer) aVarB.n(fVar, 1, Th.E.f21663a, num);
                i5 |= 2;
            } else if (iW == 2) {
                str = (String) aVarB.n(fVar, 2, Th.c0.f21711a, str);
                i5 |= 4;
            } else {
                if (iW != 3) {
                    throw new Ph.f(iW);
                }
                bool = (Boolean) aVarB.n(fVar, 3, C1654f.f21719a, bool);
                i5 |= 8;
            }
        }
        aVarB.a(fVar);
        return new R2(i5, list, num, str, bool);
    }

    @Override // Ph.a
    public final Rh.f getDescriptor() {
        return descriptor;
    }

    @Override // Ph.a
    public final void serialize(Sh.d encoder, Object obj) {
        R2 value = (R2) obj;
        kotlin.jvm.internal.m.e(encoder, "encoder");
        kotlin.jvm.internal.m.e(value, "value");
        Boolean bool = value.f6949d;
        String str = value.f6948c;
        Integer num = value.f6947b;
        List list = value.f6946a;
        Rh.f fVar = descriptor;
        Sh.b bVarB = encoder.b(fVar);
        Pf.i[] iVarArr = R2.f6945e;
        if (bVarB.r(fVar) || list != null) {
            bVarB.x(fVar, 0, (Ph.a) iVarArr[0].getValue(), list);
        }
        if (bVarB.r(fVar) || num != null) {
            bVarB.x(fVar, 1, Th.E.f21663a, num);
        }
        if (bVarB.r(fVar) || str != null) {
            bVarB.x(fVar, 2, Th.c0.f21711a, str);
        }
        if (bVarB.r(fVar) || bool != null) {
            bVarB.x(fVar, 3, C1654f.f21719a, bool);
        }
        bVarB.a(fVar);
    }

    @Override // Th.InterfaceC1672y
    public final Ph.a[] typeParametersSerializers() {
        return Th.O.f21683b;
    }
}
