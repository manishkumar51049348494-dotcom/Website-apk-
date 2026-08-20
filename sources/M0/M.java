package M0;

import Gc.C0707u7;
import R0.InterfaceC1436l;
import b1.C2026d;
import i1.InterfaceC3789r;
import java.util.Map;
import l.AbstractActivityC4116j;
import u8.AbstractC5334g7;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class M implements fg.n {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f12881X = 0;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ InterfaceC3789r f12882Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ int f12883Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final /* synthetic */ int f12884i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final /* synthetic */ Object f12885j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public final /* synthetic */ Object f12886k0;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public final /* synthetic */ Object f12887l0;

    /* JADX INFO: renamed from: m0, reason: collision with root package name */
    public final /* synthetic */ Object f12888m0;

    public /* synthetic */ M(InterfaceC3789r interfaceC3789r, p1.Z z10, K k3, L l10, C2026d c2026d, int i5, int i10) {
        this.f12882Y = interfaceC3789r;
        this.f12885j0 = z10;
        this.f12886k0 = k3;
        this.f12887l0 = l10;
        this.f12888m0 = c2026d;
        this.f12883Z = i5;
        this.f12884i0 = i10;
    }

    @Override // fg.n
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f12881X) {
            case 0:
                ((Integer) obj2).getClass();
                X1.c(this.f12882Y, (p1.Z) this.f12885j0, (K) this.f12886k0, (L) this.f12887l0, (C2026d) this.f12888m0, (InterfaceC1436l) obj, R0.r.H(this.f12883Z | 1), this.f12884i0);
                break;
            default:
                ((Integer) obj2).getClass();
                AbstractC5334g7.c((String) this.f12885j0, (AbstractActivityC4116j) this.f12886k0, (C0707u7) this.f12887l0, this.f12882Y, (Map) this.f12888m0, (InterfaceC1436l) obj, R0.r.H(this.f12883Z | 1), this.f12884i0);
                break;
        }
        return Pf.B.f16689a;
    }

    public /* synthetic */ M(String str, AbstractActivityC4116j abstractActivityC4116j, C0707u7 c0707u7, InterfaceC3789r interfaceC3789r, Map map, int i5, int i10) {
        this.f12885j0 = str;
        this.f12886k0 = abstractActivityC4116j;
        this.f12887l0 = c0707u7;
        this.f12882Y = interfaceC3789r;
        this.f12888m0 = map;
        this.f12883Z = i5;
        this.f12884i0 = i10;
    }
}
