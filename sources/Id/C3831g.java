package id;

import Th.InterfaceC1672y;
import Th.O;
import Th.Q;
import Th.c0;
import u8.AbstractC5486x7;

/* JADX INFO: renamed from: id.g, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C3831g implements InterfaceC1672y {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final C3831g f34664a;
    private static final Rh.f descriptor;

    static {
        C3831g c3831g = new C3831g();
        f34664a = c3831g;
        Q q10 = new Q("com.web2native.feature_offer_card.CardButton", c3831g, 3);
        q10.b("textColor", true);
        q10.b("bgColor", true);
        q10.b("text", true);
        descriptor = q10;
    }

    @Override // Th.InterfaceC1672y
    public final Ph.a[] childSerializers() {
        c0 c0Var = c0.f21711a;
        return new Ph.a[]{AbstractC5486x7.h(c0Var), AbstractC5486x7.h(c0Var), AbstractC5486x7.h(c0Var)};
    }

    @Override // Ph.a
    public final Object deserialize(Sh.c decoder) {
        kotlin.jvm.internal.m.e(decoder, "decoder");
        Rh.f fVar = descriptor;
        Sh.a aVarB = decoder.b(fVar);
        String str = null;
        boolean z10 = true;
        int i5 = 0;
        String str2 = null;
        String str3 = null;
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
            } else {
                if (iW != 2) {
                    throw new Ph.f(iW);
                }
                str3 = (String) aVarB.n(fVar, 2, c0.f21711a, str3);
                i5 |= 4;
            }
        }
        aVarB.a(fVar);
        return new i(i5, str, str2, str3);
    }

    @Override // Ph.a
    public final Rh.f getDescriptor() {
        return descriptor;
    }

    @Override // Ph.a
    public final void serialize(Sh.d encoder, Object obj) {
        i value = (i) obj;
        kotlin.jvm.internal.m.e(encoder, "encoder");
        kotlin.jvm.internal.m.e(value, "value");
        String str = value.f34667c;
        String str2 = value.f34666b;
        String str3 = value.f34665a;
        Rh.f fVar = descriptor;
        Sh.b bVarB = encoder.b(fVar);
        if (bVarB.r(fVar) || !kotlin.jvm.internal.m.a(str3, "#ffffff")) {
            bVarB.x(fVar, 0, c0.f21711a, str3);
        }
        if (bVarB.r(fVar) || !kotlin.jvm.internal.m.a(str2, "#10435E")) {
            bVarB.x(fVar, 1, c0.f21711a, str2);
        }
        if (bVarB.r(fVar) || str != null) {
            bVarB.x(fVar, 2, c0.f21711a, str);
        }
        bVarB.a(fVar);
    }

    @Override // Th.InterfaceC1672y
    public final Ph.a[] typeParametersSerializers() {
        return O.f21683b;
    }
}
