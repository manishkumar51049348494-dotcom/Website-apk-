package M0;

import G1.C0508n;
import I1.AbstractC0866k;
import I1.InterfaceC0860h;
import I1.InterfaceC0878x;
import i1.AbstractC3788q;
import java.util.LinkedHashMap;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class T0 extends AbstractC3788q implements InterfaceC0860h, InterfaceC0878x {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public LinkedHashMap f13130X;

    @Override // I1.InterfaceC0878x
    /* JADX INFO: renamed from: measure-3p2s80s */
    public final G1.W mo3measure3p2s80s(G1.X x5, G1.U u6, long j6) {
        float f3 = ((h2.f) AbstractC0866k.h(this, J0.f12814c)).f33879X;
        float f8 = 0;
        if (f3 < f8) {
            f3 = f8;
        }
        G1.i0 i0VarE = u6.E(j6);
        boolean z10 = isAttached() && !Float.isNaN(f3) && h2.f.a(f3, f8) > 0;
        int iK0 = !Float.isNaN(f3) ? x5.k0(f3) : 0;
        int iMax = z10 ? Math.max(i0VarE.f6382X, iK0) : i0VarE.f6382X;
        int iMax2 = z10 ? Math.max(i0VarE.f6383Y, iK0) : i0VarE.f6383Y;
        if (z10) {
            LinkedHashMap linkedHashMap = this.f13130X;
            if (linkedHashMap == null) {
                linkedHashMap = new LinkedHashMap(2);
                this.f13130X = linkedHashMap;
            }
            G1.x0 x0Var = J0.f12813b;
            int iRound = Math.round((iK0 - i0VarE.f6382X) / 2.0f);
            if (iRound < 0) {
                iRound = 0;
            }
            linkedHashMap.put(x0Var, Integer.valueOf(iRound));
            C0508n c0508n = J0.f12812a;
            int iRound2 = Math.round((iK0 - i0VarE.f6383Y) / 2.0f);
            linkedHashMap.put(c0508n, Integer.valueOf(iRound2 >= 0 ? iRound2 : 0));
        }
        Map map = this.f13130X;
        if (map == null) {
            map = Qf.t.f17912X;
        }
        return x5.e(iMax, iMax2, map, new S0(iMax, iMax2, i0VarE));
    }
}
