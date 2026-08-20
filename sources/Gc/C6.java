package Gc;

import Th.C1654f;
import Th.InterfaceC1672y;
import com.google.firebase.messaging.Constants;
import u8.AbstractC5486x7;

/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C6 implements InterfaceC1672y {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final C6 f6761a;
    private static final Rh.f descriptor;

    static {
        C6 c62 = new C6();
        f6761a = c62;
        Th.Q q10 = new Th.Q("com.web2native.core_resources.app_config.SideNavBarFullData", c62, 5);
        q10.b(Constants.ScionAnalytics.MessageType.DATA_MESSAGE, true);
        q10.b("bgColor", true);
        q10.b("color", true);
        q10.b("showCrossButton", true);
        q10.b("sideBarPlacement", true);
        descriptor = q10;
    }

    @Override // Th.InterfaceC1672y
    public final Ph.a[] childSerializers() {
        Ph.a aVarH = AbstractC5486x7.h(C0749z6.f7540a);
        Th.c0 c0Var = Th.c0.f21711a;
        return new Ph.a[]{aVarH, AbstractC5486x7.h(c0Var), AbstractC5486x7.h(c0Var), AbstractC5486x7.h(C1654f.f21719a), AbstractC5486x7.h(c0Var)};
    }

    @Override // Ph.a
    public final Object deserialize(Sh.c decoder) {
        kotlin.jvm.internal.m.e(decoder, "decoder");
        Rh.f fVar = descriptor;
        Sh.a aVarB = decoder.b(fVar);
        int i5 = 0;
        B6 b62 = null;
        String str = null;
        String str2 = null;
        Boolean bool = null;
        String str3 = null;
        boolean z10 = true;
        while (z10) {
            int iW = aVarB.w(fVar);
            if (iW == -1) {
                z10 = false;
            } else if (iW == 0) {
                b62 = (B6) aVarB.n(fVar, 0, C0749z6.f7540a, b62);
                i5 |= 1;
            } else if (iW == 1) {
                str = (String) aVarB.n(fVar, 1, Th.c0.f21711a, str);
                i5 |= 2;
            } else if (iW == 2) {
                str2 = (String) aVarB.n(fVar, 2, Th.c0.f21711a, str2);
                i5 |= 4;
            } else if (iW == 3) {
                bool = (Boolean) aVarB.n(fVar, 3, C1654f.f21719a, bool);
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
        return new E6(i5, b62, str, str2, bool, str3);
    }

    @Override // Ph.a
    public final Rh.f getDescriptor() {
        return descriptor;
    }

    @Override // Ph.a
    public final void serialize(Sh.d encoder, Object obj) {
        E6 value = (E6) obj;
        kotlin.jvm.internal.m.e(encoder, "encoder");
        kotlin.jvm.internal.m.e(value, "value");
        String str = value.f6778e;
        Boolean bool = value.f6777d;
        String str2 = value.f6776c;
        String str3 = value.f6775b;
        B6 b62 = value.f6774a;
        Rh.f fVar = descriptor;
        Sh.b bVarB = encoder.b(fVar);
        if (bVarB.r(fVar) || b62 != null) {
            bVarB.x(fVar, 0, C0749z6.f7540a, b62);
        }
        if (bVarB.r(fVar) || !kotlin.jvm.internal.m.a(str3, "#ffffff")) {
            bVarB.x(fVar, 1, Th.c0.f21711a, str3);
        }
        if (bVarB.r(fVar) || !kotlin.jvm.internal.m.a(str2, "#00ff00")) {
            bVarB.x(fVar, 2, Th.c0.f21711a, str2);
        }
        if (bVarB.r(fVar) || !kotlin.jvm.internal.m.a(bool, Boolean.TRUE)) {
            bVarB.x(fVar, 3, C1654f.f21719a, bool);
        }
        if (bVarB.r(fVar) || !kotlin.jvm.internal.m.a(str, "left")) {
            bVarB.x(fVar, 4, Th.c0.f21711a, str);
        }
        bVarB.a(fVar);
    }

    @Override // Th.InterfaceC1672y
    public final Ph.a[] typeParametersSerializers() {
        return Th.O.f21683b;
    }
}
