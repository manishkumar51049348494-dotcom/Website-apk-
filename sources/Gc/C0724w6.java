package Gc;

import Th.InterfaceC1672y;
import com.google.firebase.messaging.Constants;
import u8.AbstractC5486x7;

/* JADX INFO: renamed from: Gc.w6, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C0724w6 implements InterfaceC1672y {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final C0724w6 f7507a;
    private static final Rh.f descriptor;

    static {
        C0724w6 c0724w6 = new C0724w6();
        f7507a = c0724w6;
        Th.Q q10 = new Th.Q("com.web2native.core_resources.app_config.Shortcuts", c0724w6, 3);
        q10.b("url", true);
        q10.b("fileName", true);
        q10.b(Constants.ScionAnalytics.PARAM_LABEL, true);
        descriptor = q10;
    }

    @Override // Th.InterfaceC1672y
    public final Ph.a[] childSerializers() {
        Th.c0 c0Var = Th.c0.f21711a;
        return new Ph.a[]{AbstractC5486x7.h(c0Var), AbstractC5486x7.h(c0Var), AbstractC5486x7.h(c0Var)};
    }

    @Override // Ph.a
    public final Object deserialize(Sh.c decoder) {
        kotlin.jvm.internal.m.e(decoder, "decoder");
        Rh.f fVar = descriptor;
        Sh.a aVarB = decoder.b(fVar);
        String str = null;
        boolean z10 = true;
        int i5 = 0;
        String str2 = null;
        String str3 = null;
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
            } else {
                if (iW != 2) {
                    throw new Ph.f(iW);
                }
                str3 = (String) aVarB.n(fVar, 2, Th.c0.f21711a, str3);
                i5 |= 4;
            }
        }
        aVarB.a(fVar);
        return new C0741y6(i5, str, str2, str3);
    }

    @Override // Ph.a
    public final Rh.f getDescriptor() {
        return descriptor;
    }

    @Override // Ph.a
    public final void serialize(Sh.d encoder, Object obj) {
        C0741y6 value = (C0741y6) obj;
        kotlin.jvm.internal.m.e(encoder, "encoder");
        kotlin.jvm.internal.m.e(value, "value");
        String str = value.f7530c;
        String str2 = value.f7529b;
        String str3 = value.f7528a;
        Rh.f fVar = descriptor;
        Sh.b bVarB = encoder.b(fVar);
        if (bVarB.r(fVar) || str3 != null) {
            bVarB.x(fVar, 0, Th.c0.f21711a, str3);
        }
        if (bVarB.r(fVar) || str2 != null) {
            bVarB.x(fVar, 1, Th.c0.f21711a, str2);
        }
        if (bVarB.r(fVar) || str != null) {
            bVarB.x(fVar, 2, Th.c0.f21711a, str);
        }
        bVarB.a(fVar);
    }

    @Override // Th.InterfaceC1672y
    public final Ph.a[] typeParametersSerializers() {
        return Th.O.f21683b;
    }
}
