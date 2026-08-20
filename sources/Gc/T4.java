package Gc;

import Th.InterfaceC1672y;
import com.google.firebase.messaging.Constants;
import java.util.List;
import u8.AbstractC5486x7;

/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class T4 implements InterfaceC1672y {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final T4 f6972a;
    private static final Rh.f descriptor;

    static {
        T4 t42 = new T4();
        f6972a = t42;
        Th.Q q10 = new Th.Q("com.web2native.core_resources.app_config.NestedItem", t42, 4);
        q10.b("icon", true);
        q10.b(Constants.ScionAnalytics.PARAM_LABEL, true);
        q10.b("url", true);
        q10.b("subMenu", true);
        descriptor = q10;
    }

    @Override // Th.InterfaceC1672y
    public final Ph.a[] childSerializers() {
        Pf.i[] iVarArr = V4.f7002e;
        Th.c0 c0Var = Th.c0.f21711a;
        return new Ph.a[]{AbstractC5486x7.h(c0Var), AbstractC5486x7.h(c0Var), AbstractC5486x7.h(c0Var), AbstractC5486x7.h((Ph.a) iVarArr[3].getValue())};
    }

    @Override // Ph.a
    public final Object deserialize(Sh.c decoder) {
        kotlin.jvm.internal.m.e(decoder, "decoder");
        Rh.f fVar = descriptor;
        Sh.a aVarB = decoder.b(fVar);
        Pf.i[] iVarArr = V4.f7002e;
        int i5 = 0;
        String str = null;
        String str2 = null;
        String str3 = null;
        List list = null;
        boolean z10 = true;
        while (z10) {
            int iW = aVarB.w(fVar);
            if (iW == -1) {
                z10 = false;
            } else if (iW == 0) {
                str = (String) aVarB.n(fVar, 0, Th.c0.f21711a, str);
                i5 |= 1;
            } else if (iW == 1) {
                str2 = (String) aVarB.n(fVar, 1, Th.c0.f21711a, str2);
                i5 |= 2;
            } else if (iW == 2) {
                str3 = (String) aVarB.n(fVar, 2, Th.c0.f21711a, str3);
                i5 |= 4;
            } else {
                if (iW != 3) {
                    throw new Ph.f(iW);
                }
                list = (List) aVarB.n(fVar, 3, (Ph.a) iVarArr[3].getValue(), list);
                i5 |= 8;
            }
        }
        aVarB.a(fVar);
        return new V4(i5, str, str2, str3, list);
    }

    @Override // Ph.a
    public final Rh.f getDescriptor() {
        return descriptor;
    }

    @Override // Ph.a
    public final void serialize(Sh.d encoder, Object obj) {
        V4 value = (V4) obj;
        kotlin.jvm.internal.m.e(encoder, "encoder");
        kotlin.jvm.internal.m.e(value, "value");
        List list = value.f7006d;
        String str = value.f7005c;
        String str2 = value.f7004b;
        String str3 = value.f7003a;
        Rh.f fVar = descriptor;
        Sh.b bVarB = encoder.b(fVar);
        Pf.i[] iVarArr = V4.f7002e;
        if (bVarB.r(fVar) || str3 != null) {
            bVarB.x(fVar, 0, Th.c0.f21711a, str3);
        }
        if (bVarB.r(fVar) || str2 != null) {
            bVarB.x(fVar, 1, Th.c0.f21711a, str2);
        }
        if (bVarB.r(fVar) || str != null) {
            bVarB.x(fVar, 2, Th.c0.f21711a, str);
        }
        if (bVarB.r(fVar) || list != null) {
            bVarB.x(fVar, 3, (Ph.a) iVarArr[3].getValue(), list);
        }
        bVarB.a(fVar);
    }

    @Override // Th.InterfaceC1672y
    public final Ph.a[] typeParametersSerializers() {
        return Th.O.f21683b;
    }
}
