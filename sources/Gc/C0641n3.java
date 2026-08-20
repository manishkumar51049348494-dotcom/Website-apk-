package Gc;

import Th.InterfaceC1672y;
import com.google.firebase.messaging.Constants;
import u8.AbstractC5486x7;

/* JADX INFO: renamed from: Gc.n3, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C0641n3 implements InterfaceC1672y {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final C0641n3 f7235a;
    private static final Rh.f descriptor;

    static {
        C0641n3 c0641n3 = new C0641n3();
        f7235a = c0641n3;
        Th.Q q10 = new Th.Q("com.web2native.core_resources.app_config.InAppUpdateFullData", c0641n3, 1);
        q10.b(Constants.ScionAnalytics.MessageType.DATA_MESSAGE, true);
        descriptor = q10;
    }

    @Override // Th.InterfaceC1672y
    public final Ph.a[] childSerializers() {
        return new Ph.a[]{AbstractC5486x7.h(C0614k3.f7191a)};
    }

    @Override // Ph.a
    public final Object deserialize(Sh.c decoder) {
        kotlin.jvm.internal.m.e(decoder, "decoder");
        Rh.f fVar = descriptor;
        Sh.a aVarB = decoder.b(fVar);
        C0632m3 c0632m3 = null;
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
                c0632m3 = (C0632m3) aVarB.n(fVar, 0, C0614k3.f7191a, c0632m3);
                i5 = 1;
            }
        }
        aVarB.a(fVar);
        return new C0659p3(i5, c0632m3);
    }

    @Override // Ph.a
    public final Rh.f getDescriptor() {
        return descriptor;
    }

    @Override // Ph.a
    public final void serialize(Sh.d encoder, Object obj) {
        C0659p3 value = (C0659p3) obj;
        kotlin.jvm.internal.m.e(encoder, "encoder");
        kotlin.jvm.internal.m.e(value, "value");
        C0632m3 c0632m3 = value.f7400a;
        Rh.f fVar = descriptor;
        Sh.b bVarB = encoder.b(fVar);
        if (bVarB.r(fVar) || c0632m3 != null) {
            bVarB.x(fVar, 0, C0614k3.f7191a, c0632m3);
        }
        bVarB.a(fVar);
    }

    @Override // Th.InterfaceC1672y
    public final Ph.a[] typeParametersSerializers() {
        return Th.O.f21683b;
    }
}
