package G1;

import R0.InterfaceC1436l;

/* JADX INFO: renamed from: G1.f, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0500f extends kotlin.jvm.internal.n implements fg.n {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public static final C0500f f6369X = new C0500f(2);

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
