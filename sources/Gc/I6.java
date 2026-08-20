package Gc;

import Th.C1654f;
import Th.InterfaceC1672y;
import u8.AbstractC5486x7;

/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class I6 implements InterfaceC1672y {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final I6 f6844a;
    private static final Rh.f descriptor;

    static {
        I6 i62 = new I6();
        f6844a = i62;
        Th.Q q10 = new Th.Q("com.web2native.core_resources.app_config.SmartTVSupportData", i62, 3);
        q10.b("enable", true);
        q10.b(com.onesignal.inAppMessages.internal.display.impl.l.EVENT_TYPE_KEY, true);
        q10.b("bannerImgUrl", true);
        descriptor = q10;
    }

    @Override // Th.InterfaceC1672y
    public final Ph.a[] childSerializers() {
        Ph.a aVarH = AbstractC5486x7.h(C1654f.f21719a);
        Th.c0 c0Var = Th.c0.f21711a;
        return new Ph.a[]{aVarH, AbstractC5486x7.h(c0Var), AbstractC5486x7.h(c0Var)};
    }

    @Override // Ph.a
    public final Object deserialize(Sh.c decoder) {
        kotlin.jvm.internal.m.e(decoder, "decoder");
        Rh.f fVar = descriptor;
        Sh.a aVarB = decoder.b(fVar);
        Boolean bool = null;
        boolean z10 = true;
        int i5 = 0;
        String str = null;
        String str2 = null;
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
            } else {
                if (iW != 2) {
                    throw new Ph.f(iW);
                }
                str2 = (String) aVarB.n(fVar, 2, Th.c0.f21711a, str2);
                i5 |= 4;
            }
        }
        aVarB.a(fVar);
        return new K6(i5, bool, str, str2);
    }

    @Override // Ph.a
    public final Rh.f getDescriptor() {
        return descriptor;
    }

    @Override // Ph.a
    public final void serialize(Sh.d encoder, Object obj) {
        K6 value = (K6) obj;
        kotlin.jvm.internal.m.e(encoder, "encoder");
        kotlin.jvm.internal.m.e(value, "value");
        String str = value.f6876c;
        String str2 = value.f6875b;
        Boolean bool = value.f6874a;
        Rh.f fVar = descriptor;
        Sh.b bVarB = encoder.b(fVar);
        if (bVarB.r(fVar) || bool != null) {
            bVarB.x(fVar, 0, C1654f.f21719a, bool);
        }
        if (bVarB.r(fVar) || !kotlin.jvm.internal.m.a(str2, "both")) {
            bVarB.x(fVar, 1, Th.c0.f21711a, str2);
        }
        if (bVarB.r(fVar) || str != null) {
            bVarB.x(fVar, 2, Th.c0.f21711a, str);
        }
        bVarB.a(fVar);
    }

    @Override // Th.InterfaceC1672y
    public final Ph.a[] typeParametersSerializers() {
        return Th.O.f21683b;
    }
}
