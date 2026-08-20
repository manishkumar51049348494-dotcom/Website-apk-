package Gc;

import Th.InterfaceC1672y;
import com.revenuecat.purchases.ui.revenuecatui.helpers.ColorExtractionConstants;
import java.util.List;
import u8.AbstractC5486x7;

/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class R0 implements InterfaceC1672y {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final R0 f6940a;
    private static final Rh.f descriptor;

    static {
        R0 r02 = new R0();
        f6940a = r02;
        Th.Q q10 = new Th.Q("com.web2native.core_resources.app_config.ButtonData", r02, 8);
        q10.b("bgColor", true);
        q10.b("fileName", true);
        q10.b("mapping", true);
        q10.b("fileUrl", true);
        q10.b("shape", true);
        q10.b("position", true);
        q10.b("url", true);
        q10.b("regex", true);
        descriptor = q10;
    }

    @Override // Th.InterfaceC1672y
    public final Ph.a[] childSerializers() {
        Pf.i[] iVarArr = T0.f6959i;
        Th.c0 c0Var = Th.c0.f21711a;
        return new Ph.a[]{AbstractC5486x7.h(c0Var), AbstractC5486x7.h(c0Var), AbstractC5486x7.h((Ph.a) iVarArr[2].getValue()), AbstractC5486x7.h(c0Var), AbstractC5486x7.h(c0Var), AbstractC5486x7.h(c0Var), AbstractC5486x7.h(c0Var), AbstractC5486x7.h(c0Var)};
    }

    @Override // Ph.a
    public final Object deserialize(Sh.c decoder) {
        kotlin.jvm.internal.m.e(decoder, "decoder");
        Rh.f fVar = descriptor;
        Sh.a aVarB = decoder.b(fVar);
        Pf.i[] iVarArr = T0.f6959i;
        String str = null;
        String str2 = null;
        List list = null;
        String str3 = null;
        String str4 = null;
        String str5 = null;
        String str6 = null;
        String str7 = null;
        int i5 = 0;
        boolean z10 = true;
        while (z10) {
            int iW = aVarB.w(fVar);
            switch (iW) {
                case -1:
                    z10 = false;
                    break;
                case 0:
                    str = (String) aVarB.n(fVar, 0, Th.c0.f21711a, str);
                    i5 |= 1;
                    break;
                case 1:
                    str2 = (String) aVarB.n(fVar, 1, Th.c0.f21711a, str2);
                    i5 |= 2;
                    break;
                case 2:
                    list = (List) aVarB.n(fVar, 2, (Ph.a) iVarArr[2].getValue(), list);
                    i5 |= 4;
                    break;
                case 3:
                    str3 = (String) aVarB.n(fVar, 3, Th.c0.f21711a, str3);
                    i5 |= 8;
                    break;
                case 4:
                    str4 = (String) aVarB.n(fVar, 4, Th.c0.f21711a, str4);
                    i5 |= 16;
                    break;
                case 5:
                    str5 = (String) aVarB.n(fVar, 5, Th.c0.f21711a, str5);
                    i5 |= 32;
                    break;
                case 6:
                    str6 = (String) aVarB.n(fVar, 6, Th.c0.f21711a, str6);
                    i5 |= 64;
                    break;
                case 7:
                    str7 = (String) aVarB.n(fVar, 7, Th.c0.f21711a, str7);
                    i5 |= ColorExtractionConstants.MINIMUM_ALPHA_THRESHOLD;
                    break;
                default:
                    throw new Ph.f(iW);
            }
        }
        aVarB.a(fVar);
        return new T0(i5, str, str2, list, str3, str4, str5, str6, str7);
    }

    @Override // Ph.a
    public final Rh.f getDescriptor() {
        return descriptor;
    }

    @Override // Ph.a
    public final void serialize(Sh.d encoder, Object obj) {
        T0 value = (T0) obj;
        kotlin.jvm.internal.m.e(encoder, "encoder");
        kotlin.jvm.internal.m.e(value, "value");
        String str = value.f6967h;
        String str2 = value.f6966g;
        String str3 = value.f6965f;
        String str4 = value.f6964e;
        String str5 = value.f6963d;
        List list = value.f6962c;
        String str6 = value.f6961b;
        String str7 = value.f6960a;
        Rh.f fVar = descriptor;
        Sh.b bVarB = encoder.b(fVar);
        Pf.i[] iVarArr = T0.f6959i;
        if (bVarB.r(fVar) || str7 != null) {
            bVarB.x(fVar, 0, Th.c0.f21711a, str7);
        }
        if (bVarB.r(fVar) || str6 != null) {
            bVarB.x(fVar, 1, Th.c0.f21711a, str6);
        }
        if (bVarB.r(fVar) || list != null) {
            bVarB.x(fVar, 2, (Ph.a) iVarArr[2].getValue(), list);
        }
        if (bVarB.r(fVar) || str5 != null) {
            bVarB.x(fVar, 3, Th.c0.f21711a, str5);
        }
        if (bVarB.r(fVar) || str4 != null) {
            bVarB.x(fVar, 4, Th.c0.f21711a, str4);
        }
        if (bVarB.r(fVar) || str3 != null) {
            bVarB.x(fVar, 5, Th.c0.f21711a, str3);
        }
        if (bVarB.r(fVar) || str2 != null) {
            bVarB.x(fVar, 6, Th.c0.f21711a, str2);
        }
        if (bVarB.r(fVar) || str != null) {
            bVarB.x(fVar, 7, Th.c0.f21711a, str);
        }
        bVarB.a(fVar);
    }

    @Override // Th.InterfaceC1672y
    public final Ph.a[] typeParametersSerializers() {
        return Th.O.f21683b;
    }
}
