package O0;

import M0.s3;
import androidx.compose.ui.input.pointer.PointerInputEventHandler;

/* JADX INFO: loaded from: classes.dex */
public final class H implements PointerInputEventHandler {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f15205X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ s3 f15206Y;

    public /* synthetic */ H(s3 s3Var, int i5) {
        this.f15205X = i5;
        this.f15206Y = s3Var;
    }

    @Override // androidx.compose.ui.input.pointer.PointerInputEventHandler
    public final Object invoke(C1.C c10, Uf.c cVar) {
        switch (this.f15205X) {
            case 0:
                Object objM = Eh.C.m(new G(c10, this.f15206Y, null), cVar);
                if (objM != Vf.a.f22550X) {
                    break;
                }
                break;
            default:
                Object objM2 = Eh.C.m(new K(c10, this.f15206Y, null), cVar);
                if (objM2 != Vf.a.f22550X) {
                    break;
                }
                break;
        }
        return Pf.B.f16689a;
    }
}
