package fd;

import M0.h3;
import Pf.B;
import R0.C1434k;
import R0.I;
import R0.InterfaceC1436l;
import R0.r;
import fg.InterfaceC3541a;
import fg.n;
import i0.AbstractC3771z;
import i1.C3786o;
import y.O;

/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class c implements n {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f33557X = 0;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ O f33558Y;

    public /* synthetic */ c(O o10) {
        this.f33558Y = o10;
    }

    @Override // fg.n
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f33557X) {
            case 0:
                InterfaceC1436l interfaceC1436l = (InterfaceC1436l) obj;
                int iIntValue = ((Integer) obj2).intValue();
                I i5 = (I) interfaceC1436l;
                if (i5.S(iIntValue & 1, (iIntValue & 3) != 2)) {
                    O o10 = this.f33558Y;
                    boolean zH = i5.h(o10);
                    Object objP = i5.P();
                    if (zH || objP == C1434k.f18222a) {
                        objP = new C3535b(o10, 0);
                        i5.m0(objP);
                    }
                    h3.d("Change it", AbstractC3771z.o(C3786o.f34408X, false, null, (InterfaceC3541a) objP, 15), 0L, 0L, null, 0L, null, 0L, 0, false, 0, 0, null, null, interfaceC1436l, 6, 0, 262140);
                } else {
                    i5.V();
                }
                break;
            default:
                ((Integer) obj2).getClass();
                this.f33558Y.a((InterfaceC1436l) obj, r.H(9));
                break;
        }
        return B.f16689a;
    }

    public /* synthetic */ c(O o10, int i5) {
        this.f33558Y = o10;
    }
}
