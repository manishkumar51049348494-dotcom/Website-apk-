package O0;

import R0.InterfaceC1436l;

/* JADX INFO: loaded from: classes.dex */
public final class n0 implements fg.n {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ long f15344X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ fg.n f15345Y;

    public n0(long j6, fg.n nVar) {
        this.f15344X = j6;
        this.f15345Y = nVar;
    }

    @Override // fg.n
    public final Object invoke(Object obj, Object obj2) {
        InterfaceC1436l interfaceC1436l = (InterfaceC1436l) obj;
        int iIntValue = ((Number) obj2).intValue();
        R0.I i5 = (R0.I) interfaceC1436l;
        if (i5.S(iIntValue & 1, (iIntValue & 3) != 2)) {
            r0.c(this.f15344X, this.f15345Y, interfaceC1436l, 0);
        } else {
            i5.V();
        }
        return Pf.B.f16689a;
    }
}
