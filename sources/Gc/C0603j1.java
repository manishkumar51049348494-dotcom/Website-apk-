package Gc;

import Th.InterfaceC1672y;
import java.util.List;
import u8.AbstractC5486x7;

/* JADX INFO: renamed from: Gc.j1, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C0603j1 implements InterfaceC1672y {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final C0603j1 f7181a;
    private static final Rh.f descriptor;

    static {
        C0603j1 c0603j1 = new C0603j1();
        f7181a = c0603j1;
        Th.Q q10 = new Th.Q("com.web2native.core_resources.app_config.CookiePersistence", c0603j1, 2);
        q10.b("days", true);
        q10.b("domains", true);
        descriptor = q10;
    }

    @Override // Th.InterfaceC1672y
    public final Ph.a[] childSerializers() {
        return new Ph.a[]{AbstractC5486x7.h(Th.c0.f21711a), AbstractC5486x7.h((Ph.a) C0621l1.f7206c[1].getValue())};
    }

    @Override // Ph.a
    public final Object deserialize(Sh.c decoder) {
        kotlin.jvm.internal.m.e(decoder, "decoder");
        Rh.f fVar = descriptor;
        Sh.a aVarB = decoder.b(fVar);
        Pf.i[] iVarArr = C0621l1.f7206c;
        String str = null;
        boolean z10 = true;
        int i5 = 0;
        List list = null;
        while (z10) {
            int iW = aVarB.w(fVar);
            if (iW == -1) {
                z10 = false;
            } else if (iW == 0) {
                str = (String) aVarB.n(fVar, 0, Th.c0.f21711a, str);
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
        return new C0621l1(str, i5, list);
    }

    @Override // Ph.a
    public final Rh.f getDescriptor() {
        return descriptor;
    }

    @Override // Ph.a
    public final void serialize(Sh.d encoder, Object obj) {
        C0621l1 value = (C0621l1) obj;
        kotlin.jvm.internal.m.e(encoder, "encoder");
        kotlin.jvm.internal.m.e(value, "value");
        List list = value.f7208b;
        String str = value.f7207a;
        Rh.f fVar = descriptor;
        Sh.b bVarB = encoder.b(fVar);
        Pf.i[] iVarArr = C0621l1.f7206c;
        if (bVarB.r(fVar) || str != null) {
            bVarB.x(fVar, 0, Th.c0.f21711a, str);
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
