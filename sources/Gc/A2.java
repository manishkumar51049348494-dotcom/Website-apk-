package Gc;

import Th.InterfaceC1672y;
import java.util.Map;
import u8.AbstractC5486x7;

/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class A2 implements InterfaceC1672y {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final A2 f6729a;
    private static final Rh.f descriptor;

    static {
        A2 a22 = new A2();
        f6729a = a22;
        Th.Q q10 = new Th.Q("com.web2native.core_resources.app_config.GlobalEnvs", a22, 5);
        q10.b("BASE_URL", true);
        q10.b("API_URL", true);
        q10.b("stage", true);
        q10.b("expiryDate", true);
        q10.b("rawValues", true);
        descriptor = q10;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // Th.InterfaceC1672y
    public final Ph.a[] childSerializers() {
        Pf.i[] iVarArr = C2.f6753f;
        Th.c0 c0Var = Th.c0.f21711a;
        return new Ph.a[]{AbstractC5486x7.h(c0Var), AbstractC5486x7.h(c0Var), AbstractC5486x7.h((Ph.a) iVarArr[2].getValue()), AbstractC5486x7.h(c0Var), iVarArr[4].getValue()};
    }

    @Override // Ph.a
    public final Object deserialize(Sh.c decoder) {
        kotlin.jvm.internal.m.e(decoder, "decoder");
        Rh.f fVar = descriptor;
        Sh.a aVarB = decoder.b(fVar);
        Pf.i[] iVarArr = C2.f6753f;
        int i5 = 0;
        String str = null;
        String str2 = null;
        K1 k12 = null;
        String str3 = null;
        Map map = null;
        boolean z10 = true;
        while (z10) {
            int iW = aVarB.w(fVar);
            if (iW == -1) {
                z10 = false;
            } else if (iW == 0) {
                str = (String) aVarB.n(fVar, 0, Th.c0.f21711a, str);
                i5 |= 1;
            } else if (iW == 1) {
                str2 = (String) aVarB.n(fVar, 1, Th.c0.f21711a, str2);
                i5 |= 2;
            } else if (iW == 2) {
                k12 = (K1) aVarB.n(fVar, 2, (Ph.a) iVarArr[2].getValue(), k12);
                i5 |= 4;
            } else if (iW == 3) {
                str3 = (String) aVarB.n(fVar, 3, Th.c0.f21711a, str3);
                i5 |= 8;
            } else {
                if (iW != 4) {
                    throw new Ph.f(iW);
                }
                map = (Map) aVarB.q(fVar, 4, (Ph.a) iVarArr[4].getValue(), map);
                i5 |= 16;
            }
        }
        aVarB.a(fVar);
        return new C2(i5, str, str2, k12, str3, map);
    }

    @Override // Ph.a
    public final Rh.f getDescriptor() {
        return descriptor;
    }

    @Override // Ph.a
    public final void serialize(Sh.d encoder, Object obj) {
        C2 value = (C2) obj;
        kotlin.jvm.internal.m.e(encoder, "encoder");
        kotlin.jvm.internal.m.e(value, "value");
        String str = value.f6757d;
        K1 k12 = value.f6756c;
        String str2 = value.f6755b;
        String str3 = value.f6754a;
        Rh.f fVar = descriptor;
        Sh.b bVarB = encoder.b(fVar);
        Pf.i[] iVarArr = C2.f6753f;
        if (bVarB.r(fVar) || str3 != null) {
            bVarB.x(fVar, 0, Th.c0.f21711a, str3);
        }
        if (bVarB.r(fVar) || str2 != null) {
            bVarB.x(fVar, 1, Th.c0.f21711a, str2);
        }
        if (bVarB.r(fVar) || k12 != K1.f6861Y) {
            bVarB.x(fVar, 2, (Ph.a) iVarArr[2].getValue(), k12);
        }
        if (bVarB.r(fVar) || str != null) {
            bVarB.x(fVar, 3, Th.c0.f21711a, str);
        }
        if (bVarB.r(fVar) || !kotlin.jvm.internal.m.a(value.f6758e, Qf.t.f17912X)) {
            bVarB.D(fVar, 4, (Ph.a) iVarArr[4].getValue(), value.f6758e);
        }
        bVarB.a(fVar);
    }

    @Override // Th.InterfaceC1672y
    public final Ph.a[] typeParametersSerializers() {
        return Th.O.f21683b;
    }
}
