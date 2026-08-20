package O0;

import R0.InterfaceC1436l;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class g0 implements fg.n {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f15288X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ long f15289Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ T1.O f15290Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final /* synthetic */ fg.n f15291i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final /* synthetic */ int f15292j0;

    public /* synthetic */ g0(long j6, T1.O o10, fg.n nVar, int i5, int i10) {
        this.f15288X = i10;
        this.f15289Y = j6;
        this.f15290Z = o10;
        this.f15291i0 = nVar;
        this.f15292j0 = i5;
    }

    @Override // fg.n
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f15288X) {
            case 0:
                ((Integer) obj2).intValue();
                AbstractC1241l.b(this.f15289Y, this.f15290Z, this.f15291i0, (InterfaceC1436l) obj, R0.r.H(this.f15292j0 | 1));
                break;
            default:
                ((Integer) obj2).getClass();
                r0.b(this.f15289Y, this.f15290Z, this.f15291i0, (InterfaceC1436l) obj, R0.r.H(this.f15292j0 | 1));
                break;
        }
        return Pf.B.f16689a;
    }
}
