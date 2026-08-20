package dh;

import Di.C0323o;
import ph.AbstractC4709c;
import ph.AbstractC4727v;
import ph.AbstractC4731z;
import ph.C4705E;
import ph.H;
import ph.Y;
import ph.Z;
import rh.EnumC5043k;
import u8.AbstractC5450t7;
import u8.Q7;
import vg.AbstractC5825v;
import vg.InterfaceC5809e;
import vg.InterfaceC5828y;

/* JADX INFO: loaded from: classes2.dex */
public final class t extends g {
    public t(Yg.b bVar, int i5) {
        super(new r(new f(bVar, i5)));
    }

    @Override // dh.g
    public final AbstractC4727v a(InterfaceC5828y module) {
        AbstractC4727v abstractC4727vC;
        kotlin.jvm.internal.m.e(module, "module");
        H.f38973Y.getClass();
        H h10 = H.f38974Z;
        sg.i iVarO = module.O();
        iVarO.getClass();
        InterfaceC5809e interfaceC5809eJ = iVarO.j(sg.o.f41317Q.g());
        Object obj = this.f32883a;
        s sVar = (s) obj;
        if (sVar instanceof q) {
            abstractC4727vC = ((q) obj).f32891a;
        } else {
            if (!(sVar instanceof r)) {
                throw new C0323o(false);
            }
            f fVar = ((r) obj).f32892a;
            Yg.b bVar = fVar.f32881a;
            int i5 = fVar.f32882b;
            InterfaceC5809e interfaceC5809eD = AbstractC5825v.d(module, bVar);
            if (interfaceC5809eD == null) {
                abstractC4727vC = rh.l.c(EnumC5043k.f40522i0, bVar.toString(), String.valueOf(i5));
            } else {
                AbstractC4731z abstractC4731zR0 = interfaceC5809eD.r0();
                kotlin.jvm.internal.m.d(abstractC4731zR0, "getDefaultType(...)");
                Y yO = Q7.o(abstractC4731zR0);
                for (int i10 = 0; i10 < i5; i10++) {
                    sg.i iVarO2 = module.O();
                    Z z10 = Z.f39002Z;
                    yO = iVarO2.h(yO);
                }
                abstractC4727vC = yO;
            }
        }
        return AbstractC4709c.t(h10, interfaceC5809eJ, AbstractC5450t7.h(new C4705E(abstractC4727vC)));
    }
}
