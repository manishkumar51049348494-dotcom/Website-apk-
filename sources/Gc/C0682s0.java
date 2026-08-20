package Gc;

import Th.C1654f;
import Th.InterfaceC1672y;
import com.google.firebase.messaging.Constants;
import u8.AbstractC5486x7;

/* JADX INFO: renamed from: Gc.s0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C0682s0 implements InterfaceC1672y {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final C0682s0 f7449a;
    private static final Rh.f descriptor;

    static {
        C0682s0 c0682s0 = new C0682s0();
        f7449a = c0682s0;
        Th.Q q10 = new Th.Q("com.web2native.core_resources.app_config.BarcodeData", c0682s0, 2);
        q10.b(Constants.ScionAnalytics.MessageType.DATA_MESSAGE, true);
        q10.b("active", true);
        descriptor = q10;
    }

    @Override // Th.InterfaceC1672y
    public final Ph.a[] childSerializers() {
        return new Ph.a[]{AbstractC5486x7.h(C0656p0.f7387a), AbstractC5486x7.h(C1654f.f21719a)};
    }

    @Override // Ph.a
    public final Object deserialize(Sh.c decoder) {
        kotlin.jvm.internal.m.e(decoder, "decoder");
        Rh.f fVar = descriptor;
        Sh.a aVarB = decoder.b(fVar);
        C0673r0 c0673r0 = null;
        boolean z10 = true;
        int i5 = 0;
        Boolean bool = null;
        while (z10) {
            int iW = aVarB.w(fVar);
            if (iW == -1) {
                z10 = false;
            } else if (iW == 0) {
                c0673r0 = (C0673r0) aVarB.n(fVar, 0, C0656p0.f7387a, c0673r0);
                i5 |= 1;
            } else {
                if (iW != 1) {
                    throw new Ph.f(iW);
                }
                bool = (Boolean) aVarB.n(fVar, 1, C1654f.f21719a, bool);
                i5 |= 2;
            }
        }
        aVarB.a(fVar);
        return new C0700u0(i5, c0673r0, bool);
    }

    @Override // Ph.a
    public final Rh.f getDescriptor() {
        return descriptor;
    }

    @Override // Ph.a
    public final void serialize(Sh.d encoder, Object obj) {
        C0700u0 value = (C0700u0) obj;
        kotlin.jvm.internal.m.e(encoder, "encoder");
        kotlin.jvm.internal.m.e(value, "value");
        Boolean bool = value.f7470b;
        C0673r0 c0673r0 = value.f7469a;
        Rh.f fVar = descriptor;
        Sh.b bVarB = encoder.b(fVar);
        if (bVarB.r(fVar) || c0673r0 != null) {
            bVarB.x(fVar, 0, C0656p0.f7387a, c0673r0);
        }
        if (bVarB.r(fVar) || bool != null) {
            bVarB.x(fVar, 1, C1654f.f21719a, bool);
        }
        bVarB.a(fVar);
    }

    @Override // Th.InterfaceC1672y
    public final Ph.a[] typeParametersSerializers() {
        return Th.O.f21683b;
    }
}
