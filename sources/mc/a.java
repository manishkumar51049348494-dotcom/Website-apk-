package Mc;

import Th.E;
import Th.InterfaceC1672y;
import Th.O;
import Th.Q;
import Th.c0;
import kotlin.jvm.internal.m;
import u8.AbstractC5486x7;

/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class a implements InterfaceC1672y {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final a f14634a;
    private static final Rh.f descriptor;

    static {
        a aVar = new a();
        f14634a = aVar;
        Q q10 = new Q("com.web2native.core_resources.subscription.LicenseResponse", aVar, 4);
        q10.b("status", true);
        q10.b("expiryDate", true);
        q10.b("graceDays", true);
        q10.b("msg", true);
        descriptor = q10;
    }

    @Override // Th.InterfaceC1672y
    public final Ph.a[] childSerializers() {
        c0 c0Var = c0.f21711a;
        return new Ph.a[]{AbstractC5486x7.h(c0Var), AbstractC5486x7.h(c0Var), AbstractC5486x7.h(E.f21663a), AbstractC5486x7.h(c0Var)};
    }

    @Override // Ph.a
    public final Object deserialize(Sh.c decoder) {
        m.e(decoder, "decoder");
        Rh.f fVar = descriptor;
        Sh.a aVarB = decoder.b(fVar);
        int i5 = 0;
        String str = null;
        String str2 = null;
        Integer num = null;
        String str3 = null;
        boolean z10 = true;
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
            } else if (iW == 2) {
                num = (Integer) aVarB.n(fVar, 2, E.f21663a, num);
                i5 |= 4;
            } else {
                if (iW != 3) {
                    throw new Ph.f(iW);
                }
                str3 = (String) aVarB.n(fVar, 3, c0.f21711a, str3);
                i5 |= 8;
            }
        }
        aVarB.a(fVar);
        return new c(i5, str, str2, num, str3);
    }

    @Override // Ph.a
    public final Rh.f getDescriptor() {
        return descriptor;
    }

    @Override // Ph.a
    public final void serialize(Sh.d encoder, Object obj) {
        c value = (c) obj;
        m.e(encoder, "encoder");
        m.e(value, "value");
        String str = value.f14638d;
        Integer num = value.f14637c;
        String str2 = value.f14636b;
        String str3 = value.f14635a;
        Rh.f fVar = descriptor;
        Sh.b bVarB = encoder.b(fVar);
        if (bVarB.r(fVar) || str3 != null) {
            bVarB.x(fVar, 0, c0.f21711a, str3);
        }
        if (bVarB.r(fVar) || str2 != null) {
            bVarB.x(fVar, 1, c0.f21711a, str2);
        }
        if (bVarB.r(fVar) || num == null || num.intValue() != 0) {
            bVarB.x(fVar, 2, E.f21663a, num);
        }
        if (bVarB.r(fVar) || str != null) {
            bVarB.x(fVar, 3, c0.f21711a, str);
        }
        bVarB.a(fVar);
    }

    @Override // Th.InterfaceC1672y
    public final Ph.a[] typeParametersSerializers() {
        return O.f21683b;
    }
}
