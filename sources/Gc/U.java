package Gc;

import Th.InterfaceC1672y;
import com.google.firebase.messaging.Constants;
import u8.AbstractC5486x7;

/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class U implements InterfaceC1672y {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final U f6976a;
    private static final Rh.f descriptor;

    static {
        U u6 = new U();
        f6976a = u6;
        Th.Q q10 = new Th.Q("com.web2native.core_resources.app_config.AutoPhoneHintFullData", u6, 1);
        q10.b(Constants.ScionAnalytics.MessageType.DATA_MESSAGE, true);
        descriptor = q10;
    }

    @Override // Th.InterfaceC1672y
    public final Ph.a[] childSerializers() {
        return new Ph.a[]{AbstractC5486x7.h(Q.f6924a)};
    }

    @Override // Ph.a
    public final Object deserialize(Sh.c decoder) {
        kotlin.jvm.internal.m.e(decoder, "decoder");
        Rh.f fVar = descriptor;
        Sh.a aVarB = decoder.b(fVar);
        T t10 = null;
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
                t10 = (T) aVarB.n(fVar, 0, Q.f6924a, t10);
                i5 = 1;
            }
        }
        aVarB.a(fVar);
        return new W(i5, t10);
    }

    @Override // Ph.a
    public final Rh.f getDescriptor() {
        return descriptor;
    }

    @Override // Ph.a
    public final void serialize(Sh.d encoder, Object obj) {
        W value = (W) obj;
        kotlin.jvm.internal.m.e(encoder, "encoder");
        kotlin.jvm.internal.m.e(value, "value");
        T t10 = value.f7008a;
        Rh.f fVar = descriptor;
        Sh.b bVarB = encoder.b(fVar);
        if (bVarB.r(fVar) || t10 != null) {
            bVarB.x(fVar, 0, Q.f6924a, t10);
        }
        bVarB.a(fVar);
    }

    @Override // Th.InterfaceC1672y
    public final Ph.a[] typeParametersSerializers() {
        return Th.O.f21683b;
    }
}
