package I1;

import J1.ViewTreeObserverOnGlobalLayoutListenerC0980x;
import fg.InterfaceC3541a;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class T extends kotlin.jvm.internal.n implements InterfaceC3541a {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f9274X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ U f9275Y;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ T(U u6, int i5) {
        super(0);
        this.f9274X = i5;
        this.f9275Y = u6;
    }

    @Override // fg.InterfaceC3541a
    public final Object invoke() {
        Q qU0;
        switch (this.f9274X) {
            case 0:
                U u6 = this.f9275Y;
                L l10 = u6.f9283k0;
                l10.f9233h = 0;
                S0.e eVarZ = l10.f9226a.z();
                Object[] objArr = eVarZ.f19966X;
                int i5 = eVarZ.f19968Z;
                for (int i10 = 0; i10 < i5; i10++) {
                    U u10 = ((H) objArr[i10]).f9178L0.f9240q;
                    kotlin.jvm.internal.m.b(u10);
                    u10.f9285m0 = u10.f9286n0;
                    u10.f9286n0 = Integer.MAX_VALUE;
                    if (u10.f9287o0 == F.f9156Y) {
                        u10.f9287o0 = F.f9157Z;
                    }
                }
                H h10 = l10.f9226a;
                H h11 = l10.f9226a;
                S0.e eVarZ2 = h10.z();
                Object[] objArr2 = eVarZ2.f19966X;
                int i11 = eVarZ2.f19968Z;
                for (int i12 = 0; i12 < i11; i12++) {
                    U u11 = ((H) objArr2[i12]).f9178L0.f9240q;
                    kotlin.jvm.internal.m.b(u11);
                    u11.f9295w0.f9213d = false;
                }
                r rVar = u6.l().f9459X0;
                if (rVar != null) {
                    boolean z10 = rVar.f9260p0;
                    List listN = h11.n();
                    int size = listN.size();
                    for (int i13 = 0; i13 < size; i13++) {
                        Q qU02 = ((k0) ((H) ((S0.b) listN).get(i13)).K0.f9364e).U0();
                        if (qU02 != null) {
                            qU02.f9260p0 = z10;
                        }
                    }
                }
                r rVar2 = u6.l().f9459X0;
                kotlin.jvm.internal.m.b(rVar2);
                rVar2.E0().b();
                if (u6.l().f9459X0 != null) {
                    List listN2 = h11.n();
                    int size2 = listN2.size();
                    for (int i14 = 0; i14 < size2; i14++) {
                        Q qU03 = ((k0) ((H) ((S0.b) listN2).get(i14)).K0.f9364e).U0();
                        if (qU03 != null) {
                            qU03.f9260p0 = false;
                        }
                    }
                }
                S0.e eVarZ3 = h11.z();
                Object[] objArr3 = eVarZ3.f19966X;
                int i15 = eVarZ3.f19968Z;
                for (int i16 = 0; i16 < i15; i16++) {
                    U u12 = ((H) objArr3[i16]).f9178L0.f9240q;
                    kotlin.jvm.internal.m.b(u12);
                    int i17 = u12.f9285m0;
                    int i18 = u12.f9286n0;
                    if (i17 != i18 && i18 == Integer.MAX_VALUE) {
                        u12.x0(true);
                    }
                }
                S0.e eVarZ4 = h11.z();
                Object[] objArr4 = eVarZ4.f19966X;
                int i19 = eVarZ4.f19968Z;
                for (int i20 = 0; i20 < i19; i20++) {
                    U u13 = ((H) objArr4[i20]).f9178L0.f9240q;
                    kotlin.jvm.internal.m.b(u13);
                    I i21 = u13.f9295w0;
                    i21.f9214e = i21.f9213d;
                }
                break;
            case 1:
                U u14 = this.f9275Y;
                L l11 = u14.f9283k0;
                G1.h0 placementScope = null;
                if (AbstractC0866k.o(l11.f9226a) || l11.f9228c) {
                    k0 k0Var = l11.a().f9427v0;
                    if (k0Var != null) {
                        placementScope = k0Var.f9261q0;
                    }
                } else {
                    k0 k0Var2 = l11.a().f9427v0;
                    if (k0Var2 != null && (qU0 = k0Var2.U0()) != null) {
                        placementScope = qU0.f9261q0;
                    }
                }
                if (placementScope == null) {
                    placementScope = ((ViewTreeObserverOnGlobalLayoutListenerC0980x) K.a(l11.f9226a)).getPlacementScope();
                }
                Q qU04 = l11.a().U0();
                kotlin.jvm.internal.m.b(qU04);
                G1.h0.p(placementScope, qU04, u14.f9292t0);
                break;
            default:
                U u15 = this.f9275Y;
                Q qU05 = u15.f9283k0.a().U0();
                kotlin.jvm.internal.m.b(qU05);
                qU05.E(u15.f9279D0);
                break;
        }
        return Pf.B.f16689a;
    }
}
