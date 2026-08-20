package Gc;

import Th.C1654f;
import Th.InterfaceC1672y;
import u8.AbstractC5486x7;

/* JADX INFO: renamed from: Gc.h2, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C0586h2 implements InterfaceC1672y {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final C0586h2 f7166a;
    private static final Rh.f descriptor;

    static {
        C0586h2 c0586h2 = new C0586h2();
        f7166a = c0586h2;
        Th.Q q10 = new Th.Q("com.web2native.core_resources.app_config.FirebaseNotificationData", c0586h2, 1);
        q10.b("enable", true);
        descriptor = q10;
    }

    @Override // Th.InterfaceC1672y
    public final Ph.a[] childSerializers() {
        return new Ph.a[]{AbstractC5486x7.h(C1654f.f21719a)};
    }

    @Override // Ph.a
    public final Object deserialize(Sh.c decoder) {
        kotlin.jvm.internal.m.e(decoder, "decoder");
        Rh.f fVar = descriptor;
        Sh.a aVarB = decoder.b(fVar);
        Boolean bool = null;
        boolean z10 = true;
        int i5 = 0;
        while (z10) {
            int iW = aVarB.w(fVar);
            if (iW == -1) {
                z10 = false;
            } else {
                if (iW != 0) {
                    throw new Ph.f(iW);
                }
                bool = (Boolean) aVarB.n(fVar, 0, C1654f.f21719a, bool);
                i5 = 1;
            }
        }
        aVarB.a(fVar);
        return new C0604j2(i5, bool);
    }

    @Override // Ph.a
    public final Rh.f getDescriptor() {
        return descriptor;
    }

    @Override // Ph.a
    public final void serialize(Sh.d encoder, Object obj) {
        C0604j2 value = (C0604j2) obj;
        kotlin.jvm.internal.m.e(encoder, "encoder");
        kotlin.jvm.internal.m.e(value, "value");
        Boolean bool = value.f7182a;
        Rh.f fVar = descriptor;
        Sh.b bVarB = encoder.b(fVar);
        if (bVarB.r(fVar) || !kotlin.jvm.internal.m.a(bool, Boolean.FALSE)) {
            bVarB.x(fVar, 0, C1654f.f21719a, bool);
        }
        bVarB.a(fVar);
    }

    @Override // Th.InterfaceC1672y
    public final Ph.a[] typeParametersSerializers() {
        return Th.O.f21683b;
    }
}
