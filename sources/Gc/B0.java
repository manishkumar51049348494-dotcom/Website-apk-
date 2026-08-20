package Gc;

import Th.InterfaceC1672y;
import com.google.firebase.messaging.Constants;
import u8.AbstractC5486x7;

/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class B0 implements InterfaceC1672y {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final B0 f6734a;
    private static final Rh.f descriptor;

    static {
        B0 b02 = new B0();
        f6734a = b02;
        Th.Q q10 = new Th.Q("com.web2native.core_resources.app_config.BiometricAuth", b02, 1);
        q10.b(Constants.ScionAnalytics.MessageType.DATA_MESSAGE, true);
        descriptor = q10;
    }

    @Override // Th.InterfaceC1672y
    public final Ph.a[] childSerializers() {
        return new Ph.a[]{AbstractC5486x7.h(E0.f6770a)};
    }

    @Override // Ph.a
    public final Object deserialize(Sh.c decoder) {
        kotlin.jvm.internal.m.e(decoder, "decoder");
        Rh.f fVar = descriptor;
        Sh.a aVarB = decoder.b(fVar);
        G0 g02 = null;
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
                g02 = (G0) aVarB.n(fVar, 0, E0.f6770a, g02);
                i5 = 1;
            }
        }
        aVarB.a(fVar);
        return new D0(i5, g02);
    }

    @Override // Ph.a
    public final Rh.f getDescriptor() {
        return descriptor;
    }

    @Override // Ph.a
    public final void serialize(Sh.d encoder, Object obj) {
        D0 value = (D0) obj;
        kotlin.jvm.internal.m.e(encoder, "encoder");
        kotlin.jvm.internal.m.e(value, "value");
        G0 g02 = value.f6764a;
        Rh.f fVar = descriptor;
        Sh.b bVarB = encoder.b(fVar);
        if (bVarB.r(fVar) || g02 != null) {
            bVarB.x(fVar, 0, E0.f6770a, g02);
        }
        bVarB.a(fVar);
    }

    @Override // Th.InterfaceC1672y
    public final Ph.a[] typeParametersSerializers() {
        return Th.O.f21683b;
    }
}
