package Gc;

import Th.C1654f;
import Th.InterfaceC1672y;
import java.util.List;
import u8.AbstractC5486x7;

/* JADX INFO: renamed from: Gc.u5, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C0705u5 implements InterfaceC1672y {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final C0705u5 f7476a;
    private static final Rh.f descriptor;

    static {
        C0705u5 c0705u5 = new C0705u5();
        f7476a = c0705u5;
        Th.Q q10 = new Th.Q("com.web2native.core_resources.app_config.Page", c0705u5, 3);
        q10.b("elements", true);
        q10.b("showSkipButton", true);
        q10.b("topMarginPercent", true);
        descriptor = q10;
    }

    @Override // Th.InterfaceC1672y
    public final Ph.a[] childSerializers() {
        return new Ph.a[]{AbstractC5486x7.h((Ph.a) C0723w5.f7503d[0].getValue()), AbstractC5486x7.h(C1654f.f21719a), AbstractC5486x7.h(Th.E.f21663a)};
    }

    @Override // Ph.a
    public final Object deserialize(Sh.c decoder) {
        kotlin.jvm.internal.m.e(decoder, "decoder");
        Rh.f fVar = descriptor;
        Sh.a aVarB = decoder.b(fVar);
        Pf.i[] iVarArr = C0723w5.f7503d;
        List list = null;
        boolean z10 = true;
        int i5 = 0;
        Boolean bool = null;
        Integer num = null;
        while (z10) {
            int iW = aVarB.w(fVar);
            if (iW == -1) {
                z10 = false;
            } else if (iW == 0) {
                list = (List) aVarB.n(fVar, 0, (Ph.a) iVarArr[0].getValue(), list);
                i5 |= 1;
            } else if (iW == 1) {
                bool = (Boolean) aVarB.n(fVar, 1, C1654f.f21719a, bool);
                i5 |= 2;
            } else {
                if (iW != 2) {
                    throw new Ph.f(iW);
                }
                num = (Integer) aVarB.n(fVar, 2, Th.E.f21663a, num);
                i5 |= 4;
            }
        }
        aVarB.a(fVar);
        return new C0723w5(i5, list, bool, num);
    }

    @Override // Ph.a
    public final Rh.f getDescriptor() {
        return descriptor;
    }

    @Override // Ph.a
    public final void serialize(Sh.d encoder, Object obj) {
        C0723w5 value = (C0723w5) obj;
        kotlin.jvm.internal.m.e(encoder, "encoder");
        kotlin.jvm.internal.m.e(value, "value");
        Integer num = value.f7506c;
        Boolean bool = value.f7505b;
        List list = value.f7504a;
        Rh.f fVar = descriptor;
        Sh.b bVarB = encoder.b(fVar);
        Pf.i[] iVarArr = C0723w5.f7503d;
        if (bVarB.r(fVar) || list != null) {
            bVarB.x(fVar, 0, (Ph.a) iVarArr[0].getValue(), list);
        }
        if (bVarB.r(fVar) || bool != null) {
            bVarB.x(fVar, 1, C1654f.f21719a, bool);
        }
        if (bVarB.r(fVar) || num != null) {
            bVarB.x(fVar, 2, Th.E.f21663a, num);
        }
        bVarB.a(fVar);
    }

    @Override // Th.InterfaceC1672y
    public final Ph.a[] typeParametersSerializers() {
        return Th.O.f21683b;
    }
}
