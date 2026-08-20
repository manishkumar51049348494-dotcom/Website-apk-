package Gc;

import Th.InterfaceC1672y;
import com.google.firebase.messaging.Constants;
import java.util.List;
import u8.AbstractC5486x7;

/* JADX INFO: renamed from: Gc.k2, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C0613k2 implements InterfaceC1672y {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final C0613k2 f7190a;
    private static final Rh.f descriptor;

    static {
        C0613k2 c0613k2 = new C0613k2();
        f7190a = c0613k2;
        Th.Q q10 = new Th.Q("com.web2native.core_resources.app_config.FloatingActionMenu", c0613k2, 1);
        q10.b(Constants.ScionAnalytics.MessageType.DATA_MESSAGE, true);
        descriptor = q10;
    }

    @Override // Th.InterfaceC1672y
    public final Ph.a[] childSerializers() {
        return new Ph.a[]{AbstractC5486x7.h((Ph.a) C0631m2.f7217b[0].getValue())};
    }

    @Override // Ph.a
    public final Object deserialize(Sh.c decoder) {
        kotlin.jvm.internal.m.e(decoder, "decoder");
        Rh.f fVar = descriptor;
        Sh.a aVarB = decoder.b(fVar);
        Pf.i[] iVarArr = C0631m2.f7217b;
        List list = null;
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
                list = (List) aVarB.n(fVar, 0, (Ph.a) iVarArr[0].getValue(), list);
                i5 = 1;
            }
        }
        aVarB.a(fVar);
        return new C0631m2(i5, list);
    }

    @Override // Ph.a
    public final Rh.f getDescriptor() {
        return descriptor;
    }

    @Override // Ph.a
    public final void serialize(Sh.d encoder, Object obj) {
        C0631m2 value = (C0631m2) obj;
        kotlin.jvm.internal.m.e(encoder, "encoder");
        kotlin.jvm.internal.m.e(value, "value");
        List list = value.f7218a;
        Rh.f fVar = descriptor;
        Sh.b bVarB = encoder.b(fVar);
        Pf.i[] iVarArr = C0631m2.f7217b;
        if (bVarB.r(fVar) || list != null) {
            bVarB.x(fVar, 0, (Ph.a) iVarArr[0].getValue(), list);
        }
        bVarB.a(fVar);
    }

    @Override // Th.InterfaceC1672y
    public final Ph.a[] typeParametersSerializers() {
        return Th.O.f21683b;
    }
}
