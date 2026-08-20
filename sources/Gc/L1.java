package Gc;

import Th.InterfaceC1672y;
import java.util.List;
import u8.AbstractC5486x7;

/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class L1 implements InterfaceC1672y {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final L1 f6878a;
    private static final Rh.f descriptor;

    static {
        L1 l12 = new L1();
        f6878a = l12;
        Th.Q q10 = new Th.Q("com.web2native.core_resources.app_config.ErrorScreenData", l12, 3);
        q10.b("bgColor", true);
        q10.b("pages", true);
        q10.b("actionButtons", true);
        descriptor = q10;
    }

    @Override // Th.InterfaceC1672y
    public final Ph.a[] childSerializers() {
        Pf.i[] iVarArr = N1.f6896d;
        return new Ph.a[]{AbstractC5486x7.h(Th.c0.f21711a), AbstractC5486x7.h((Ph.a) iVarArr[1].getValue()), AbstractC5486x7.h((Ph.a) iVarArr[2].getValue())};
    }

    @Override // Ph.a
    public final Object deserialize(Sh.c decoder) {
        kotlin.jvm.internal.m.e(decoder, "decoder");
        Rh.f fVar = descriptor;
        Sh.a aVarB = decoder.b(fVar);
        Pf.i[] iVarArr = N1.f6896d;
        String str = null;
        boolean z10 = true;
        int i5 = 0;
        List list = null;
        List list2 = null;
        while (z10) {
            int iW = aVarB.w(fVar);
            if (iW == -1) {
                z10 = false;
            } else if (iW == 0) {
                str = (String) aVarB.n(fVar, 0, Th.c0.f21711a, str);
                i5 |= 1;
            } else if (iW == 1) {
                list = (List) aVarB.n(fVar, 1, (Ph.a) iVarArr[1].getValue(), list);
                i5 |= 2;
            } else {
                if (iW != 2) {
                    throw new Ph.f(iW);
                }
                list2 = (List) aVarB.n(fVar, 2, (Ph.a) iVarArr[2].getValue(), list2);
                i5 |= 4;
            }
        }
        aVarB.a(fVar);
        return new N1(list, list2, i5, str);
    }

    @Override // Ph.a
    public final Rh.f getDescriptor() {
        return descriptor;
    }

    @Override // Ph.a
    public final void serialize(Sh.d encoder, Object obj) {
        N1 value = (N1) obj;
        kotlin.jvm.internal.m.e(encoder, "encoder");
        kotlin.jvm.internal.m.e(value, "value");
        List list = value.f6899c;
        List list2 = value.f6898b;
        String str = value.f6897a;
        Rh.f fVar = descriptor;
        Sh.b bVarB = encoder.b(fVar);
        Pf.i[] iVarArr = N1.f6896d;
        if (bVarB.r(fVar) || str != null) {
            bVarB.x(fVar, 0, Th.c0.f21711a, str);
        }
        if (bVarB.r(fVar) || list2 != null) {
            bVarB.x(fVar, 1, (Ph.a) iVarArr[1].getValue(), list2);
        }
        if (bVarB.r(fVar) || list != null) {
            bVarB.x(fVar, 2, (Ph.a) iVarArr[2].getValue(), list);
        }
        bVarB.a(fVar);
    }

    @Override // Th.InterfaceC1672y
    public final Ph.a[] typeParametersSerializers() {
        return Th.O.f21683b;
    }
}
