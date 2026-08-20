package Gc;

import Th.InterfaceC1672y;
import java.util.List;
import u8.AbstractC5486x7;

/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class O1 implements InterfaceC1672y {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final O1 f6907a;
    private static final Rh.f descriptor;

    static {
        O1 o12 = new O1();
        f6907a = o12;
        Th.Q q10 = new Th.Q("com.web2native.core_resources.app_config.ErrorScreenPage", o12, 2);
        q10.b("elements", true);
        q10.b("topMarginPercent", true);
        descriptor = q10;
    }

    @Override // Th.InterfaceC1672y
    public final Ph.a[] childSerializers() {
        return new Ph.a[]{AbstractC5486x7.h((Ph.a) Q1.f6932c[0].getValue()), AbstractC5486x7.h(Th.E.f21663a)};
    }

    @Override // Ph.a
    public final Object deserialize(Sh.c decoder) {
        kotlin.jvm.internal.m.e(decoder, "decoder");
        Rh.f fVar = descriptor;
        Sh.a aVarB = decoder.b(fVar);
        Pf.i[] iVarArr = Q1.f6932c;
        List list = null;
        boolean z10 = true;
        int i5 = 0;
        Integer num = null;
        while (z10) {
            int iW = aVarB.w(fVar);
            if (iW == -1) {
                z10 = false;
            } else if (iW == 0) {
                list = (List) aVarB.n(fVar, 0, (Ph.a) iVarArr[0].getValue(), list);
                i5 |= 1;
            } else {
                if (iW != 1) {
                    throw new Ph.f(iW);
                }
                num = (Integer) aVarB.n(fVar, 1, Th.E.f21663a, num);
                i5 |= 2;
            }
        }
        aVarB.a(fVar);
        return new Q1(i5, list, num);
    }

    @Override // Ph.a
    public final Rh.f getDescriptor() {
        return descriptor;
    }

    @Override // Ph.a
    public final void serialize(Sh.d encoder, Object obj) {
        Q1 value = (Q1) obj;
        kotlin.jvm.internal.m.e(encoder, "encoder");
        kotlin.jvm.internal.m.e(value, "value");
        Integer num = value.f6934b;
        List list = value.f6933a;
        Rh.f fVar = descriptor;
        Sh.b bVarB = encoder.b(fVar);
        Pf.i[] iVarArr = Q1.f6932c;
        if (bVarB.r(fVar) || list != null) {
            bVarB.x(fVar, 0, (Ph.a) iVarArr[0].getValue(), list);
        }
        if (bVarB.r(fVar) || num == null || num.intValue() != 0) {
            bVarB.x(fVar, 1, Th.E.f21663a, num);
        }
        bVarB.a(fVar);
    }

    @Override // Th.InterfaceC1672y
    public final Ph.a[] typeParametersSerializers() {
        return Th.O.f21683b;
    }
}
