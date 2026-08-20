package Gc;

import Th.InterfaceC1672y;
import java.util.List;
import u8.AbstractC5486x7;

/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class z7 implements InterfaceC1672y {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final z7 f7541a;
    private static final Rh.f descriptor;

    static {
        z7 z7Var = new z7();
        f7541a = z7Var;
        Th.Q q10 = new Th.Q("com.web2native.core_resources.app_config.TopAppBarData", z7Var, 6);
        q10.b("regex", true);
        q10.b("mapping", true);
        q10.b("headerConfig", true);
        q10.b("logoConfig", true);
        q10.b("backBtn", true);
        q10.b("tabs", true);
        descriptor = q10;
    }

    @Override // Th.InterfaceC1672y
    public final Ph.a[] childSerializers() {
        Pf.i[] iVarArr = B7.f6746g;
        return new Ph.a[]{AbstractC5486x7.h(Th.c0.f21711a), AbstractC5486x7.h((Ph.a) iVarArr[1].getValue()), AbstractC5486x7.h(M2.f6886a), AbstractC5486x7.h(L3.f6880a), AbstractC5486x7.h(X.f7023a), AbstractC5486x7.h((Ph.a) iVarArr[5].getValue())};
    }

    @Override // Ph.a
    public final Object deserialize(Sh.c decoder) {
        kotlin.jvm.internal.m.e(decoder, "decoder");
        Rh.f fVar = descriptor;
        Sh.a aVarB = decoder.b(fVar);
        Pf.i[] iVarArr = B7.f6746g;
        int i5 = 0;
        String str = null;
        List list = null;
        O2 o22 = null;
        N3 n32 = null;
        Z z10 = null;
        List list2 = null;
        boolean z11 = true;
        while (z11) {
            int iW = aVarB.w(fVar);
            switch (iW) {
                case -1:
                    z11 = false;
                    break;
                case 0:
                    str = (String) aVarB.n(fVar, 0, Th.c0.f21711a, str);
                    i5 |= 1;
                    break;
                case 1:
                    list = (List) aVarB.n(fVar, 1, (Ph.a) iVarArr[1].getValue(), list);
                    i5 |= 2;
                    break;
                case 2:
                    o22 = (O2) aVarB.n(fVar, 2, M2.f6886a, o22);
                    i5 |= 4;
                    break;
                case 3:
                    n32 = (N3) aVarB.n(fVar, 3, L3.f6880a, n32);
                    i5 |= 8;
                    break;
                case 4:
                    z10 = (Z) aVarB.n(fVar, 4, X.f7023a, z10);
                    i5 |= 16;
                    break;
                case 5:
                    list2 = (List) aVarB.n(fVar, 5, (Ph.a) iVarArr[5].getValue(), list2);
                    i5 |= 32;
                    break;
                default:
                    throw new Ph.f(iW);
            }
        }
        aVarB.a(fVar);
        return new B7(i5, str, list, o22, n32, z10, list2);
    }

    @Override // Ph.a
    public final Rh.f getDescriptor() {
        return descriptor;
    }

    @Override // Ph.a
    public final void serialize(Sh.d encoder, Object obj) {
        B7 value = (B7) obj;
        kotlin.jvm.internal.m.e(encoder, "encoder");
        kotlin.jvm.internal.m.e(value, "value");
        List list = value.f6752f;
        Z z10 = value.f6751e;
        N3 n32 = value.f6750d;
        O2 o22 = value.f6749c;
        List list2 = value.f6748b;
        String str = value.f6747a;
        Rh.f fVar = descriptor;
        Sh.b bVarB = encoder.b(fVar);
        Pf.i[] iVarArr = B7.f6746g;
        if (bVarB.r(fVar) || str != null) {
            bVarB.x(fVar, 0, Th.c0.f21711a, str);
        }
        if (bVarB.r(fVar) || list2 != null) {
            bVarB.x(fVar, 1, (Ph.a) iVarArr[1].getValue(), list2);
        }
        if (bVarB.r(fVar) || o22 != null) {
            bVarB.x(fVar, 2, M2.f6886a, o22);
        }
        if (bVarB.r(fVar) || n32 != null) {
            bVarB.x(fVar, 3, L3.f6880a, n32);
        }
        if (bVarB.r(fVar) || z10 != null) {
            bVarB.x(fVar, 4, X.f7023a, z10);
        }
        if (bVarB.r(fVar) || list != null) {
            bVarB.x(fVar, 5, (Ph.a) iVarArr[5].getValue(), list);
        }
        bVarB.a(fVar);
    }

    @Override // Th.InterfaceC1672y
    public final Ph.a[] typeParametersSerializers() {
        return Th.O.f21683b;
    }
}
