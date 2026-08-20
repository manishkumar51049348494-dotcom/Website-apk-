package D0;

import C1.C;
import C1.W;
import I0.E;
import I0.J;
import I0.i0;
import I0.k0;
import I1.AbstractC0866k;
import Pf.B;
import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import i0.C3762t;
import i0.C3764u;
import k0.J1;
import k0.K1;
import q0.C4816q;
import qd.C4894j;
import t0.C5140f;
import t0.F;
import x0.C5938b0;
import x0.C5956t;
import x0.g0;

/* JADX INFO: loaded from: classes.dex */
public final class g implements PointerInputEventHandler {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f3784X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ Object f3785Y;

    public /* synthetic */ g(Object obj, int i5) {
        this.f3784X = i5;
        this.f3785Y = obj;
    }

    @Override // androidx.compose.ui.input.pointer.PointerInputEventHandler
    public final Object invoke(C c10, Uf.c cVar) {
        switch (this.f3784X) {
            case 0:
                Object objD = K1.d(c10, new B0.b(new f(1, (j) this.f3785Y, j.class, "tryShowContextMenu", "tryShowContextMenu-k-4lQ0M(J)V", 0, 0), null), cVar);
                Vf.a aVar = Vf.a.f22550X;
                B b10 = B.f16689a;
                if (objD != aVar) {
                    objD = b10;
                }
                if (objD == aVar) {
                }
                break;
            case 1:
                Object objD2 = K1.d(c10, new F0.c((F0.d) this.f3785Y, null), cVar);
                if (objD2 != Vf.a.f22550X) {
                    break;
                }
                break;
            case 2:
                Object objW0 = ((W) c10).w0(new J((C5956t) this.f3785Y, null), cVar);
                if (objW0 != Vf.a.f22550X) {
                    break;
                }
                break;
            case 3:
                Object objM = Eh.C.m(new C5938b0(c10, (g0) this.f3785Y, null), cVar);
                Vf.a aVar2 = Vf.a.f22550X;
                B b11 = B.f16689a;
                if (objM != aVar2) {
                    objM = b11;
                }
                if (objM == aVar2) {
                }
                break;
            case 4:
                Object objD3 = K1.d(c10, new C3762t((C3764u) this.f3785Y, null), cVar);
                if (objD3 != Vf.a.f22550X) {
                    break;
                }
                break;
            case 5:
                Object objD4 = J1.d(c10, null, new C4816q((C4894j) this.f3785Y, 2), cVar, 7);
                if (objD4 != Vf.a.f22550X) {
                    break;
                }
                break;
            case 6:
                Object objM2 = Eh.C.m(new C5140f(c10, (F) this.f3785Y, null), cVar);
                if (objM2 != Vf.a.f22550X) {
                    break;
                }
                break;
            default:
                k0 k0Var = (k0) this.f3785Y;
                c7.o oVar = k0Var.f9046A;
                i0 i0Var = k0Var.f9071z;
                W w4 = (W) c10;
                w4.getClass();
                Object objD5 = K1.d(c10, new E(new E2.d(AbstractC0866k.t(w4).f9174F0), oVar, i0Var, null), cVar);
                if (objD5 != Vf.a.f22550X) {
                    objD5 = B.f16689a;
                }
                if (objD5 != Vf.a.f22550X) {
                    break;
                }
                break;
        }
        return B.f16689a;
    }
}
