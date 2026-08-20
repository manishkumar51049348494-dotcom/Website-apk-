package Gc;

import Th.InterfaceC1672y;
import java.util.List;
import u8.AbstractC5486x7;

/* JADX INFO: renamed from: Gc.n6, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C0644n6 implements InterfaceC1672y {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final C0644n6 f7237a;
    private static final Rh.f descriptor;

    static {
        C0644n6 c0644n6 = new C0644n6();
        f7237a = c0644n6;
        Th.Q q10 = new Th.Q("com.web2native.core_resources.app_config.SecondaryFooterMenusItems", c0644n6, 1);
        q10.b("menus", true);
        descriptor = q10;
    }

    @Override // Th.InterfaceC1672y
    public final Ph.a[] childSerializers() {
        return new Ph.a[]{AbstractC5486x7.h((Ph.a) C0662p6.f7402b[0].getValue())};
    }

    @Override // Ph.a
    public final Object deserialize(Sh.c decoder) {
        kotlin.jvm.internal.m.e(decoder, "decoder");
        Rh.f fVar = descriptor;
        Sh.a aVarB = decoder.b(fVar);
        Pf.i[] iVarArr = C0662p6.f7402b;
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
        return new C0662p6(i5, list);
    }

    @Override // Ph.a
    public final Rh.f getDescriptor() {
        return descriptor;
    }

    @Override // Ph.a
    public final void serialize(Sh.d encoder, Object obj) {
        C0662p6 value = (C0662p6) obj;
        kotlin.jvm.internal.m.e(encoder, "encoder");
        kotlin.jvm.internal.m.e(value, "value");
        List list = value.f7403a;
        Rh.f fVar = descriptor;
        Sh.b bVarB = encoder.b(fVar);
        Pf.i[] iVarArr = C0662p6.f7402b;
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
