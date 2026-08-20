package Gc;

import Th.C1654f;
import Th.InterfaceC1672y;
import java.util.List;
import u8.AbstractC5486x7;

/* JADX INFO: renamed from: Gc.z6, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C0749z6 implements InterfaceC1672y {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final C0749z6 f7540a;
    private static final Rh.f descriptor;

    static {
        C0749z6 c0749z6 = new C0749z6();
        f7540a = c0749z6;
        Th.Q q10 = new Th.Q("com.web2native.core_resources.app_config.SideNavBarData", c0749z6, 6);
        q10.b("enable", true);
        q10.b("tabs", true);
        q10.b("bgColor", true);
        q10.b("color", true);
        q10.b("showCrossButton", true);
        q10.b("sidebarPlacement", true);
        descriptor = q10;
    }

    @Override // Th.InterfaceC1672y
    public final Ph.a[] childSerializers() {
        Pf.i[] iVarArr = B6.f6739g;
        C1654f c1654f = C1654f.f21719a;
        Ph.a aVarH = AbstractC5486x7.h(c1654f);
        Ph.a aVarH2 = AbstractC5486x7.h((Ph.a) iVarArr[1].getValue());
        Th.c0 c0Var = Th.c0.f21711a;
        return new Ph.a[]{aVarH, aVarH2, AbstractC5486x7.h(c0Var), AbstractC5486x7.h(c0Var), AbstractC5486x7.h(c1654f), AbstractC5486x7.h(c0Var)};
    }

    @Override // Ph.a
    public final Object deserialize(Sh.c decoder) {
        kotlin.jvm.internal.m.e(decoder, "decoder");
        Rh.f fVar = descriptor;
        Sh.a aVarB = decoder.b(fVar);
        Pf.i[] iVarArr = B6.f6739g;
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
                    list = (List) aVarB.n(fVar, 1, (Ph.a) iVarArr[1].getValue(), list);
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
                    bool2 = (Boolean) aVarB.n(fVar, 4, C1654f.f21719a, bool2);
                    i5 |= 16;
                    break;
                case 5:
                    str3 = (String) aVarB.n(fVar, 5, Th.c0.f21711a, str3);
                    i5 |= 32;
                    break;
                default:
                    throw new Ph.f(iW);
            }
        }
        aVarB.a(fVar);
        return new B6(i5, bool, bool2, str, str2, str3, list);
    }

    @Override // Ph.a
    public final Rh.f getDescriptor() {
        return descriptor;
    }

    @Override // Ph.a
    public final void serialize(Sh.d encoder, Object obj) {
        B6 value = (B6) obj;
        kotlin.jvm.internal.m.e(encoder, "encoder");
        kotlin.jvm.internal.m.e(value, "value");
        String str = value.f6745f;
        Boolean bool = value.f6744e;
        String str2 = value.f6743d;
        String str3 = value.f6742c;
        List list = value.f6741b;
        Boolean bool2 = value.f6740a;
        Rh.f fVar = descriptor;
        Sh.b bVarB = encoder.b(fVar);
        Pf.i[] iVarArr = B6.f6739g;
        if (bVarB.r(fVar) || bool2 != null) {
            bVarB.x(fVar, 0, C1654f.f21719a, bool2);
        }
        if (bVarB.r(fVar) || list != null) {
            bVarB.x(fVar, 1, (Ph.a) iVarArr[1].getValue(), list);
        }
        if (bVarB.r(fVar) || !kotlin.jvm.internal.m.a(str3, "#ffffff")) {
            bVarB.x(fVar, 2, Th.c0.f21711a, str3);
        }
        if (bVarB.r(fVar) || !kotlin.jvm.internal.m.a(str2, "#ffffff")) {
            bVarB.x(fVar, 3, Th.c0.f21711a, str2);
        }
        if (bVarB.r(fVar) || !kotlin.jvm.internal.m.a(bool, Boolean.TRUE)) {
            bVarB.x(fVar, 4, C1654f.f21719a, bool);
        }
        if (bVarB.r(fVar) || !kotlin.jvm.internal.m.a(str, "left")) {
            bVarB.x(fVar, 5, Th.c0.f21711a, str);
        }
        bVarB.a(fVar);
    }

    @Override // Th.InterfaceC1672y
    public final Ph.a[] typeParametersSerializers() {
        return Th.O.f21683b;
    }
}
