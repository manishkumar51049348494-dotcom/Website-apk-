package dd;

import Th.InterfaceC1672y;
import Th.O;
import Th.Q;
import u8.AbstractC5486x7;

/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class r implements InterfaceC1672y {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final r f32853a;
    private static final Rh.f descriptor;

    static {
        r rVar = new r();
        f32853a = rVar;
        Q q10 = new Q("com.web2native.feature_multi_purpose_modal.MultiPurposeModalDataObject", rVar, 1);
        q10.b("MULTI_PURPOSE_MODAL", true);
        descriptor = q10;
    }

    @Override // Th.InterfaceC1672y
    public final Ph.a[] childSerializers() {
        return new Ph.a[]{AbstractC5486x7.h(n.f32849a)};
    }

    @Override // Ph.a
    public final Object deserialize(Sh.c decoder) {
        kotlin.jvm.internal.m.e(decoder, "decoder");
        Rh.f fVar = descriptor;
        Sh.a aVarB = decoder.b(fVar);
        p pVar = null;
        boolean z10 = true;
        int i5 = 0;
        while (z10) {
            int iW = aVarB.w(fVar);
            if (iW == -1) {
                z10 = false;
            } else {
                if (iW != 0) {
                    throw new Ph.f(iW);
                }
                pVar = (p) aVarB.n(fVar, 0, n.f32849a, pVar);
                i5 = 1;
            }
        }
        aVarB.a(fVar);
        return new t(i5, pVar);
    }

    @Override // Ph.a
    public final Rh.f getDescriptor() {
        return descriptor;
    }

    @Override // Ph.a
    public final void serialize(Sh.d encoder, Object obj) {
        t value = (t) obj;
        kotlin.jvm.internal.m.e(encoder, "encoder");
        kotlin.jvm.internal.m.e(value, "value");
        p pVar = value.f32854a;
        Rh.f fVar = descriptor;
        Sh.b bVarB = encoder.b(fVar);
        if (bVarB.r(fVar) || pVar != null) {
            bVarB.x(fVar, 0, n.f32849a, pVar);
        }
        bVarB.a(fVar);
    }

    @Override // Th.InterfaceC1672y
    public final Ph.a[] typeParametersSerializers() {
        return O.f21683b;
    }
}
