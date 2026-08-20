package M0;

import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import fg.InterfaceC3541a;

/* JADX INFO: renamed from: M0.v1, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C1177v1 implements PointerInputEventHandler {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f13843X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ InterfaceC3541a f13844Y;

    public /* synthetic */ C1177v1(int i5, InterfaceC3541a interfaceC3541a) {
        this.f13843X = i5;
        this.f13844Y = interfaceC3541a;
    }

    @Override // androidx.compose.ui.input.pointer.PointerInputEventHandler
    public final Object invoke(C1.C c10, Uf.c cVar) {
        switch (this.f13843X) {
            case 0:
                Object objD = k0.J1.d(c10, null, new Ah.p(5, this.f13844Y), cVar, 7);
                if (objD != Vf.a.f22550X) {
                    break;
                }
                break;
            case 1:
                Object objD2 = k0.J1.d(c10, null, new Ah.p(8, this.f13844Y), cVar, 7);
                if (objD2 != Vf.a.f22550X) {
                    break;
                }
                break;
            default:
                Object objD3 = k0.J1.d(c10, null, new Ah.p(9, this.f13844Y), cVar, 7);
                if (objD3 != Vf.a.f22550X) {
                    break;
                }
                break;
        }
        return Pf.B.f16689a;
    }
}
