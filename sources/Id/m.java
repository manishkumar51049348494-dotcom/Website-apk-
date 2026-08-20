package id;

import Th.InterfaceC1672y;
import Th.O;
import Th.Q;
import Th.c0;
import com.revenuecat.purchases.common.diagnostics.DiagnosticsEntry;
import u8.AbstractC5486x7;

/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class m implements InterfaceC1672y {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final m f34671a;
    private static final Rh.f descriptor;

    static {
        m mVar = new m();
        f34671a = mVar;
        Q q10 = new Q("com.web2native.feature_offer_card.CardDetails", mVar, 4);
        q10.b(DiagnosticsEntry.ID_KEY, true);
        q10.b("action", true);
        q10.b("card", true);
        q10.b("schedule", true);
        descriptor = q10;
    }

    @Override // Th.InterfaceC1672y
    public final Ph.a[] childSerializers() {
        return new Ph.a[]{AbstractC5486x7.h(c0.f21711a), AbstractC5486x7.h(C3825a.f34656a), AbstractC5486x7.h(C3828d.f34659a), AbstractC5486x7.h(s.f34678a)};
    }

    @Override // Ph.a
    public final Object deserialize(Sh.c decoder) {
        kotlin.jvm.internal.m.e(decoder, "decoder");
        Rh.f fVar = descriptor;
        Sh.a aVarB = decoder.b(fVar);
        int i5 = 0;
        String str = null;
        C3827c c3827c = null;
        C3830f c3830f = null;
        u uVar = null;
        boolean z10 = true;
        while (z10) {
            int iW = aVarB.w(fVar);
            if (iW == -1) {
                z10 = false;
            } else if (iW == 0) {
                str = (String) aVarB.n(fVar, 0, c0.f21711a, str);
                i5 |= 1;
            } else if (iW == 1) {
                c3827c = (C3827c) aVarB.n(fVar, 1, C3825a.f34656a, c3827c);
                i5 |= 2;
            } else if (iW == 2) {
                c3830f = (C3830f) aVarB.n(fVar, 2, C3828d.f34659a, c3830f);
                i5 |= 4;
            } else {
                if (iW != 3) {
                    throw new Ph.f(iW);
                }
                uVar = (u) aVarB.n(fVar, 3, s.f34678a, uVar);
                i5 |= 8;
            }
        }
        aVarB.a(fVar);
        return new o(i5, str, c3827c, c3830f, uVar);
    }

    @Override // Ph.a
    public final Rh.f getDescriptor() {
        return descriptor;
    }

    @Override // Ph.a
    public final void serialize(Sh.d encoder, Object obj) {
        o value = (o) obj;
        kotlin.jvm.internal.m.e(encoder, "encoder");
        kotlin.jvm.internal.m.e(value, "value");
        u uVar = value.f34675d;
        C3830f c3830f = value.f34674c;
        C3827c c3827c = value.f34673b;
        String str = value.f34672a;
        Rh.f fVar = descriptor;
        Sh.b bVarB = encoder.b(fVar);
        if (bVarB.r(fVar) || str != null) {
            bVarB.x(fVar, 0, c0.f21711a, str);
        }
        if (bVarB.r(fVar) || c3827c != null) {
            bVarB.x(fVar, 1, C3825a.f34656a, c3827c);
        }
        if (bVarB.r(fVar) || c3830f != null) {
            bVarB.x(fVar, 2, C3828d.f34659a, c3830f);
        }
        if (bVarB.r(fVar) || uVar != null) {
            bVarB.x(fVar, 3, s.f34678a, uVar);
        }
        bVarB.a(fVar);
    }

    @Override // Th.InterfaceC1672y
    public final Ph.a[] typeParametersSerializers() {
        return O.f21683b;
    }
}
