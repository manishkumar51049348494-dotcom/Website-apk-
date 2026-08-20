package Gc;

import Th.C1654f;
import Th.InterfaceC1672y;
import java.util.List;
import u8.AbstractC5486x7;

/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class E0 implements InterfaceC1672y {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final E0 f6770a;
    private static final Rh.f descriptor;

    static {
        E0 e02 = new E0();
        f6770a = e02;
        Th.Q q10 = new Th.Q("com.web2native.core_resources.app_config.BiometricData", e02, 4);
        q10.b("enable", true);
        q10.b("onAppLoad", true);
        q10.b("allowOtherMethod", true);
        q10.b("whiteListDomains", true);
        descriptor = q10;
    }

    @Override // Th.InterfaceC1672y
    public final Ph.a[] childSerializers() {
        Pf.i[] iVarArr = G0.f6802e;
        C1654f c1654f = C1654f.f21719a;
        return new Ph.a[]{AbstractC5486x7.h(c1654f), AbstractC5486x7.h(c1654f), AbstractC5486x7.h(c1654f), AbstractC5486x7.h((Ph.a) iVarArr[3].getValue())};
    }

    @Override // Ph.a
    public final Object deserialize(Sh.c decoder) {
        kotlin.jvm.internal.m.e(decoder, "decoder");
        Rh.f fVar = descriptor;
        Sh.a aVarB = decoder.b(fVar);
        Pf.i[] iVarArr = G0.f6802e;
        int i5 = 0;
        Boolean bool = null;
        Boolean bool2 = null;
        Boolean bool3 = null;
        List list = null;
        boolean z10 = true;
        while (z10) {
            int iW = aVarB.w(fVar);
            if (iW == -1) {
                z10 = false;
            } else if (iW == 0) {
                bool = (Boolean) aVarB.n(fVar, 0, C1654f.f21719a, bool);
                i5 |= 1;
            } else if (iW == 1) {
                bool2 = (Boolean) aVarB.n(fVar, 1, C1654f.f21719a, bool2);
                i5 |= 2;
            } else if (iW == 2) {
                bool3 = (Boolean) aVarB.n(fVar, 2, C1654f.f21719a, bool3);
                i5 |= 4;
            } else {
                if (iW != 3) {
                    throw new Ph.f(iW);
                }
                list = (List) aVarB.n(fVar, 3, (Ph.a) iVarArr[3].getValue(), list);
                i5 |= 8;
            }
        }
        aVarB.a(fVar);
        return new G0(i5, bool, bool2, bool3, list);
    }

    @Override // Ph.a
    public final Rh.f getDescriptor() {
        return descriptor;
    }

    @Override // Ph.a
    public final void serialize(Sh.d encoder, Object obj) {
        G0 value = (G0) obj;
        kotlin.jvm.internal.m.e(encoder, "encoder");
        kotlin.jvm.internal.m.e(value, "value");
        List list = value.f6806d;
        Boolean bool = value.f6805c;
        Boolean bool2 = value.f6804b;
        Boolean bool3 = value.f6803a;
        Rh.f fVar = descriptor;
        Sh.b bVarB = encoder.b(fVar);
        Pf.i[] iVarArr = G0.f6802e;
        if (bVarB.r(fVar) || !kotlin.jvm.internal.m.a(bool3, Boolean.FALSE)) {
            bVarB.x(fVar, 0, C1654f.f21719a, bool3);
        }
        if (bVarB.r(fVar) || !kotlin.jvm.internal.m.a(bool2, Boolean.FALSE)) {
            bVarB.x(fVar, 1, C1654f.f21719a, bool2);
        }
        if (bVarB.r(fVar) || !kotlin.jvm.internal.m.a(bool, Boolean.FALSE)) {
            bVarB.x(fVar, 2, C1654f.f21719a, bool);
        }
        if (bVarB.r(fVar) || list != null) {
            bVarB.x(fVar, 3, (Ph.a) iVarArr[3].getValue(), list);
        }
        bVarB.a(fVar);
    }

    @Override // Th.InterfaceC1672y
    public final Ph.a[] typeParametersSerializers() {
        return Th.O.f21683b;
    }
}
