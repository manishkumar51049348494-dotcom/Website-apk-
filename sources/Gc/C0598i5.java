package Gc;

import Th.C1654f;
import Th.InterfaceC1672y;
import com.revenuecat.purchases.common.diagnostics.DiagnosticsEntry;
import com.revenuecat.purchases.ui.revenuecatui.helpers.ColorExtractionConstants;
import java.util.List;
import u8.AbstractC5486x7;

/* JADX INFO: renamed from: Gc.i5, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C0598i5 implements InterfaceC1672y {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final C0598i5 f7177a;
    private static final Rh.f descriptor;

    static {
        C0598i5 c0598i5 = new C0598i5();
        f7177a = c0598i5;
        Th.Q q10 = new Th.Q("com.web2native.core_resources.app_config.OnBoardingData", c0598i5, 10);
        q10.b("enable", true);
        q10.b("actionButtons", true);
        q10.b("bgColor", true);
        q10.b("pageIndicator", true);
        q10.b("pages", true);
        q10.b("showAlways", true);
        q10.b("skipButton", true);
        q10.b(DiagnosticsEntry.VERSION_KEY, true);
        q10.b("showOnAppUpdate", true);
        q10.b("onboardingShowInterval", true);
        descriptor = q10;
    }

    @Override // Th.InterfaceC1672y
    public final Ph.a[] childSerializers() {
        Pf.i[] iVarArr = C0616k5.f7192k;
        C1654f c1654f = C1654f.f21719a;
        Ph.a aVarH = AbstractC5486x7.h(c1654f);
        Ph.a aVarH2 = AbstractC5486x7.h((Ph.a) iVarArr[1].getValue());
        Ph.a aVarH3 = AbstractC5486x7.h(Th.c0.f21711a);
        Ph.a aVarH4 = AbstractC5486x7.h(C0732x5.f7518a);
        Ph.a aVarH5 = AbstractC5486x7.h((Ph.a) iVarArr[4].getValue());
        Ph.a aVarH6 = AbstractC5486x7.h(c1654f);
        Ph.a aVarH7 = AbstractC5486x7.h(O0.f6906a);
        Th.E e10 = Th.E.f21663a;
        return new Ph.a[]{aVarH, aVarH2, aVarH3, aVarH4, aVarH5, aVarH6, aVarH7, AbstractC5486x7.h(e10), AbstractC5486x7.h(c1654f), AbstractC5486x7.h(e10)};
    }

    @Override // Ph.a
    public final Object deserialize(Sh.c decoder) {
        Pf.i[] iVarArr;
        kotlin.jvm.internal.m.e(decoder, "decoder");
        Rh.f fVar = descriptor;
        Sh.a aVarB = decoder.b(fVar);
        Pf.i[] iVarArr2 = C0616k5.f7192k;
        Boolean bool = null;
        Integer num = null;
        Boolean bool2 = null;
        List list = null;
        String str = null;
        C0748z5 c0748z5 = null;
        List list2 = null;
        Boolean bool3 = null;
        Q0 q02 = null;
        Integer num2 = null;
        int i5 = 0;
        boolean z10 = true;
        while (z10) {
            int iW = aVarB.w(fVar);
            switch (iW) {
                case -1:
                    z10 = false;
                    continue;
                case 0:
                    iVarArr = iVarArr2;
                    bool2 = (Boolean) aVarB.n(fVar, 0, C1654f.f21719a, bool2);
                    i5 |= 1;
                    break;
                case 1:
                    iVarArr = iVarArr2;
                    list = (List) aVarB.n(fVar, 1, (Ph.a) iVarArr[1].getValue(), list);
                    i5 |= 2;
                    break;
                case 2:
                    iVarArr = iVarArr2;
                    str = (String) aVarB.n(fVar, 2, Th.c0.f21711a, str);
                    i5 |= 4;
                    break;
                case 3:
                    iVarArr = iVarArr2;
                    c0748z5 = (C0748z5) aVarB.n(fVar, 3, C0732x5.f7518a, c0748z5);
                    i5 |= 8;
                    break;
                case 4:
                    iVarArr = iVarArr2;
                    list2 = (List) aVarB.n(fVar, 4, (Ph.a) iVarArr[4].getValue(), list2);
                    i5 |= 16;
                    break;
                case 5:
                    iVarArr = iVarArr2;
                    bool3 = (Boolean) aVarB.n(fVar, 5, C1654f.f21719a, bool3);
                    i5 |= 32;
                    break;
                case 6:
                    iVarArr = iVarArr2;
                    q02 = (Q0) aVarB.n(fVar, 6, O0.f6906a, q02);
                    i5 |= 64;
                    break;
                case 7:
                    iVarArr = iVarArr2;
                    num2 = (Integer) aVarB.n(fVar, 7, Th.E.f21663a, num2);
                    i5 |= ColorExtractionConstants.MINIMUM_ALPHA_THRESHOLD;
                    break;
                case 8:
                    iVarArr = iVarArr2;
                    bool = (Boolean) aVarB.n(fVar, 8, C1654f.f21719a, bool);
                    i5 |= 256;
                    break;
                case 9:
                    iVarArr = iVarArr2;
                    num = (Integer) aVarB.n(fVar, 9, Th.E.f21663a, num);
                    i5 |= 512;
                    break;
                default:
                    throw new Ph.f(iW);
            }
            iVarArr2 = iVarArr;
        }
        aVarB.a(fVar);
        return new C0616k5(i5, bool2, list, str, c0748z5, list2, bool3, q02, num2, bool, num);
    }

    @Override // Ph.a
    public final Rh.f getDescriptor() {
        return descriptor;
    }

    @Override // Ph.a
    public final void serialize(Sh.d encoder, Object obj) {
        C0616k5 value = (C0616k5) obj;
        kotlin.jvm.internal.m.e(encoder, "encoder");
        kotlin.jvm.internal.m.e(value, "value");
        Integer num = value.f7202j;
        Boolean bool = value.f7201i;
        Integer num2 = value.f7200h;
        Q0 q02 = value.f7199g;
        Boolean bool2 = value.f7198f;
        List list = value.f7197e;
        C0748z5 c0748z5 = value.f7196d;
        String str = value.f7195c;
        List list2 = value.f7194b;
        Boolean bool3 = value.f7193a;
        Rh.f fVar = descriptor;
        Sh.b bVarB = encoder.b(fVar);
        Pf.i[] iVarArr = C0616k5.f7192k;
        if (bVarB.r(fVar) || !kotlin.jvm.internal.m.a(bool3, Boolean.FALSE)) {
            bVarB.x(fVar, 0, C1654f.f21719a, bool3);
        }
        if (bVarB.r(fVar) || list2 != null) {
            bVarB.x(fVar, 1, (Ph.a) iVarArr[1].getValue(), list2);
        }
        if (bVarB.r(fVar) || str != null) {
            bVarB.x(fVar, 2, Th.c0.f21711a, str);
        }
        if (bVarB.r(fVar) || c0748z5 != null) {
            bVarB.x(fVar, 3, C0732x5.f7518a, c0748z5);
        }
        if (bVarB.r(fVar) || list != null) {
            bVarB.x(fVar, 4, (Ph.a) iVarArr[4].getValue(), list);
        }
        if (bVarB.r(fVar) || bool2 != null) {
            bVarB.x(fVar, 5, C1654f.f21719a, bool2);
        }
        if (bVarB.r(fVar) || q02 != null) {
            bVarB.x(fVar, 6, O0.f6906a, q02);
        }
        if (bVarB.r(fVar) || num2 == null || num2.intValue() != 1) {
            bVarB.x(fVar, 7, Th.E.f21663a, num2);
        }
        if (bVarB.r(fVar) || !kotlin.jvm.internal.m.a(bool, Boolean.FALSE)) {
            bVarB.x(fVar, 8, C1654f.f21719a, bool);
        }
        if (bVarB.r(fVar) || num == null || num.intValue() != -1) {
            bVarB.x(fVar, 9, Th.E.f21663a, num);
        }
        bVarB.a(fVar);
    }

    @Override // Th.InterfaceC1672y
    public final Ph.a[] typeParametersSerializers() {
        return Th.O.f21683b;
    }
}
