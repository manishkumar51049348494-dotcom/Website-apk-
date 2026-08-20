package Gc;

import Th.C1654f;
import Th.InterfaceC1672y;
import com.google.firebase.messaging.Constants;
import java.util.List;
import u8.AbstractC5486x7;

/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class Y5 implements InterfaceC1672y {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final Y5 f7041a;
    private static final Rh.f descriptor;

    static {
        Y5 y52 = new Y5();
        f7041a = y52;
        Th.Q q10 = new Th.Q("com.web2native.core_resources.app_config.RichBottomBarFullData", y52, 2);
        q10.b("enable", true);
        q10.b(Constants.ScionAnalytics.MessageType.DATA_MESSAGE, true);
        descriptor = q10;
    }

    @Override // Th.InterfaceC1672y
    public final Ph.a[] childSerializers() {
        return new Ph.a[]{AbstractC5486x7.h(C1654f.f21719a), AbstractC5486x7.h((Ph.a) C0527a6.f7088c[1].getValue())};
    }

    @Override // Ph.a
    public final Object deserialize(Sh.c decoder) {
        kotlin.jvm.internal.m.e(decoder, "decoder");
        Rh.f fVar = descriptor;
        Sh.a aVarB = decoder.b(fVar);
        Pf.i[] iVarArr = C0527a6.f7088c;
        Boolean bool = null;
        boolean z10 = true;
        int i5 = 0;
        List list = null;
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
                list = (List) aVarB.n(fVar, 1, (Ph.a) iVarArr[1].getValue(), list);
                i5 |= 2;
            }
        }
        aVarB.a(fVar);
        return new C0527a6(i5, bool, list);
    }

    @Override // Ph.a
    public final Rh.f getDescriptor() {
        return descriptor;
    }

    @Override // Ph.a
    public final void serialize(Sh.d encoder, Object obj) {
        C0527a6 value = (C0527a6) obj;
        kotlin.jvm.internal.m.e(encoder, "encoder");
        kotlin.jvm.internal.m.e(value, "value");
        List list = value.f7090b;
        Boolean bool = value.f7089a;
        Rh.f fVar = descriptor;
        Sh.b bVarB = encoder.b(fVar);
        Pf.i[] iVarArr = C0527a6.f7088c;
        if (bVarB.r(fVar) || !kotlin.jvm.internal.m.a(bool, Boolean.FALSE)) {
            bVarB.x(fVar, 0, C1654f.f21719a, bool);
        }
        if (bVarB.r(fVar) || list != null) {
            bVarB.x(fVar, 1, (Ph.a) iVarArr[1].getValue(), list);
        }
        bVarB.a(fVar);
    }

    @Override // Th.InterfaceC1672y
    public final Ph.a[] typeParametersSerializers() {
        return Th.O.f21683b;
    }
}
