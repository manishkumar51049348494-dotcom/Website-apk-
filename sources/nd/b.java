package nd;

import Pf.B;
import R0.InterfaceC1436l;
import R0.r;
import fg.InterfaceC3541a;
import fg.n;
import ld.C4229C;

/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class b implements n {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f37560X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ C4229C f37561Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ InterfaceC3541a f37562Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final /* synthetic */ InterfaceC3541a f37563i0;

    public /* synthetic */ b(C4229C c4229c, InterfaceC3541a interfaceC3541a, InterfaceC3541a interfaceC3541a2, int i5, int i10) {
        this.f37560X = i10;
        this.f37561Y = c4229c;
        this.f37562Z = interfaceC3541a;
        this.f37563i0 = interfaceC3541a2;
    }

    @Override // fg.n
    public final Object invoke(Object obj, Object obj2) {
        int i5 = this.f37560X;
        InterfaceC1436l interfaceC1436l = (InterfaceC1436l) obj;
        ((Integer) obj2).getClass();
        switch (i5) {
            case 0:
                e.b(this.f37561Y, this.f37562Z, this.f37563i0, interfaceC1436l, r.H(1));
                break;
            default:
                e.a(this.f37561Y, this.f37562Z, this.f37563i0, interfaceC1436l, r.H(1));
                break;
        }
        return B.f16689a;
    }
}
