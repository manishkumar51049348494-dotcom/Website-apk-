package M0;

import R0.InterfaceC1436l;

/* JADX INFO: loaded from: classes.dex */
public final class T implements fg.o {

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public static final T f13126Y = new T(0);

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public static final T f13127Z = new T(1);

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public static final T f13128i0 = new T(2);

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f13129X;

    public /* synthetic */ T(int i5) {
        this.f13129X = i5;
    }

    @Override // fg.o
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        switch (this.f13129X) {
            case 0:
                InterfaceC1436l interfaceC1436l = (InterfaceC1436l) obj2;
                int iIntValue = ((Number) obj3).intValue();
                R0.I i5 = (R0.I) interfaceC1436l;
                if (!i5.S(iIntValue & 1, (iIntValue & 17) != 16)) {
                    i5.V();
                }
                break;
            case 1:
                InterfaceC1436l interfaceC1436l2 = (InterfaceC1436l) obj2;
                int iIntValue2 = ((Number) obj3).intValue();
                R0.I i10 = (R0.I) interfaceC1436l2;
                if (!i10.S(iIntValue2 & 1, (iIntValue2 & 17) != 16)) {
                    i10.V();
                }
                break;
            default:
                InterfaceC1178v2 interfaceC1178v2 = (InterfaceC1178v2) obj;
                InterfaceC1436l interfaceC1436l3 = (InterfaceC1436l) obj2;
                int iIntValue3 = ((Number) obj3).intValue();
                if ((iIntValue3 & 6) == 0) {
                    iIntValue3 |= ((R0.I) interfaceC1436l3).f(interfaceC1178v2) ? 4 : 2;
                }
                R0.I i11 = (R0.I) interfaceC1436l3;
                if (i11.S(iIntValue3 & 1, (iIntValue3 & 19) != 18)) {
                    M2.c(interfaceC1178v2, null, null, 0L, 0L, 0L, 0L, 0L, interfaceC1436l3, iIntValue3 & 14, 510);
                } else {
                    i11.V();
                }
                break;
        }
        return Pf.B.f16689a;
    }
}
