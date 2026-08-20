package id;

import Th.InterfaceC1672y;
import Th.O;
import Th.Q;
import Th.c0;
import com.google.firebase.analytics.FirebaseAnalytics;
import u8.AbstractC5486x7;

/* JADX INFO: renamed from: id.d, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C3828d implements InterfaceC1672y {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final C3828d f34659a;
    private static final Rh.f descriptor;

    static {
        C3828d c3828d = new C3828d();
        f34659a = c3828d;
        Q q10 = new Q("com.web2native.feature_offer_card.Card", c3828d, 4);
        q10.b("size", true);
        q10.b("position", true);
        q10.b("bgColor", true);
        q10.b(FirebaseAnalytics.Param.CONTENT, true);
        descriptor = q10;
    }

    @Override // Th.InterfaceC1672y
    public final Ph.a[] childSerializers() {
        c0 c0Var = c0.f21711a;
        return new Ph.a[]{AbstractC5486x7.h(c0Var), AbstractC5486x7.h(c0Var), AbstractC5486x7.h(c0Var), AbstractC5486x7.h(j.f34668a)};
    }

    @Override // Ph.a
    public final Object deserialize(Sh.c decoder) {
        kotlin.jvm.internal.m.e(decoder, "decoder");
        Rh.f fVar = descriptor;
        Sh.a aVarB = decoder.b(fVar);
        int i5 = 0;
        String str = null;
        String str2 = null;
        String str3 = null;
        l lVar = null;
        boolean z10 = true;
        while (z10) {
            int iW = aVarB.w(fVar);
            if (iW == -1) {
                z10 = false;
            } else if (iW == 0) {
                str = (String) aVarB.n(fVar, 0, c0.f21711a, str);
                i5 |= 1;
            } else if (iW == 1) {
                str2 = (String) aVarB.n(fVar, 1, c0.f21711a, str2);
                i5 |= 2;
            } else if (iW == 2) {
                str3 = (String) aVarB.n(fVar, 2, c0.f21711a, str3);
                i5 |= 4;
            } else {
                if (iW != 3) {
                    throw new Ph.f(iW);
                }
                lVar = (l) aVarB.n(fVar, 3, j.f34668a, lVar);
                i5 |= 8;
            }
        }
        aVarB.a(fVar);
        return new C3830f(i5, str, str2, str3, lVar);
    }

    @Override // Ph.a
    public final Rh.f getDescriptor() {
        return descriptor;
    }

    @Override // Ph.a
    public final void serialize(Sh.d encoder, Object obj) {
        C3830f value = (C3830f) obj;
        kotlin.jvm.internal.m.e(encoder, "encoder");
        kotlin.jvm.internal.m.e(value, "value");
        l lVar = value.f34663d;
        String str = value.f34662c;
        String str2 = value.f34661b;
        String str3 = value.f34660a;
        Rh.f fVar = descriptor;
        Sh.b bVarB = encoder.b(fVar);
        if (bVarB.r(fVar) || !kotlin.jvm.internal.m.a(str3, "SMALL")) {
            bVarB.x(fVar, 0, c0.f21711a, str3);
        }
        if (bVarB.r(fVar) || !kotlin.jvm.internal.m.a(str2, "RIGHT")) {
            bVarB.x(fVar, 1, c0.f21711a, str2);
        }
        if (bVarB.r(fVar) || !kotlin.jvm.internal.m.a(str, "#000000")) {
            bVarB.x(fVar, 2, c0.f21711a, str);
        }
        if (bVarB.r(fVar) || lVar != null) {
            bVarB.x(fVar, 3, j.f34668a, lVar);
        }
        bVarB.a(fVar);
    }

    @Override // Th.InterfaceC1672y
    public final Ph.a[] typeParametersSerializers() {
        return O.f21683b;
    }
}
