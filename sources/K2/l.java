package k2;

import Pf.B;
import R0.InterfaceC1436l;
import b1.C2026d;
import fg.InterfaceC3541a;
import fg.InterfaceC3551k;
import i1.InterfaceC3789r;
import u8.AbstractC5475w5;

/* JADX INFO: loaded from: classes.dex */
public final class l extends kotlin.jvm.internal.n implements fg.n {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f35784X = 1;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ int f35785Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ int f35786Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final /* synthetic */ Pf.e f35787i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final /* synthetic */ Object f35788j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public final /* synthetic */ Object f35789k0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public l(InterfaceC3541a interfaceC3541a, l2.x xVar, C2026d c2026d, int i5, int i10) {
        super(2);
        this.f35787i0 = interfaceC3541a;
        this.f35788j0 = xVar;
        this.f35789k0 = c2026d;
        this.f35785Y = i5;
        this.f35786Z = i10;
    }

    @Override // fg.n
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f35784X) {
            case 0:
                ((Number) obj2).intValue();
                k.a((InterfaceC3551k) this.f35787i0, (InterfaceC3789r) this.f35789k0, (InterfaceC3551k) this.f35788j0, (InterfaceC1436l) obj, R0.r.H(this.f35785Y | 1), this.f35786Z);
                break;
            default:
                ((Number) obj2).intValue();
                AbstractC5475w5.a((InterfaceC3541a) this.f35787i0, (l2.x) this.f35788j0, (C2026d) this.f35789k0, (InterfaceC1436l) obj, R0.r.H(this.f35785Y | 1), this.f35786Z);
                break;
        }
        return B.f16689a;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public l(InterfaceC3551k interfaceC3551k, InterfaceC3789r interfaceC3789r, InterfaceC3551k interfaceC3551k2, int i5, int i10) {
        super(2);
        this.f35787i0 = interfaceC3551k;
        this.f35789k0 = interfaceC3789r;
        this.f35788j0 = interfaceC3551k2;
        this.f35785Y = i5;
        this.f35786Z = i10;
    }
}
