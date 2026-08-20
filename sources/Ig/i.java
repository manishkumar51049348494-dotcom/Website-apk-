package Ig;

import bh.C2097i;
import bh.C2098j;
import bh.InterfaceC2093e;
import com.google.crypto.tink.shaded.protobuf.S;
import java.util.List;
import ph.AbstractC4727v;
import ph.T;
import u8.AbstractC5450t7;
import vg.InterfaceC5806b;
import vg.InterfaceC5809e;
import y.AbstractC6017p;
import yg.M;

/* JADX INFO: loaded from: classes2.dex */
public final class i implements InterfaceC2093e {
    @Override // bh.InterfaceC2093e
    public final int a() {
        return 2;
    }

    @Override // bh.InterfaceC2093e
    public final int b(InterfaceC5806b superDescriptor, InterfaceC5806b subDescriptor, InterfaceC5809e interfaceC5809e) {
        kotlin.jvm.internal.m.e(superDescriptor, "superDescriptor");
        kotlin.jvm.internal.m.e(subDescriptor, "subDescriptor");
        if (!(subDescriptor instanceof Kg.f)) {
            return 3;
        }
        Kg.f fVar = (Kg.f) subDescriptor;
        if (!fVar.getTypeParameters().isEmpty()) {
            return 3;
        }
        C2097i c2097iI = C2098j.i(superDescriptor, subDescriptor);
        if ((c2097iI != null ? c2097iI.b() : 0) != 0) {
            return 3;
        }
        List listA1 = fVar.A1();
        kotlin.jvm.internal.m.d(listA1, "getValueParameters(...)");
        Ah.v vVarN = Ah.m.n(Qf.n.x(listA1), C0923d.f10098j0);
        AbstractC4727v abstractC4727v = fVar.f46868m0;
        kotlin.jvm.internal.m.b(abstractC4727v);
        Ah.h hVarI = Ah.m.i(Qf.m.c(new Ah.k[]{vVarN, new Ah.n(abstractC4727v, 2)}));
        yg.w wVar = fVar.f46870o0;
        Ah.f fVar2 = new Ah.f(Ah.m.i(Qf.m.c(new Ah.k[]{hVarI, Qf.n.x(AbstractC5450t7.j(wVar != null ? wVar.getType() : null))})));
        while (fVar2.hasNext()) {
            AbstractC4727v abstractC4727v2 = (AbstractC4727v) fVar2.next();
            if (!abstractC4727v2.h().isEmpty() && !(abstractC4727v2.n() instanceof Ng.h)) {
                return 3;
            }
        }
        InterfaceC5806b interfaceC5806bMo18build = (InterfaceC5806b) superDescriptor.e(new T(new Ng.f()));
        if (interfaceC5806bMo18build == null) {
            return 3;
        }
        if (interfaceC5806bMo18build instanceof M) {
            M m = (M) interfaceC5806bMo18build;
            if (!m.getTypeParameters().isEmpty()) {
                interfaceC5806bMo18build = m.d2().A().mo18build();
                kotlin.jvm.internal.m.b(interfaceC5806bMo18build);
            }
        }
        int iB = C2098j.f27406c.n(interfaceC5806bMo18build, subDescriptor, false).b();
        S.w(iB, "getResult(...)");
        return h.f10108a[AbstractC6017p.l(iB)] == 1 ? 1 : 3;
    }
}
