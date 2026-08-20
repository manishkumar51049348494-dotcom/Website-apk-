package od;

import C0.q;
import C1.C;
import Gc.R1;
import Gc.T3;
import Pf.B;
import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import fg.InterfaceC3541a;
import fg.InterfaceC3551k;
import k0.J1;

/* JADX INFO: loaded from: classes2.dex */
public final class i implements PointerInputEventHandler {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f38209X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ InterfaceC3541a f38210Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ Object f38211Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final /* synthetic */ Pf.e f38212i0;

    public /* synthetic */ i(Object obj, InterfaceC3541a interfaceC3541a, Pf.e eVar, int i5) {
        this.f38209X = i5;
        this.f38211Z = obj;
        this.f38210Y = interfaceC3541a;
        this.f38212i0 = eVar;
    }

    @Override // androidx.compose.ui.input.pointer.PointerInputEventHandler
    public final Object invoke(C c10, Uf.c cVar) {
        switch (this.f38209X) {
            case 0:
                Object objD = J1.d(c10, null, new q((R1) this.f38211Z, this.f38210Y, (fg.n) this.f38212i0, 22), cVar, 7);
                if (objD != Vf.a.f22550X) {
                    break;
                }
                break;
            default:
                Object objD2 = J1.d(c10, null, new q((T3) this.f38211Z, this.f38210Y, (InterfaceC3551k) this.f38212i0, 23), cVar, 7);
                if (objD2 != Vf.a.f22550X) {
                    break;
                }
                break;
        }
        return B.f16689a;
    }
}
