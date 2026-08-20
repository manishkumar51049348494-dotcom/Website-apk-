package Gc;

import Th.InterfaceC1672y;
import u8.AbstractC5486x7;

/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class U6 implements InterfaceC1672y {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final U6 f6998a;
    private static final Rh.f descriptor;

    static {
        U6 u6 = new U6();
        f6998a = u6;
        Th.Q q10 = new Th.Q("com.web2native.core_resources.app_config.SplashAdvancedSetting", u6, 4);
        q10.b(com.onesignal.inAppMessages.internal.display.impl.l.EVENT_TYPE_KEY, true);
        q10.b("webViewProgress", true);
        q10.b("fadeOut", true);
        q10.b("minimumDisplayTime", true);
        descriptor = q10;
    }

    @Override // Th.InterfaceC1672y
    public final Ph.a[] childSerializers() {
        Ph.a aVarH = AbstractC5486x7.h(Th.c0.f21711a);
        Th.E e10 = Th.E.f21663a;
        return new Ph.a[]{aVarH, AbstractC5486x7.h(e10), AbstractC5486x7.h(e10), AbstractC5486x7.h(e10)};
    }

    @Override // Ph.a
    public final Object deserialize(Sh.c decoder) {
        kotlin.jvm.internal.m.e(decoder, "decoder");
        Rh.f fVar = descriptor;
        Sh.a aVarB = decoder.b(fVar);
        int i5 = 0;
        String str = null;
        Integer num = null;
        Integer num2 = null;
        Integer num3 = null;
        boolean z10 = true;
        while (z10) {
            int iW = aVarB.w(fVar);
            if (iW == -1) {
                z10 = false;
            } else if (iW == 0) {
                str = (String) aVarB.n(fVar, 0, Th.c0.f21711a, str);
                i5 |= 1;
            } else if (iW == 1) {
                num = (Integer) aVarB.n(fVar, 1, Th.E.f21663a, num);
                i5 |= 2;
            } else if (iW == 2) {
                num2 = (Integer) aVarB.n(fVar, 2, Th.E.f21663a, num2);
                i5 |= 4;
            } else {
                if (iW != 3) {
                    throw new Ph.f(iW);
                }
                num3 = (Integer) aVarB.n(fVar, 3, Th.E.f21663a, num3);
                i5 |= 8;
            }
        }
        aVarB.a(fVar);
        return new W6(i5, str, num, num2, num3);
    }

    @Override // Ph.a
    public final Rh.f getDescriptor() {
        return descriptor;
    }

    @Override // Ph.a
    public final void serialize(Sh.d encoder, Object obj) {
        W6 value = (W6) obj;
        kotlin.jvm.internal.m.e(encoder, "encoder");
        kotlin.jvm.internal.m.e(value, "value");
        Integer num = value.f7021d;
        Integer num2 = value.f7020c;
        Integer num3 = value.f7019b;
        String str = value.f7018a;
        Rh.f fVar = descriptor;
        Sh.b bVarB = encoder.b(fVar);
        if (bVarB.r(fVar) || !kotlin.jvm.internal.m.a(str, "PAGE_LOAD")) {
            bVarB.x(fVar, 0, Th.c0.f21711a, str);
        }
        if (bVarB.r(fVar) || num3 == null || num3.intValue() != 70) {
            bVarB.x(fVar, 1, Th.E.f21663a, num3);
        }
        if (bVarB.r(fVar) || num2 == null || num2.intValue() != 0) {
            bVarB.x(fVar, 2, Th.E.f21663a, num2);
        }
        if (bVarB.r(fVar) || num == null || num.intValue() != 5) {
            bVarB.x(fVar, 3, Th.E.f21663a, num);
        }
        bVarB.a(fVar);
    }

    @Override // Th.InterfaceC1672y
    public final Ph.a[] typeParametersSerializers() {
        return Th.O.f21683b;
    }
}
