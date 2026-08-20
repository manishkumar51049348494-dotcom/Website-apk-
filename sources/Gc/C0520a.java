package Gc;

import Th.InterfaceC1672y;
import u8.AbstractC5486x7;

/* JADX INFO: renamed from: Gc.a, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C0520a implements InterfaceC1672y {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final C0520a f7081a;
    private static final Rh.f descriptor;

    static {
        C0520a c0520a = new C0520a();
        f7081a = c0520a;
        Th.Q q10 = new Th.Q("com.web2native.core_resources.app_config.AdData", c0520a, 6);
        q10.b("regex", false);
        q10.b("initialShowDelay", true);
        q10.b("adType", false);
        q10.b("adId", false);
        q10.b("urlType", false);
        q10.b("position", true);
        descriptor = q10;
    }

    @Override // Th.InterfaceC1672y
    public final Ph.a[] childSerializers() {
        Th.c0 c0Var = Th.c0.f21711a;
        return new Ph.a[]{AbstractC5486x7.h(c0Var), AbstractC5486x7.h(Th.E.f21663a), AbstractC5486x7.h(c0Var), AbstractC5486x7.h(c0Var), AbstractC5486x7.h(c0Var), AbstractC5486x7.h(c0Var)};
    }

    @Override // Ph.a
    public final Object deserialize(Sh.c decoder) {
        kotlin.jvm.internal.m.e(decoder, "decoder");
        Rh.f fVar = descriptor;
        Sh.a aVarB = decoder.b(fVar);
        int i5 = 0;
        String str = null;
        Integer num = null;
        String str2 = null;
        String str3 = null;
        String str4 = null;
        String str5 = null;
        boolean z10 = true;
        while (z10) {
            int iW = aVarB.w(fVar);
            switch (iW) {
                case -1:
                    z10 = false;
                    break;
                case 0:
                    str = (String) aVarB.n(fVar, 0, Th.c0.f21711a, str);
                    i5 |= 1;
                    break;
                case 1:
                    num = (Integer) aVarB.n(fVar, 1, Th.E.f21663a, num);
                    i5 |= 2;
                    break;
                case 2:
                    str2 = (String) aVarB.n(fVar, 2, Th.c0.f21711a, str2);
                    i5 |= 4;
                    break;
                case 3:
                    str3 = (String) aVarB.n(fVar, 3, Th.c0.f21711a, str3);
                    i5 |= 8;
                    break;
                case 4:
                    str4 = (String) aVarB.n(fVar, 4, Th.c0.f21711a, str4);
                    i5 |= 16;
                    break;
                case 5:
                    str5 = (String) aVarB.n(fVar, 5, Th.c0.f21711a, str5);
                    i5 |= 32;
                    break;
                default:
                    throw new Ph.f(iW);
            }
        }
        aVarB.a(fVar);
        return new C0538c(i5, str, num, str2, str3, str4, str5);
    }

    @Override // Ph.a
    public final Rh.f getDescriptor() {
        return descriptor;
    }

    @Override // Ph.a
    public final void serialize(Sh.d encoder, Object obj) {
        C0538c value = (C0538c) obj;
        kotlin.jvm.internal.m.e(encoder, "encoder");
        kotlin.jvm.internal.m.e(value, "value");
        Rh.f fVar = descriptor;
        Sh.b bVarB = encoder.b(fVar);
        Th.c0 c0Var = Th.c0.f21711a;
        String str = value.f7097a;
        String str2 = value.f7102f;
        Integer num = value.f7098b;
        bVarB.x(fVar, 0, c0Var, str);
        if (bVarB.r(fVar) || num == null || num.intValue() != 0) {
            bVarB.x(fVar, 1, Th.E.f21663a, num);
        }
        bVarB.x(fVar, 2, c0Var, value.f7099c);
        bVarB.x(fVar, 3, c0Var, value.f7100d);
        bVarB.x(fVar, 4, c0Var, value.f7101e);
        if (bVarB.r(fVar) || !kotlin.jvm.internal.m.a(str2, "BOTTOM")) {
            bVarB.x(fVar, 5, c0Var, str2);
        }
        bVarB.a(fVar);
    }

    @Override // Th.InterfaceC1672y
    public final Ph.a[] typeParametersSerializers() {
        return Th.O.f21683b;
    }
}
