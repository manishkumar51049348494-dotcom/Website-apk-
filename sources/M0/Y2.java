package M0;

import R0.InterfaceC1436l;
import m0.InterfaceC4275l;

/* JADX INFO: loaded from: classes.dex */
public final class Y2 implements fg.o {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ String f13217X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ boolean f13218Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ boolean f13219Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final /* synthetic */ Z1.F f13220i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final /* synthetic */ InterfaceC4275l f13221j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public final /* synthetic */ fg.n f13222k0;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public final /* synthetic */ p1.Z f13223l0;

    /* JADX INFO: renamed from: m0, reason: collision with root package name */
    public final /* synthetic */ R2 f13224m0;

    public Y2(String str, boolean z10, boolean z11, Z1.F f3, InterfaceC4275l interfaceC4275l, fg.n nVar, p1.Z z12, R2 r22) {
        this.f13217X = str;
        this.f13218Y = z10;
        this.f13219Z = z11;
        this.f13220i0 = f3;
        this.f13221j0 = interfaceC4275l;
        this.f13222k0 = nVar;
        this.f13223l0 = z12;
        this.f13224m0 = r22;
    }

    @Override // fg.o
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        fg.n nVar = (fg.n) obj;
        InterfaceC1436l interfaceC1436l = (InterfaceC1436l) obj2;
        int iIntValue = ((Number) obj3).intValue();
        if ((iIntValue & 6) == 0) {
            iIntValue |= ((R0.I) interfaceC1436l).h(nVar) ? 4 : 2;
        }
        R0.I i5 = (R0.I) interfaceC1436l;
        if (i5.S(iIntValue & 1, (iIntValue & 19) != 18)) {
            V2.f13164a.b(this.f13217X, nVar, this.f13218Y, this.f13219Z, this.f13220i0, this.f13221j0, this.f13222k0, this.f13223l0, this.f13224m0, null, null, interfaceC1436l, (iIntValue << 3) & 112);
        } else {
            i5.V();
        }
        return Pf.B.f16689a;
    }
}
