package I1;

import J1.ViewTreeObserverOnGlobalLayoutListenerC0980x;
import fg.InterfaceC3541a;
import fg.InterfaceC3551k;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class X extends kotlin.jvm.internal.n implements InterfaceC3541a {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f9311X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ Y f9312Y;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ X(Y y10, int i5) {
        super(0);
        this.f9311X = i5;
        this.f9312Y = y10;
    }

    @Override // fg.InterfaceC3541a
    public final Object invoke() {
        G1.h0 placementScope;
        switch (this.f9311X) {
            case 0:
                Y y10 = this.f9312Y;
                L l10 = y10.f9327k0;
                l10.f9234i = 0;
                S0.e eVarZ = l10.f9226a.z();
                Object[] objArr = eVarZ.f19966X;
                int i5 = eVarZ.f19968Z;
                for (int i10 = 0; i10 < i5; i10++) {
                    Y y11 = ((H) objArr[i10]).f9178L0.f9239p;
                    y11.f9329m0 = y11.f9330n0;
                    y11.f9330n0 = Integer.MAX_VALUE;
                    y11.f9341y0 = false;
                    if (y11.f9333q0 == F.f9156Y) {
                        y11.f9333q0 = F.f9157Z;
                    }
                }
                H h10 = l10.f9226a;
                H h11 = l10.f9226a;
                S0.e eVarZ2 = h10.z();
                Object[] objArr2 = eVarZ2.f19966X;
                int i11 = eVarZ2.f19968Z;
                for (int i12 = 0; i12 < i11; i12++) {
                    ((H) objArr2[i12]).f9178L0.f9239p.f9315C0.f9213d = false;
                }
                if (y10.l().f9260p0) {
                    List listN = h11.n();
                    int size = listN.size();
                    for (int i13 = 0; i13 < size; i13++) {
                        ((k0) ((H) ((S0.b) listN).get(i13)).K0.f9364e).f9260p0 = true;
                    }
                }
                y10.l().E0().b();
                if (y10.l().f9260p0) {
                    List listN2 = h11.n();
                    int size2 = listN2.size();
                    for (int i14 = 0; i14 < size2; i14++) {
                        ((k0) ((H) ((S0.b) listN2).get(i14)).K0.f9364e).f9260p0 = false;
                    }
                }
                S0.e eVarZ3 = h11.z();
                Object[] objArr3 = eVarZ3.f19966X;
                int i15 = eVarZ3.f19968Z;
                for (int i16 = 0; i16 < i15; i16++) {
                    H h12 = (H) objArr3[i16];
                    L l11 = h12.f9178L0;
                    if (l11.f9239p.f9329m0 != h12.w()) {
                        h11.O();
                        h11.C();
                        if (h12.w() == Integer.MAX_VALUE) {
                            if (l11.f9228c || AbstractC0866k.o(h12)) {
                                U u6 = l11.f9240q;
                                kotlin.jvm.internal.m.b(u6);
                                u6.x0(false);
                            }
                            l11.f9239p.y0();
                        }
                    }
                }
                S0.e eVarZ4 = h11.z();
                Object[] objArr4 = eVarZ4.f19966X;
                int i17 = eVarZ4.f19968Z;
                for (int i18 = 0; i18 < i17; i18++) {
                    I i19 = ((H) objArr4[i18]).f9178L0.f9239p.f9315C0;
                    i19.f9214e = i19.f9213d;
                }
                break;
            case 1:
                Y y12 = this.f9312Y;
                y12.f9327k0.a().E(y12.f9319G0);
                break;
            default:
                Y y13 = this.f9312Y;
                L l12 = y13.f9327k0;
                k0 k0Var = l12.a().f9427v0;
                if (k0Var == null || (placementScope = k0Var.f9261q0) == null) {
                    placementScope = ((ViewTreeObserverOnGlobalLayoutListenerC0980x) K.a(l12.f9226a)).getPlacementScope();
                }
                InterfaceC3551k interfaceC3551k = y13.f9322L0;
                if (interfaceC3551k == null) {
                    k0 k0VarA = l12.a();
                    long j6 = y13.f9323M0;
                    float f3 = y13.f9324N0;
                    placementScope.getClass();
                    G1.h0.a(placementScope, k0VarA);
                    k0VarA.s0(h2.j.c(j6, k0VarA.f6386j0), f3, null);
                } else {
                    k0 k0VarA2 = l12.a();
                    long j10 = y13.f9323M0;
                    float f8 = y13.f9324N0;
                    placementScope.getClass();
                    G1.h0.a(placementScope, k0VarA2);
                    k0VarA2.s0(h2.j.c(j10, k0VarA2.f6386j0), f8, interfaceC3551k);
                }
                break;
        }
        return Pf.B.f16689a;
    }
}
