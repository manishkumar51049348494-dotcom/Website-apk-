package Gc;

import Th.InterfaceC1672y;
import java.util.List;
import u8.AbstractC5486x7;

/* JADX INFO: renamed from: Gc.j4, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C0606j4 implements InterfaceC1672y {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final C0606j4 f7184a;
    private static final Rh.f descriptor;

    static {
        C0606j4 c0606j4 = new C0606j4();
        f7184a = c0606j4;
        Th.Q q10 = new Th.Q("com.web2native.core_resources.app_config.MultiPurposeModalMapping", c0606j4, 2);
        q10.b("mapping", true);
        q10.b("regex", true);
        descriptor = q10;
    }

    @Override // Th.InterfaceC1672y
    public final Ph.a[] childSerializers() {
        return new Ph.a[]{AbstractC5486x7.h((Ph.a) C0624l4.f7209c[0].getValue()), AbstractC5486x7.h(Th.c0.f21711a)};
    }

    @Override // Ph.a
    public final Object deserialize(Sh.c decoder) {
        kotlin.jvm.internal.m.e(decoder, "decoder");
        Rh.f fVar = descriptor;
        Sh.a aVarB = decoder.b(fVar);
        Pf.i[] iVarArr = C0624l4.f7209c;
        List list = null;
        boolean z10 = true;
        int i5 = 0;
        String str = null;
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
                str = (String) aVarB.n(fVar, 1, Th.c0.f21711a, str);
                i5 |= 2;
            }
        }
        aVarB.a(fVar);
        return new C0624l4(str, i5, list);
    }

    @Override // Ph.a
    public final Rh.f getDescriptor() {
        return descriptor;
    }

    @Override // Ph.a
    public final void serialize(Sh.d encoder, Object obj) {
        C0624l4 value = (C0624l4) obj;
        kotlin.jvm.internal.m.e(encoder, "encoder");
        kotlin.jvm.internal.m.e(value, "value");
        String str = value.f7211b;
        List list = value.f7210a;
        Rh.f fVar = descriptor;
        Sh.b bVarB = encoder.b(fVar);
        Pf.i[] iVarArr = C0624l4.f7209c;
        if (bVarB.r(fVar) || list != null) {
            bVarB.x(fVar, 0, (Ph.a) iVarArr[0].getValue(), list);
        }
        if (bVarB.r(fVar) || str != null) {
            bVarB.x(fVar, 1, Th.c0.f21711a, str);
        }
        bVarB.a(fVar);
    }

    @Override // Th.InterfaceC1672y
    public final Ph.a[] typeParametersSerializers() {
        return Th.O.f21683b;
    }
}
