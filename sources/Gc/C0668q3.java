package Gc;

import Th.C1654f;
import Th.InterfaceC1672y;
import u8.AbstractC5486x7;

/* JADX INFO: renamed from: Gc.q3, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C0668q3 implements InterfaceC1672y {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final C0668q3 f7406a;
    private static final Rh.f descriptor;

    static {
        C0668q3 c0668q3 = new C0668q3();
        f7406a = c0668q3;
        Th.Q q10 = new Th.Q("com.web2native.core_resources.app_config.InstallReferrer", c0668q3, 2);
        q10.b("enable", true);
        q10.b("referrerKey", true);
        descriptor = q10;
    }

    @Override // Th.InterfaceC1672y
    public final Ph.a[] childSerializers() {
        return new Ph.a[]{AbstractC5486x7.h(C1654f.f21719a), AbstractC5486x7.h(Th.c0.f21711a)};
    }

    @Override // Ph.a
    public final Object deserialize(Sh.c decoder) {
        kotlin.jvm.internal.m.e(decoder, "decoder");
        Rh.f fVar = descriptor;
        Sh.a aVarB = decoder.b(fVar);
        Boolean bool = null;
        boolean z10 = true;
        int i5 = 0;
        String str = null;
        while (z10) {
            int iW = aVarB.w(fVar);
            if (iW == -1) {
                z10 = false;
            } else if (iW == 0) {
                bool = (Boolean) aVarB.n(fVar, 0, C1654f.f21719a, bool);
                i5 |= 1;
            } else {
                if (iW != 1) {
                    throw new Ph.f(iW);
                }
                str = (String) aVarB.n(fVar, 1, Th.c0.f21711a, str);
                i5 |= 2;
            }
        }
        aVarB.a(fVar);
        return new C0685s3(i5, bool, str);
    }

    @Override // Ph.a
    public final Rh.f getDescriptor() {
        return descriptor;
    }

    @Override // Ph.a
    public final void serialize(Sh.d encoder, Object obj) {
        C0685s3 value = (C0685s3) obj;
        kotlin.jvm.internal.m.e(encoder, "encoder");
        kotlin.jvm.internal.m.e(value, "value");
        String str = value.f7454b;
        Boolean bool = value.f7453a;
        Rh.f fVar = descriptor;
        Sh.b bVarB = encoder.b(fVar);
        if (bVarB.r(fVar) || !kotlin.jvm.internal.m.a(bool, Boolean.FALSE)) {
            bVarB.x(fVar, 0, C1654f.f21719a, bool);
        }
        if (bVarB.r(fVar) || !kotlin.jvm.internal.m.a(str, "targetUrl")) {
            bVarB.x(fVar, 1, Th.c0.f21711a, str);
        }
        bVarB.a(fVar);
    }

    @Override // Th.InterfaceC1672y
    public final Ph.a[] typeParametersSerializers() {
        return Th.O.f21683b;
    }
}
