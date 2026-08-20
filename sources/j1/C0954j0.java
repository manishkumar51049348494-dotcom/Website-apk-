package J1;

import R0.InterfaceC1436l;

/* JADX INFO: renamed from: J1.j0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0954j0 extends kotlin.jvm.internal.n implements fg.n {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public static final C0954j0 f10482X = new C0954j0(2);

    @Override // fg.n
    public final Object invoke(Object obj, Object obj2) {
        InterfaceC1436l interfaceC1436l = (InterfaceC1436l) obj;
        int iIntValue = ((Number) obj2).intValue();
        R0.I i5 = (R0.I) interfaceC1436l;
        if (!i5.S(iIntValue & 1, (iIntValue & 3) != 2)) {
            i5.V();
        }
        return Pf.B.f16689a;
    }
}
