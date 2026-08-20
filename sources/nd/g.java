package nd;

import M0.A0;
import Pf.B;
import R0.I;
import R0.InterfaceC1436l;
import fg.n;
import ld.C4231a;
import u8.AbstractC5457u5;

/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class g implements n {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f37575X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ C4231a f37576Y;

    public /* synthetic */ g(int i5, C4231a c4231a) {
        this.f37575X = i5;
        this.f37576Y = c4231a;
    }

    @Override // fg.n
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f37575X) {
            case 0:
                InterfaceC1436l interfaceC1436l = (InterfaceC1436l) obj;
                int iIntValue = ((Integer) obj2).intValue();
                I i5 = (I) interfaceC1436l;
                if (i5.S(iIntValue & 1, (iIntValue & 3) != 2)) {
                    A0.b(AbstractC5457u5.b(), "Back", null, this.f37576Y.f36822b, interfaceC1436l, 48, 4);
                } else {
                    i5.V();
                }
                break;
            case 1:
                InterfaceC1436l interfaceC1436l2 = (InterfaceC1436l) obj;
                int iIntValue2 = ((Integer) obj2).intValue();
                I i10 = (I) interfaceC1436l2;
                if (i10.S(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                    A0.b(AbstractC5457u5.b(), "Back", null, this.f37576Y.f36822b, interfaceC1436l2, 48, 4);
                } else {
                    i10.V();
                }
                break;
            case 2:
                InterfaceC1436l interfaceC1436l3 = (InterfaceC1436l) obj;
                int iIntValue3 = ((Integer) obj2).intValue();
                I i11 = (I) interfaceC1436l3;
                if (i11.S(iIntValue3 & 1, (iIntValue3 & 3) != 2)) {
                    A0.b(AbstractC5457u5.b(), "Back", null, this.f37576Y.f36822b, interfaceC1436l3, 48, 4);
                } else {
                    i11.V();
                }
                break;
            default:
                InterfaceC1436l interfaceC1436l4 = (InterfaceC1436l) obj;
                int iIntValue4 = ((Integer) obj2).intValue();
                I i12 = (I) interfaceC1436l4;
                if (i12.S(iIntValue4 & 1, (iIntValue4 & 3) != 2)) {
                    A0.b(AbstractC5457u5.b(), "Back", null, this.f37576Y.f36822b, interfaceC1436l4, 48, 4);
                } else {
                    i12.V();
                }
                break;
        }
        return B.f16689a;
    }
}
