package id;

import Th.InterfaceC1672y;
import Th.K;
import Th.O;
import Th.Q;
import Th.c0;
import u8.AbstractC5486x7;

/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class s implements InterfaceC1672y {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final s f34678a;
    private static final Rh.f descriptor;

    static {
        s sVar = new s();
        f34678a = sVar;
        Q q10 = new Q("com.web2native.feature_offer_card.OfferCardSchedule", sVar, 2);
        q10.b("duration", true);
        q10.b("unit", true);
        descriptor = q10;
    }

    @Override // Th.InterfaceC1672y
    public final Ph.a[] childSerializers() {
        return new Ph.a[]{AbstractC5486x7.h(K.f21675a), AbstractC5486x7.h(c0.f21711a)};
    }

    @Override // Ph.a
    public final Object deserialize(Sh.c decoder) {
        kotlin.jvm.internal.m.e(decoder, "decoder");
        Rh.f fVar = descriptor;
        Sh.a aVarB = decoder.b(fVar);
        Long l10 = null;
        boolean z10 = true;
        int i5 = 0;
        String str = null;
        while (z10) {
            int iW = aVarB.w(fVar);
            if (iW == -1) {
                z10 = false;
            } else if (iW == 0) {
                l10 = (Long) aVarB.n(fVar, 0, K.f21675a, l10);
                i5 |= 1;
            } else {
                if (iW != 1) {
                    throw new Ph.f(iW);
                }
                str = (String) aVarB.n(fVar, 1, c0.f21711a, str);
                i5 |= 2;
            }
        }
        aVarB.a(fVar);
        return new u(i5, l10, str);
    }

    @Override // Ph.a
    public final Rh.f getDescriptor() {
        return descriptor;
    }

    @Override // Ph.a
    public final void serialize(Sh.d encoder, Object obj) {
        u value = (u) obj;
        kotlin.jvm.internal.m.e(encoder, "encoder");
        kotlin.jvm.internal.m.e(value, "value");
        String str = value.f34680b;
        Long l10 = value.f34679a;
        Rh.f fVar = descriptor;
        Sh.b bVarB = encoder.b(fVar);
        if (bVarB.r(fVar) || l10 != null) {
            bVarB.x(fVar, 0, K.f21675a, l10);
        }
        if (bVarB.r(fVar) || str != null) {
            bVarB.x(fVar, 1, c0.f21711a, str);
        }
        bVarB.a(fVar);
    }

    @Override // Th.InterfaceC1672y
    public final Ph.a[] typeParametersSerializers() {
        return O.f21683b;
    }
}
