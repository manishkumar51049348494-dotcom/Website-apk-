package M0;

import R0.InterfaceC1436l;
import m0.InterfaceC4274k;

/* JADX INFO: loaded from: classes.dex */
public final class T2 implements fg.n {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ boolean f13137X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ InterfaceC4274k f13138Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ R2 f13139Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final /* synthetic */ p1.Z f13140i0;

    public T2(boolean z10, InterfaceC4274k interfaceC4274k, R2 r22, p1.Z z11) {
        this.f13137X = z10;
        this.f13138Y = interfaceC4274k;
        this.f13139Z = r22;
        this.f13140i0 = z11;
    }

    @Override // fg.n
    public final Object invoke(Object obj, Object obj2) {
        InterfaceC1436l interfaceC1436l = (InterfaceC1436l) obj;
        int iIntValue = ((Number) obj2).intValue();
        R0.I i5 = (R0.I) interfaceC1436l;
        if (i5.S(iIntValue & 1, (iIntValue & 3) != 2)) {
            V2.f13164a.a(this.f13137X, this.f13138Y, this.f13139Z, this.f13140i0, interfaceC1436l, 114822144);
        } else {
            i5.V();
        }
        return Pf.B.f16689a;
    }
}
