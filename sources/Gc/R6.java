package Gc;

import Th.InterfaceC1672y;
import u8.AbstractC5486x7;

/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class R6 implements InterfaceC1672y {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final R6 f6952a;
    private static final Rh.f descriptor;

    static {
        R6 r62 = new R6();
        f6952a = r62;
        Th.Q q10 = new Th.Q("com.web2native.core_resources.app_config.SocialLoginDataTypes", r62, 2);
        q10.b("facebook", true);
        q10.b("google", true);
        descriptor = q10;
    }

    @Override // Th.InterfaceC1672y
    public final Ph.a[] childSerializers() {
        return new Ph.a[]{AbstractC5486x7.h(C0532b2.f7092a), AbstractC5486x7.h(D2.f6766a)};
    }

    @Override // Ph.a
    public final Object deserialize(Sh.c decoder) {
        kotlin.jvm.internal.m.e(decoder, "decoder");
        Rh.f fVar = descriptor;
        Sh.a aVarB = decoder.b(fVar);
        C0550d2 c0550d2 = null;
        boolean z10 = true;
        int i5 = 0;
        F2 f22 = null;
        while (z10) {
            int iW = aVarB.w(fVar);
            if (iW == -1) {
                z10 = false;
            } else if (iW == 0) {
                c0550d2 = (C0550d2) aVarB.n(fVar, 0, C0532b2.f7092a, c0550d2);
                i5 |= 1;
            } else {
                if (iW != 1) {
                    throw new Ph.f(iW);
                }
                f22 = (F2) aVarB.n(fVar, 1, D2.f6766a, f22);
                i5 |= 2;
            }
        }
        aVarB.a(fVar);
        return new T6(i5, c0550d2, f22);
    }

    @Override // Ph.a
    public final Rh.f getDescriptor() {
        return descriptor;
    }

    @Override // Ph.a
    public final void serialize(Sh.d encoder, Object obj) {
        T6 value = (T6) obj;
        kotlin.jvm.internal.m.e(encoder, "encoder");
        kotlin.jvm.internal.m.e(value, "value");
        F2 f22 = value.f6974b;
        C0550d2 c0550d2 = value.f6973a;
        Rh.f fVar = descriptor;
        Sh.b bVarB = encoder.b(fVar);
        if (bVarB.r(fVar) || c0550d2 != null) {
            bVarB.x(fVar, 0, C0532b2.f7092a, c0550d2);
        }
        if (bVarB.r(fVar) || f22 != null) {
            bVarB.x(fVar, 1, D2.f6766a, f22);
        }
        bVarB.a(fVar);
    }

    @Override // Th.InterfaceC1672y
    public final Ph.a[] typeParametersSerializers() {
        return Th.O.f21683b;
    }
}
