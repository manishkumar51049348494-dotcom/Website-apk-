package Gc;

import Th.InterfaceC1672y;
import com.google.firebase.messaging.Constants;
import u8.AbstractC5486x7;

/* JADX INFO: renamed from: Gc.c5, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C0544c5 implements InterfaceC1672y {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final C0544c5 f7112a;
    private static final Rh.f descriptor;

    static {
        C0544c5 c0544c5 = new C0544c5();
        f7112a = c0544c5;
        Th.Q q10 = new Th.Q("com.web2native.core_resources.app_config.OfferCardJson", c0544c5, 1);
        q10.b(Constants.ScionAnalytics.MessageType.DATA_MESSAGE, true);
        descriptor = q10;
    }

    @Override // Th.InterfaceC1672y
    public final Ph.a[] childSerializers() {
        return new Ph.a[]{AbstractC5486x7.h(C0571f5.f7137a)};
    }

    @Override // Ph.a
    public final Object deserialize(Sh.c decoder) {
        kotlin.jvm.internal.m.e(decoder, "decoder");
        Rh.f fVar = descriptor;
        Sh.a aVarB = decoder.b(fVar);
        C0589h5 c0589h5 = null;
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
                c0589h5 = (C0589h5) aVarB.n(fVar, 0, C0571f5.f7137a, c0589h5);
                i5 = 1;
            }
        }
        aVarB.a(fVar);
        return new C0562e5(i5, c0589h5);
    }

    @Override // Ph.a
    public final Rh.f getDescriptor() {
        return descriptor;
    }

    @Override // Ph.a
    public final void serialize(Sh.d encoder, Object obj) {
        C0562e5 value = (C0562e5) obj;
        kotlin.jvm.internal.m.e(encoder, "encoder");
        kotlin.jvm.internal.m.e(value, "value");
        C0589h5 c0589h5 = value.f7128a;
        Rh.f fVar = descriptor;
        Sh.b bVarB = encoder.b(fVar);
        if (bVarB.r(fVar) || c0589h5 != null) {
            bVarB.x(fVar, 0, C0571f5.f7137a, c0589h5);
        }
        bVarB.a(fVar);
    }

    @Override // Th.InterfaceC1672y
    public final Ph.a[] typeParametersSerializers() {
        return Th.O.f21683b;
    }
}
