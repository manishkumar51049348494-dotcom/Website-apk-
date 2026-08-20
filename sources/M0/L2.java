package M0;

import R0.InterfaceC1436l;
import b1.AbstractC2031i;
import b1.C2026d;

/* JADX INFO: loaded from: classes.dex */
public final class L2 implements fg.n {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ fg.n f12876X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ C2026d f12877Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ fg.n f12878Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final /* synthetic */ long f12879i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final /* synthetic */ long f12880j0;

    public L2(fg.n nVar, C2026d c2026d, fg.n nVar2, long j6, long j10) {
        this.f12876X = nVar;
        this.f12877Y = c2026d;
        this.f12878Z = nVar2;
        this.f12879i0 = j6;
        this.f12880j0 = j10;
    }

    @Override // fg.n
    public final Object invoke(Object obj, Object obj2) {
        InterfaceC1436l interfaceC1436l = (InterfaceC1436l) obj;
        int iIntValue = ((Number) obj2).intValue();
        R0.I i5 = (R0.I) interfaceC1436l;
        if (i5.S(iIntValue & 1, (iIntValue & 3) != 2)) {
            R0.r.a(h3.f13493a.a(C3.a(Q0.H.f16809h, interfaceC1436l)), AbstractC2031i.d(969655473, new K2(this.f12876X, this.f12877Y, this.f12878Z, C3.a(Q0.H.f16803b, interfaceC1436l), this.f12879i0, this.f12880j0), interfaceC1436l), interfaceC1436l, 56);
        } else {
            i5.V();
        }
        return Pf.B.f16689a;
    }
}
