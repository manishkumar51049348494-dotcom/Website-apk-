package Gc;

import Th.C1654f;
import Th.InterfaceC1672y;
import java.util.List;
import u8.AbstractC5486x7;

/* JADX INFO: renamed from: Gc.a0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C0521a0 implements InterfaceC1672y {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final C0521a0 f7082a;
    private static final Rh.f descriptor;

    static {
        C0521a0 c0521a0 = new C0521a0();
        f7082a = c0521a0;
        Th.Q q10 = new Th.Q("com.web2native.core_resources.app_config.BackPressExitData", c0521a0, 6);
        q10.b("disableBackButton", true);
        q10.b("closeAppOnHomeUrl", true);
        q10.b("blockBackRegEx", true);
        q10.b("exitType", true);
        q10.b("exitMessage", true);
        q10.b("exitPages", true);
        descriptor = q10;
    }

    @Override // Th.InterfaceC1672y
    public final Ph.a[] childSerializers() {
        Pf.i[] iVarArr = C0539c0.f7103g;
        C1654f c1654f = C1654f.f21719a;
        Ph.a aVarH = AbstractC5486x7.h(c1654f);
        Ph.a aVarH2 = AbstractC5486x7.h(c1654f);
        Th.c0 c0Var = Th.c0.f21711a;
        return new Ph.a[]{aVarH, aVarH2, AbstractC5486x7.h(c0Var), AbstractC5486x7.h(c0Var), AbstractC5486x7.h(c0Var), AbstractC5486x7.h((Ph.a) iVarArr[5].getValue())};
    }

    @Override // Ph.a
    public final Object deserialize(Sh.c decoder) {
        kotlin.jvm.internal.m.e(decoder, "decoder");
        Rh.f fVar = descriptor;
        Sh.a aVarB = decoder.b(fVar);
        Pf.i[] iVarArr = C0539c0.f7103g;
        int i5 = 0;
        Boolean bool = null;
        Boolean bool2 = null;
        String str = null;
        String str2 = null;
        String str3 = null;
        List list = null;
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
                    bool2 = (Boolean) aVarB.n(fVar, 1, C1654f.f21719a, bool2);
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
                    list = (List) aVarB.n(fVar, 5, (Ph.a) iVarArr[5].getValue(), list);
                    i5 |= 32;
                    break;
                default:
                    throw new Ph.f(iW);
            }
        }
        aVarB.a(fVar);
        return new C0539c0(i5, bool, bool2, str, str2, str3, list);
    }

    @Override // Ph.a
    public final Rh.f getDescriptor() {
        return descriptor;
    }

    @Override // Ph.a
    public final void serialize(Sh.d encoder, Object obj) {
        C0539c0 value = (C0539c0) obj;
        kotlin.jvm.internal.m.e(encoder, "encoder");
        kotlin.jvm.internal.m.e(value, "value");
        List list = value.f7109f;
        String str = value.f7108e;
        String str2 = value.f7107d;
        String str3 = value.f7106c;
        Boolean bool = value.f7105b;
        Boolean bool2 = value.f7104a;
        Rh.f fVar = descriptor;
        Sh.b bVarB = encoder.b(fVar);
        Pf.i[] iVarArr = C0539c0.f7103g;
        if (bVarB.r(fVar) || !kotlin.jvm.internal.m.a(bool2, Boolean.FALSE)) {
            bVarB.x(fVar, 0, C1654f.f21719a, bool2);
        }
        if (bVarB.r(fVar) || !kotlin.jvm.internal.m.a(bool, Boolean.FALSE)) {
            bVarB.x(fVar, 1, C1654f.f21719a, bool);
        }
        if (bVarB.r(fVar) || str3 != null) {
            bVarB.x(fVar, 2, Th.c0.f21711a, str3);
        }
        if (bVarB.r(fVar) || str2 != null) {
            bVarB.x(fVar, 3, Th.c0.f21711a, str2);
        }
        if (bVarB.r(fVar) || !kotlin.jvm.internal.m.a(str, "Press back again to exit ")) {
            bVarB.x(fVar, 4, Th.c0.f21711a, str);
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
