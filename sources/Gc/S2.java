package Gc;

import Th.C1654f;
import Th.InterfaceC1672y;
import java.util.List;
import u8.AbstractC5486x7;

/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class S2 implements InterfaceC1672y {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final S2 f6955a;
    private static final Rh.f descriptor;

    static {
        S2 s22 = new S2();
        f6955a = s22;
        Th.Q q10 = new Th.Q("com.web2native.core_resources.app_config.IAPScreenData", s22, 6);
        q10.b("disableOnFirstLoad", true);
        q10.b("disableForDays", true);
        q10.b("enable", true);
        q10.b("bgColor", true);
        q10.b("pages", true);
        q10.b("actionButtons", true);
        descriptor = q10;
    }

    @Override // Th.InterfaceC1672y
    public final Ph.a[] childSerializers() {
        Pf.i[] iVarArr = U2.f6979g;
        C1654f c1654f = C1654f.f21719a;
        return new Ph.a[]{AbstractC5486x7.h(c1654f), AbstractC5486x7.h(Th.E.f21663a), AbstractC5486x7.h(c1654f), AbstractC5486x7.h(Th.c0.f21711a), AbstractC5486x7.h((Ph.a) iVarArr[4].getValue()), AbstractC5486x7.h((Ph.a) iVarArr[5].getValue())};
    }

    @Override // Ph.a
    public final Object deserialize(Sh.c decoder) {
        kotlin.jvm.internal.m.e(decoder, "decoder");
        Rh.f fVar = descriptor;
        Sh.a aVarB = decoder.b(fVar);
        Pf.i[] iVarArr = U2.f6979g;
        int i5 = 0;
        Boolean bool = null;
        Integer num = null;
        Boolean bool2 = null;
        String str = null;
        List list = null;
        List list2 = null;
        boolean z10 = true;
        while (z10) {
            int iW = aVarB.w(fVar);
            switch (iW) {
                case -1:
                    z10 = false;
                    break;
                case 0:
                    bool = (Boolean) aVarB.n(fVar, 0, C1654f.f21719a, bool);
                    i5 |= 1;
                    break;
                case 1:
                    num = (Integer) aVarB.n(fVar, 1, Th.E.f21663a, num);
                    i5 |= 2;
                    break;
                case 2:
                    bool2 = (Boolean) aVarB.n(fVar, 2, C1654f.f21719a, bool2);
                    i5 |= 4;
                    break;
                case 3:
                    str = (String) aVarB.n(fVar, 3, Th.c0.f21711a, str);
                    i5 |= 8;
                    break;
                case 4:
                    list = (List) aVarB.n(fVar, 4, (Ph.a) iVarArr[4].getValue(), list);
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
        return new U2(i5, bool, num, bool2, str, list, list2);
    }

    @Override // Ph.a
    public final Rh.f getDescriptor() {
        return descriptor;
    }

    @Override // Ph.a
    public final void serialize(Sh.d encoder, Object obj) {
        U2 value = (U2) obj;
        kotlin.jvm.internal.m.e(encoder, "encoder");
        kotlin.jvm.internal.m.e(value, "value");
        List list = value.f6985f;
        List list2 = value.f6984e;
        String str = value.f6983d;
        Boolean bool = value.f6982c;
        Integer num = value.f6981b;
        Boolean bool2 = value.f6980a;
        Rh.f fVar = descriptor;
        Sh.b bVarB = encoder.b(fVar);
        Pf.i[] iVarArr = U2.f6979g;
        if (bVarB.r(fVar) || !kotlin.jvm.internal.m.a(bool2, Boolean.FALSE)) {
            bVarB.x(fVar, 0, C1654f.f21719a, bool2);
        }
        if (bVarB.r(fVar) || num == null || num.intValue() != 0) {
            bVarB.x(fVar, 1, Th.E.f21663a, num);
        }
        if (bVarB.r(fVar) || bool != null) {
            bVarB.x(fVar, 2, C1654f.f21719a, bool);
        }
        if (bVarB.r(fVar) || !kotlin.jvm.internal.m.a(str, "#ffffff")) {
            bVarB.x(fVar, 3, Th.c0.f21711a, str);
        }
        if (bVarB.r(fVar) || list2 != null) {
            bVarB.x(fVar, 4, (Ph.a) iVarArr[4].getValue(), list2);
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
