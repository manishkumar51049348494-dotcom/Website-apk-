package k2;

import Pf.B;
import R0.InterfaceC1436l;
import b1.C2026d;
import fg.InterfaceC3541a;
import fg.InterfaceC3551k;
import i1.InterfaceC3789r;
import l2.C4133F;
import l2.InterfaceC4132E;

/* JADX INFO: loaded from: classes.dex */
public final class n extends kotlin.jvm.internal.n implements fg.n {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f35798X = 0;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ int f35799Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ int f35800Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final /* synthetic */ Object f35801i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final /* synthetic */ Pf.e f35802j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public final /* synthetic */ Object f35803k0;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public final /* synthetic */ Object f35804l0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public n(InterfaceC3551k interfaceC3551k, InterfaceC3789r interfaceC3789r, InterfaceC3551k interfaceC3551k2, InterfaceC3551k interfaceC3551k3, int i5, int i10) {
        super(2);
        this.f35801i0 = interfaceC3551k;
        this.f35804l0 = interfaceC3789r;
        this.f35802j0 = interfaceC3551k2;
        this.f35803k0 = interfaceC3551k3;
        this.f35799Y = i5;
        this.f35800Z = i10;
    }

    @Override // fg.n
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f35798X) {
            case 0:
                ((Number) obj2).intValue();
                k.b((InterfaceC3551k) this.f35801i0, (InterfaceC3789r) this.f35804l0, (InterfaceC3551k) this.f35802j0, (InterfaceC3551k) this.f35803k0, (InterfaceC1436l) obj, R0.r.H(this.f35799Y | 1), this.f35800Z);
                break;
            default:
                ((Number) obj2).intValue();
                l2.p.a((InterfaceC4132E) this.f35801i0, (InterfaceC3541a) this.f35802j0, (C4133F) this.f35803k0, (C2026d) this.f35804l0, (InterfaceC1436l) obj, R0.r.H(this.f35799Y | 1), this.f35800Z);
                break;
        }
        return B.f16689a;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public n(InterfaceC4132E interfaceC4132E, InterfaceC3541a interfaceC3541a, C4133F c4133f, C2026d c2026d, int i5, int i10) {
        super(2);
        this.f35801i0 = interfaceC4132E;
        this.f35802j0 = interfaceC3541a;
        this.f35803k0 = c4133f;
        this.f35804l0 = c2026d;
        this.f35799Y = i5;
        this.f35800Z = i10;
    }
}
