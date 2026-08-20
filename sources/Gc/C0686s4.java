package Gc;

import Th.C1654f;
import Th.InterfaceC1672y;
import java.util.List;
import u8.AbstractC5486x7;

/* JADX INFO: renamed from: Gc.s4, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C0686s4 implements InterfaceC1672y {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final C0686s4 f7455a;
    private static final Rh.f descriptor;

    static {
        C0686s4 c0686s4 = new C0686s4();
        f7455a = c0686s4;
        Th.Q q10 = new Th.Q("com.web2native.core_resources.app_config.MultiWindowSupport", c0686s4, 3);
        q10.b("reloadMainWebView", true);
        q10.b("openWindow", true);
        q10.b("closeWindow", true);
        descriptor = q10;
    }

    @Override // Th.InterfaceC1672y
    public final Ph.a[] childSerializers() {
        Pf.i[] iVarArr = C0704u4.f7472d;
        return new Ph.a[]{AbstractC5486x7.h(C1654f.f21719a), AbstractC5486x7.h((Ph.a) iVarArr[1].getValue()), AbstractC5486x7.h((Ph.a) iVarArr[2].getValue())};
    }

    @Override // Ph.a
    public final Object deserialize(Sh.c decoder) {
        kotlin.jvm.internal.m.e(decoder, "decoder");
        Rh.f fVar = descriptor;
        Sh.a aVarB = decoder.b(fVar);
        Pf.i[] iVarArr = C0704u4.f7472d;
        Boolean bool = null;
        boolean z10 = true;
        int i5 = 0;
        List list = null;
        List list2 = null;
        while (z10) {
            int iW = aVarB.w(fVar);
            if (iW == -1) {
                z10 = false;
            } else if (iW == 0) {
                bool = (Boolean) aVarB.n(fVar, 0, C1654f.f21719a, bool);
                i5 |= 1;
            } else if (iW == 1) {
                list = (List) aVarB.n(fVar, 1, (Ph.a) iVarArr[1].getValue(), list);
                i5 |= 2;
            } else {
                if (iW != 2) {
                    throw new Ph.f(iW);
                }
                list2 = (List) aVarB.n(fVar, 2, (Ph.a) iVarArr[2].getValue(), list2);
                i5 |= 4;
            }
        }
        aVarB.a(fVar);
        return new C0704u4(i5, bool, list, list2);
    }

    @Override // Ph.a
    public final Rh.f getDescriptor() {
        return descriptor;
    }

    @Override // Ph.a
    public final void serialize(Sh.d encoder, Object obj) {
        C0704u4 value = (C0704u4) obj;
        kotlin.jvm.internal.m.e(encoder, "encoder");
        kotlin.jvm.internal.m.e(value, "value");
        List list = value.f7475c;
        List list2 = value.f7474b;
        Boolean bool = value.f7473a;
        Rh.f fVar = descriptor;
        Sh.b bVarB = encoder.b(fVar);
        Pf.i[] iVarArr = C0704u4.f7472d;
        if (bVarB.r(fVar) || !kotlin.jvm.internal.m.a(bool, Boolean.FALSE)) {
            bVarB.x(fVar, 0, C1654f.f21719a, bool);
        }
        if (bVarB.r(fVar) || list2 != null) {
            bVarB.x(fVar, 1, (Ph.a) iVarArr[1].getValue(), list2);
        }
        if (bVarB.r(fVar) || list != null) {
            bVarB.x(fVar, 2, (Ph.a) iVarArr[2].getValue(), list);
        }
        bVarB.a(fVar);
    }

    @Override // Th.InterfaceC1672y
    public final Ph.a[] typeParametersSerializers() {
        return Th.O.f21683b;
    }
}
