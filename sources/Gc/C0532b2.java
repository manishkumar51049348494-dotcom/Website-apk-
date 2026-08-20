package Gc;

import Th.C1654f;
import Th.InterfaceC1672y;
import u8.AbstractC5486x7;

/* JADX INFO: renamed from: Gc.b2, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C0532b2 implements InterfaceC1672y {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final C0532b2 f7092a;
    private static final Rh.f descriptor;

    static {
        C0532b2 c0532b2 = new C0532b2();
        f7092a = c0532b2;
        Th.Q q10 = new Th.Q("com.web2native.core_resources.app_config.FacebookSocialLoginData", c0532b2, 3);
        q10.b("appId", true);
        q10.b("clientToken", true);
        q10.b("enableFbLogin", true);
        descriptor = q10;
    }

    @Override // Th.InterfaceC1672y
    public final Ph.a[] childSerializers() {
        Th.c0 c0Var = Th.c0.f21711a;
        return new Ph.a[]{AbstractC5486x7.h(c0Var), AbstractC5486x7.h(c0Var), AbstractC5486x7.h(C1654f.f21719a)};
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
        Boolean bool = null;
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
                bool = (Boolean) aVarB.n(fVar, 2, C1654f.f21719a, bool);
                i5 |= 4;
            }
        }
        aVarB.a(fVar);
        return new C0550d2(i5, bool, str, str2);
    }

    @Override // Ph.a
    public final Rh.f getDescriptor() {
        return descriptor;
    }

    @Override // Ph.a
    public final void serialize(Sh.d encoder, Object obj) {
        C0550d2 value = (C0550d2) obj;
        kotlin.jvm.internal.m.e(encoder, "encoder");
        kotlin.jvm.internal.m.e(value, "value");
        Boolean bool = value.f7120c;
        String str = value.f7119b;
        String str2 = value.f7118a;
        Rh.f fVar = descriptor;
        Sh.b bVarB = encoder.b(fVar);
        if (bVarB.r(fVar) || str2 != null) {
            bVarB.x(fVar, 0, Th.c0.f21711a, str2);
        }
        if (bVarB.r(fVar) || str != null) {
            bVarB.x(fVar, 1, Th.c0.f21711a, str);
        }
        if (bVarB.r(fVar) || bool != null) {
            bVarB.x(fVar, 2, C1654f.f21719a, bool);
        }
        bVarB.a(fVar);
    }

    @Override // Th.InterfaceC1672y
    public final Ph.a[] typeParametersSerializers() {
        return Th.O.f21683b;
    }
}
