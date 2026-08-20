package Ec;

import Gc.T3;
import R0.InterfaceC1417b0;
import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import com.web2native.C3342w0;
import fg.InterfaceC3551k;
import k0.J1;
import k0.S1;
import x0.C5930F;

/* JADX INFO: renamed from: Ec.m, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C0360m implements PointerInputEventHandler {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f4607X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ Object f4608Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ Object f4609Z;

    public /* synthetic */ C0360m(int i5, Object obj, Object obj2) {
        this.f4607X = i5;
        this.f4608Y = obj;
        this.f4609Z = obj2;
    }

    @Override // androidx.compose.ui.input.pointer.PointerInputEventHandler
    public final Object invoke(C1.C c10, Uf.c cVar) {
        switch (this.f4607X) {
            case 0:
                Object objD = J1.d(c10, null, new Ad.A((C3342w0) this.f4608Y, (InterfaceC1417b0) this.f4609Z, 1), cVar, 7);
                if (objD != Vf.a.f22550X) {
                    break;
                }
                break;
            case 1:
                Object objD2 = J1.d(c10, null, new S1(6, (T3) this.f4608Y, (InterfaceC3551k) this.f4609Z), cVar, 7);
                if (objD2 != Vf.a.f22550X) {
                    break;
                }
                break;
            default:
                Object objM = Eh.C.m(new C5930F(c10, (x0.g0) this.f4608Y, (I0.k0) this.f4609Z, null), cVar);
                if (objM != Vf.a.f22550X) {
                    break;
                }
                break;
        }
        return Pf.B.f16689a;
    }
}
