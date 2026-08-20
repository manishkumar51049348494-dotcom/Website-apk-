package Gc;

import Th.InterfaceC1672y;
import com.google.firebase.messaging.Constants;
import java.util.List;
import java.util.Map;
import u8.AbstractC5486x7;

/* JADX INFO: renamed from: Gc.w7, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C0725w7 implements InterfaceC1672y {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final C0725w7 f7508a;
    private static final Rh.f descriptor;

    static {
        C0725w7 c0725w7 = new C0725w7();
        f7508a = c0725w7;
        Th.Q q10 = new Th.Q("com.web2native.core_resources.app_config.TopAppBar", c0725w7, 2);
        q10.b(Constants.ScionAnalytics.MessageType.DATA_MESSAGE, true);
        q10.b("images", true);
        descriptor = q10;
    }

    @Override // Th.InterfaceC1672y
    public final Ph.a[] childSerializers() {
        Pf.i[] iVarArr = y7.f7531c;
        return new Ph.a[]{AbstractC5486x7.h((Ph.a) iVarArr[0].getValue()), AbstractC5486x7.h((Ph.a) iVarArr[1].getValue())};
    }

    @Override // Ph.a
    public final Object deserialize(Sh.c decoder) {
        kotlin.jvm.internal.m.e(decoder, "decoder");
        Rh.f fVar = descriptor;
        Sh.a aVarB = decoder.b(fVar);
        Pf.i[] iVarArr = y7.f7531c;
        List list = null;
        boolean z10 = true;
        int i5 = 0;
        Map map = null;
        while (z10) {
            int iW = aVarB.w(fVar);
            if (iW == -1) {
                z10 = false;
            } else if (iW == 0) {
                list = (List) aVarB.n(fVar, 0, (Ph.a) iVarArr[0].getValue(), list);
                i5 |= 1;
            } else {
                if (iW != 1) {
                    throw new Ph.f(iW);
                }
                map = (Map) aVarB.n(fVar, 1, (Ph.a) iVarArr[1].getValue(), map);
                i5 |= 2;
            }
        }
        aVarB.a(fVar);
        return new y7(i5, list, map);
    }

    @Override // Ph.a
    public final Rh.f getDescriptor() {
        return descriptor;
    }

    @Override // Ph.a
    public final void serialize(Sh.d encoder, Object obj) {
        y7 value = (y7) obj;
        kotlin.jvm.internal.m.e(encoder, "encoder");
        kotlin.jvm.internal.m.e(value, "value");
        Map map = value.f7533b;
        List list = value.f7532a;
        Rh.f fVar = descriptor;
        Sh.b bVarB = encoder.b(fVar);
        Pf.i[] iVarArr = y7.f7531c;
        if (bVarB.r(fVar) || list != null) {
            bVarB.x(fVar, 0, (Ph.a) iVarArr[0].getValue(), list);
        }
        if (bVarB.r(fVar) || map != null) {
            bVarB.x(fVar, 1, (Ph.a) iVarArr[1].getValue(), map);
        }
        bVarB.a(fVar);
    }

    @Override // Th.InterfaceC1672y
    public final Ph.a[] typeParametersSerializers() {
        return Th.O.f21683b;
    }
}
