package Gc;

import Th.InterfaceC1672y;
import com.google.firebase.messaging.Constants;
import u8.AbstractC5486x7;

/* JADX INFO: renamed from: Gc.j0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C0602j0 implements InterfaceC1672y {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final C0602j0 f7180a;
    private static final Rh.f descriptor;

    static {
        C0602j0 c0602j0 = new C0602j0();
        f7180a = c0602j0;
        Th.Q q10 = new Th.Q("com.web2native.core_resources.app_config.BackgroundLocationAdon", c0602j0, 1);
        q10.b(Constants.ScionAnalytics.MessageType.DATA_MESSAGE, true);
        descriptor = q10;
    }

    @Override // Th.InterfaceC1672y
    public final Ph.a[] childSerializers() {
        return new Ph.a[]{AbstractC5486x7.h(C0629m0.f7215a)};
    }

    @Override // Ph.a
    public final Object deserialize(Sh.c decoder) {
        kotlin.jvm.internal.m.e(decoder, "decoder");
        Rh.f fVar = descriptor;
        Sh.a aVarB = decoder.b(fVar);
        C0647o0 c0647o0 = null;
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
                c0647o0 = (C0647o0) aVarB.n(fVar, 0, C0629m0.f7215a, c0647o0);
                i5 = 1;
            }
        }
        aVarB.a(fVar);
        return new C0620l0(i5, c0647o0);
    }

    @Override // Ph.a
    public final Rh.f getDescriptor() {
        return descriptor;
    }

    @Override // Ph.a
    public final void serialize(Sh.d encoder, Object obj) {
        C0620l0 value = (C0620l0) obj;
        kotlin.jvm.internal.m.e(encoder, "encoder");
        kotlin.jvm.internal.m.e(value, "value");
        C0647o0 c0647o0 = value.f7205a;
        Rh.f fVar = descriptor;
        Sh.b bVarB = encoder.b(fVar);
        if (bVarB.r(fVar) || c0647o0 != null) {
            bVarB.x(fVar, 0, C0629m0.f7215a, c0647o0);
        }
        bVarB.a(fVar);
    }

    @Override // Th.InterfaceC1672y
    public final Ph.a[] typeParametersSerializers() {
        return Th.O.f21683b;
    }
}
