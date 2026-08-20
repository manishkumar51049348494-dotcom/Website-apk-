package s0;

import fg.InterfaceC3551k;
import n0.AbstractC4372a;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class U implements InterfaceC3551k {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f40612X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ X f40613Y;

    public /* synthetic */ U(X x5, int i5) {
        this.f40612X = i5;
        this.f40613Y = x5;
    }

    @Override // fg.InterfaceC3551k
    public final Object invoke(Object obj) {
        switch (this.f40612X) {
            case 0:
                InterfaceC5048B interfaceC5048B = (InterfaceC5048B) this.f40613Y.f40619X.invoke();
                int iA = interfaceC5048B.a();
                int i5 = 0;
                while (true) {
                    if (i5 >= iA) {
                        i5 = -1;
                    } else if (!interfaceC5048B.b(i5).equals(obj)) {
                        i5++;
                    }
                }
                return Integer.valueOf(i5);
            default:
                int iIntValue = ((Integer) obj).intValue();
                X x5 = this.f40613Y;
                InterfaceC5048B interfaceC5048B2 = (InterfaceC5048B) x5.f40619X.invoke();
                if (iIntValue < 0 || iIntValue >= interfaceC5048B2.a()) {
                    StringBuilder sbM = Ka.a.m(iIntValue, "Can't scroll to index ", ", it is out of bounds [0, ");
                    sbM.append(interfaceC5048B2.a());
                    sbM.append(')');
                    AbstractC4372a.a(sbM.toString());
                }
                Eh.C.A(x5.getCoroutineScope(), null, null, new W(x5, iIntValue, null), 3);
                return Boolean.TRUE;
        }
    }
}
