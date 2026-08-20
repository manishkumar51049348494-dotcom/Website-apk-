package c0;

import R0.InterfaceC1436l;
import b1.C2026d;
import d0.A0;
import fg.InterfaceC3551k;
import i1.InterfaceC3776e;
import i1.InterfaceC3789r;

/* JADX INFO: renamed from: c0.i, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C2139i extends kotlin.jvm.internal.n implements fg.n {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f27663X = 1;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ A0 f27664Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ InterfaceC3551k f27665Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final /* synthetic */ InterfaceC3789r f27666i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final /* synthetic */ int f27667j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public final /* synthetic */ Object f27668k0;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public final /* synthetic */ Object f27669l0;

    /* JADX INFO: renamed from: m0, reason: collision with root package name */
    public final /* synthetic */ fg.o f27670m0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2139i(A0 a02, InterfaceC3551k interfaceC3551k, InterfaceC3789r interfaceC3789r, AbstractC2130Z abstractC2130Z, b0 b0Var, fg.o oVar, int i5) {
        super(2);
        this.f27664Y = a02;
        this.f27665Z = interfaceC3551k;
        this.f27666i0 = interfaceC3789r;
        this.f27668k0 = abstractC2130Z;
        this.f27669l0 = b0Var;
        this.f27670m0 = oVar;
        this.f27667j0 = i5;
    }

    @Override // fg.n
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f27663X) {
            case 0:
                ((Number) obj2).intValue();
                InterfaceC3776e interfaceC3776e = (InterfaceC3776e) this.f27669l0;
                InterfaceC3551k interfaceC3551k = (InterfaceC3551k) this.f27668k0;
                C2026d c2026d = (C2026d) this.f27670m0;
                AbstractC2141k.a(this.f27664Y, this.f27666i0, this.f27665Z, interfaceC3776e, interfaceC3551k, c2026d, (InterfaceC1436l) obj, R0.r.H(this.f27667j0 | 1));
                break;
            default:
                ((Number) obj2).intValue();
                AbstractC2130Z abstractC2130Z = (AbstractC2130Z) this.f27668k0;
                b0 b0Var = (b0) this.f27669l0;
                AbstractC2108C.d(this.f27664Y, this.f27665Z, this.f27666i0, abstractC2130Z, b0Var, this.f27670m0, (InterfaceC1436l) obj, R0.r.H(this.f27667j0 | 1));
                break;
        }
        return Pf.B.f16689a;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2139i(A0 a02, InterfaceC3789r interfaceC3789r, InterfaceC3551k interfaceC3551k, InterfaceC3776e interfaceC3776e, InterfaceC3551k interfaceC3551k2, C2026d c2026d, int i5) {
        super(2);
        this.f27664Y = a02;
        this.f27666i0 = interfaceC3789r;
        this.f27665Z = interfaceC3551k;
        this.f27669l0 = interfaceC3776e;
        this.f27668k0 = interfaceC3551k2;
        this.f27670m0 = c2026d;
        this.f27667j0 = i5;
    }
}
