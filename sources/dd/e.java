package dd;

import Th.InterfaceC1672y;
import Th.O;
import Th.Q;
import Th.c0;
import com.google.firebase.analytics.FirebaseAnalytics;
import java.util.List;
import u8.AbstractC5486x7;

/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class e implements InterfaceC1672y {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final e f32819a;
    private static final Rh.f descriptor;

    static {
        e eVar = new e();
        f32819a = eVar;
        Q q10 = new Q("com.web2native.feature_multi_purpose_modal.ModalComponent", eVar, 6);
        q10.b(com.onesignal.inAppMessages.internal.display.impl.l.EVENT_TYPE_KEY, true);
        q10.b("text", true);
        q10.b("textColor", true);
        q10.b("url", true);
        q10.b("bgColor", true);
        q10.b(FirebaseAnalytics.Param.ITEMS, true);
        descriptor = q10;
    }

    @Override // Th.InterfaceC1672y
    public final Ph.a[] childSerializers() {
        Pf.i[] iVarArr = g.f32820g;
        Ph.a aVarH = AbstractC5486x7.h((Ph.a) iVarArr[0].getValue());
        c0 c0Var = c0.f21711a;
        return new Ph.a[]{aVarH, AbstractC5486x7.h(c0Var), AbstractC5486x7.h(c0Var), AbstractC5486x7.h(c0Var), AbstractC5486x7.h(c0Var), AbstractC5486x7.h((Ph.a) iVarArr[5].getValue())};
    }

    @Override // Ph.a
    public final Object deserialize(Sh.c decoder) {
        kotlin.jvm.internal.m.e(decoder, "decoder");
        Rh.f fVar = descriptor;
        Sh.a aVarB = decoder.b(fVar);
        Pf.i[] iVarArr = g.f32820g;
        int i5 = 0;
        d dVar = null;
        String str = null;
        String str2 = null;
        String str3 = null;
        String str4 = null;
        List list = null;
        boolean z10 = true;
        while (z10) {
            int iW = aVarB.w(fVar);
            switch (iW) {
                case -1:
                    z10 = false;
                    break;
                case 0:
                    dVar = (d) aVarB.n(fVar, 0, (Ph.a) iVarArr[0].getValue(), dVar);
                    i5 |= 1;
                    break;
                case 1:
                    str = (String) aVarB.n(fVar, 1, c0.f21711a, str);
                    i5 |= 2;
                    break;
                case 2:
                    str2 = (String) aVarB.n(fVar, 2, c0.f21711a, str2);
                    i5 |= 4;
                    break;
                case 3:
                    str3 = (String) aVarB.n(fVar, 3, c0.f21711a, str3);
                    i5 |= 8;
                    break;
                case 4:
                    str4 = (String) aVarB.n(fVar, 4, c0.f21711a, str4);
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
        return new g(i5, dVar, str, str2, str3, str4, list);
    }

    @Override // Ph.a
    public final Rh.f getDescriptor() {
        return descriptor;
    }

    @Override // Ph.a
    public final void serialize(Sh.d encoder, Object obj) {
        g value = (g) obj;
        kotlin.jvm.internal.m.e(encoder, "encoder");
        kotlin.jvm.internal.m.e(value, "value");
        List list = value.f32826f;
        String str = value.f32825e;
        String str2 = value.f32824d;
        String str3 = value.f32823c;
        String str4 = value.f32822b;
        d dVar = value.f32821a;
        Rh.f fVar = descriptor;
        Sh.b bVarB = encoder.b(fVar);
        Pf.i[] iVarArr = g.f32820g;
        if (bVarB.r(fVar) || dVar != null) {
            bVarB.x(fVar, 0, (Ph.a) iVarArr[0].getValue(), dVar);
        }
        if (bVarB.r(fVar) || str4 != null) {
            bVarB.x(fVar, 1, c0.f21711a, str4);
        }
        if (bVarB.r(fVar) || str3 != null) {
            bVarB.x(fVar, 2, c0.f21711a, str3);
        }
        if (bVarB.r(fVar) || str2 != null) {
            bVarB.x(fVar, 3, c0.f21711a, str2);
        }
        if (bVarB.r(fVar) || str != null) {
            bVarB.x(fVar, 4, c0.f21711a, str);
        }
        if (bVarB.r(fVar) || list != null) {
            bVarB.x(fVar, 5, (Ph.a) iVarArr[5].getValue(), list);
        }
        bVarB.a(fVar);
    }

    @Override // Th.InterfaceC1672y
    public final Ph.a[] typeParametersSerializers() {
        return O.f21683b;
    }
}
