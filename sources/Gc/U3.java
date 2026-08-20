package Gc;

import Th.InterfaceC1672y;
import com.google.firebase.analytics.FirebaseAnalytics;
import java.util.List;
import u8.AbstractC5486x7;

/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class U3 implements InterfaceC1672y {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final U3 f6986a;
    private static final Rh.f descriptor;

    static {
        U3 u32 = new U3();
        f6986a = u32;
        Th.Q q10 = new Th.Q("com.web2native.core_resources.app_config.MenusItems", u32, 6);
        q10.b(FirebaseAnalytics.Param.ITEMS, true);
        q10.b("mapping", true);
        q10.b("regex", true);
        q10.b("textColor", true);
        q10.b("bgColor", true);
        q10.b("bottomMargin", true);
        descriptor = q10;
    }

    @Override // Th.InterfaceC1672y
    public final Ph.a[] childSerializers() {
        Pf.i[] iVarArr = W3.f7010g;
        Ph.a aVarH = AbstractC5486x7.h((Ph.a) iVarArr[0].getValue());
        Ph.a aVarH2 = AbstractC5486x7.h((Ph.a) iVarArr[1].getValue());
        Th.c0 c0Var = Th.c0.f21711a;
        return new Ph.a[]{aVarH, aVarH2, AbstractC5486x7.h(c0Var), AbstractC5486x7.h(c0Var), AbstractC5486x7.h(c0Var), AbstractC5486x7.h(Th.E.f21663a)};
    }

    @Override // Ph.a
    public final Object deserialize(Sh.c decoder) {
        kotlin.jvm.internal.m.e(decoder, "decoder");
        Rh.f fVar = descriptor;
        Sh.a aVarB = decoder.b(fVar);
        Pf.i[] iVarArr = W3.f7010g;
        int i5 = 0;
        List list = null;
        List list2 = null;
        String str = null;
        String str2 = null;
        String str3 = null;
        Integer num = null;
        boolean z10 = true;
        while (z10) {
            int iW = aVarB.w(fVar);
            switch (iW) {
                case -1:
                    z10 = false;
                    break;
                case 0:
                    list = (List) aVarB.n(fVar, 0, (Ph.a) iVarArr[0].getValue(), list);
                    i5 |= 1;
                    break;
                case 1:
                    list2 = (List) aVarB.n(fVar, 1, (Ph.a) iVarArr[1].getValue(), list2);
                    i5 |= 2;
                    break;
                case 2:
                    str = (String) aVarB.n(fVar, 2, Th.c0.f21711a, str);
                    i5 |= 4;
                    break;
                case 3:
                    str2 = (String) aVarB.n(fVar, 3, Th.c0.f21711a, str2);
                    i5 |= 8;
                    break;
                case 4:
                    str3 = (String) aVarB.n(fVar, 4, Th.c0.f21711a, str3);
                    i5 |= 16;
                    break;
                case 5:
                    num = (Integer) aVarB.n(fVar, 5, Th.E.f21663a, num);
                    i5 |= 32;
                    break;
                default:
                    throw new Ph.f(iW);
            }
        }
        aVarB.a(fVar);
        return new W3(i5, list, list2, str, str2, str3, num);
    }

    @Override // Ph.a
    public final Rh.f getDescriptor() {
        return descriptor;
    }

    @Override // Ph.a
    public final void serialize(Sh.d encoder, Object obj) {
        W3 value = (W3) obj;
        kotlin.jvm.internal.m.e(encoder, "encoder");
        kotlin.jvm.internal.m.e(value, "value");
        Integer num = value.f7016f;
        String str = value.f7015e;
        String str2 = value.f7014d;
        String str3 = value.f7013c;
        List list = value.f7012b;
        List list2 = value.f7011a;
        Rh.f fVar = descriptor;
        Sh.b bVarB = encoder.b(fVar);
        Pf.i[] iVarArr = W3.f7010g;
        if (bVarB.r(fVar) || list2 != null) {
            bVarB.x(fVar, 0, (Ph.a) iVarArr[0].getValue(), list2);
        }
        if (bVarB.r(fVar) || list != null) {
            bVarB.x(fVar, 1, (Ph.a) iVarArr[1].getValue(), list);
        }
        if (bVarB.r(fVar) || str3 != null) {
            bVarB.x(fVar, 2, Th.c0.f21711a, str3);
        }
        if (bVarB.r(fVar) || !kotlin.jvm.internal.m.a(str2, "#ffffff")) {
            bVarB.x(fVar, 3, Th.c0.f21711a, str2);
        }
        if (bVarB.r(fVar) || !kotlin.jvm.internal.m.a(str, "#000000")) {
            bVarB.x(fVar, 4, Th.c0.f21711a, str);
        }
        if (bVarB.r(fVar) || num == null || num.intValue() != 10) {
            bVarB.x(fVar, 5, Th.E.f21663a, num);
        }
        bVarB.a(fVar);
    }

    @Override // Th.InterfaceC1672y
    public final Ph.a[] typeParametersSerializers() {
        return Th.O.f21683b;
    }
}
