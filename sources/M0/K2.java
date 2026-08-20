package M0;

import R0.InterfaceC1436l;
import b1.C2026d;

/* JADX INFO: loaded from: classes.dex */
public final class K2 implements fg.n {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ fg.n f12863X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ C2026d f12864Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ fg.n f12865Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final /* synthetic */ T1.O f12866i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final /* synthetic */ long f12867j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public final /* synthetic */ long f12868k0;

    public K2(fg.n nVar, C2026d c2026d, fg.n nVar2, T1.O o10, long j6, long j10) {
        this.f12863X = nVar;
        this.f12864Y = c2026d;
        this.f12865Z = nVar2;
        this.f12866i0 = o10;
        this.f12867j0 = j6;
        this.f12868k0 = j10;
    }

    @Override // fg.n
    public final Object invoke(Object obj, Object obj2) {
        InterfaceC1436l interfaceC1436l = (InterfaceC1436l) obj;
        int iIntValue = ((Number) obj2).intValue();
        R0.I i5 = (R0.I) interfaceC1436l;
        if (i5.S(iIntValue & 1, (iIntValue & 3) != 2)) {
            i5.b0(-168976609);
            M2.a(this.f12864Y, this.f12863X, this.f12865Z, this.f12866i0, this.f12867j0, this.f12868k0, interfaceC1436l, 0);
            i5.p(false);
        } else {
            i5.V();
        }
        return Pf.B.f16689a;
    }
}
