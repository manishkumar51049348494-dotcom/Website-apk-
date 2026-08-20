package Gc;

import Th.C1654f;
import Th.InterfaceC1672y;
import java.util.List;
import u8.AbstractC5486x7;

/* JADX INFO: renamed from: Gc.d4, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C0552d4 implements InterfaceC1672y {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final C0552d4 f7122a;
    private static final Rh.f descriptor;

    static {
        C0552d4 c0552d4 = new C0552d4();
        f7122a = c0552d4;
        Th.Q q10 = new Th.Q("com.web2native.core_resources.app_config.MetaAdsDataObject", c0552d4, 2);
        q10.b("metaAds", true);
        q10.b("enable", true);
        descriptor = q10;
    }

    @Override // Th.InterfaceC1672y
    public final Ph.a[] childSerializers() {
        return new Ph.a[]{AbstractC5486x7.h((Ph.a) C0570f4.f7134c[0].getValue()), AbstractC5486x7.h(C1654f.f21719a)};
    }

    @Override // Ph.a
    public final Object deserialize(Sh.c decoder) {
        kotlin.jvm.internal.m.e(decoder, "decoder");
        Rh.f fVar = descriptor;
        Sh.a aVarB = decoder.b(fVar);
        Pf.i[] iVarArr = C0570f4.f7134c;
        List list = null;
        boolean z10 = true;
        int i5 = 0;
        Boolean bool = null;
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
                bool = (Boolean) aVarB.n(fVar, 1, C1654f.f21719a, bool);
                i5 |= 2;
            }
        }
        aVarB.a(fVar);
        return new C0570f4(i5, bool, list);
    }

    @Override // Ph.a
    public final Rh.f getDescriptor() {
        return descriptor;
    }

    @Override // Ph.a
    public final void serialize(Sh.d encoder, Object obj) {
        C0570f4 value = (C0570f4) obj;
        kotlin.jvm.internal.m.e(encoder, "encoder");
        kotlin.jvm.internal.m.e(value, "value");
        Boolean bool = value.f7136b;
        List list = value.f7135a;
        Rh.f fVar = descriptor;
        Sh.b bVarB = encoder.b(fVar);
        Pf.i[] iVarArr = C0570f4.f7134c;
        if (bVarB.r(fVar) || list != null) {
            bVarB.x(fVar, 0, (Ph.a) iVarArr[0].getValue(), list);
        }
        if (bVarB.r(fVar) || !kotlin.jvm.internal.m.a(bool, Boolean.FALSE)) {
            bVarB.x(fVar, 1, C1654f.f21719a, bool);
        }
        bVarB.a(fVar);
    }

    @Override // Th.InterfaceC1672y
    public final Ph.a[] typeParametersSerializers() {
        return Th.O.f21683b;
    }
}
