package id;

import Th.InterfaceC1672y;
import Th.O;
import Th.Q;
import Th.c0;
import u8.AbstractC5486x7;

/* JADX INFO: renamed from: id.a, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C3825a implements InterfaceC1672y {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final C3825a f34656a;
    private static final Rh.f descriptor;

    static {
        C3825a c3825a = new C3825a();
        f34656a = c3825a;
        Q q10 = new Q("com.web2native.feature_offer_card.Action", c3825a, 2);
        q10.b("url", true);
        q10.b("button", true);
        descriptor = q10;
    }

    @Override // Th.InterfaceC1672y
    public final Ph.a[] childSerializers() {
        return new Ph.a[]{AbstractC5486x7.h(c0.f21711a), AbstractC5486x7.h(C3831g.f34664a)};
    }

    @Override // Ph.a
    public final Object deserialize(Sh.c decoder) {
        kotlin.jvm.internal.m.e(decoder, "decoder");
        Rh.f fVar = descriptor;
        Sh.a aVarB = decoder.b(fVar);
        String str = null;
        boolean z10 = true;
        int i5 = 0;
        i iVar = null;
        while (z10) {
            int iW = aVarB.w(fVar);
            if (iW == -1) {
                z10 = false;
            } else if (iW == 0) {
                str = (String) aVarB.n(fVar, 0, c0.f21711a, str);
                i5 |= 1;
            } else {
                if (iW != 1) {
                    throw new Ph.f(iW);
                }
                iVar = (i) aVarB.n(fVar, 1, C3831g.f34664a, iVar);
                i5 |= 2;
            }
        }
        aVarB.a(fVar);
        return new C3827c(i5, str, iVar);
    }

    @Override // Ph.a
    public final Rh.f getDescriptor() {
        return descriptor;
    }

    @Override // Ph.a
    public final void serialize(Sh.d encoder, Object obj) {
        C3827c value = (C3827c) obj;
        kotlin.jvm.internal.m.e(encoder, "encoder");
        kotlin.jvm.internal.m.e(value, "value");
        i iVar = value.f34658b;
        String str = value.f34657a;
        Rh.f fVar = descriptor;
        Sh.b bVarB = encoder.b(fVar);
        if (bVarB.r(fVar) || str != null) {
            bVarB.x(fVar, 0, c0.f21711a, str);
        }
        if (bVarB.r(fVar) || iVar != null) {
            bVarB.x(fVar, 1, C3831g.f34664a, iVar);
        }
        bVarB.a(fVar);
    }

    @Override // Th.InterfaceC1672y
    public final Ph.a[] typeParametersSerializers() {
        return O.f21683b;
    }
}
