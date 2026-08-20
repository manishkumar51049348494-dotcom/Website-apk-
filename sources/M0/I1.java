package M0;

import R0.InterfaceC1436l;
import m0.InterfaceC4275l;

/* JADX INFO: loaded from: classes.dex */
public final class I1 implements fg.n {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ boolean f12797X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ boolean f12798Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ InterfaceC4275l f12799Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final /* synthetic */ R2 f12800i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final /* synthetic */ p1.Z f12801j0;

    public I1(boolean z10, boolean z11, InterfaceC4275l interfaceC4275l, R2 r22, p1.Z z12) {
        this.f12797X = z10;
        this.f12798Y = z11;
        this.f12799Z = interfaceC4275l;
        this.f12800i0 = r22;
        this.f12801j0 = z12;
    }

    @Override // fg.n
    public final Object invoke(Object obj, Object obj2) {
        InterfaceC1436l interfaceC1436l = (InterfaceC1436l) obj;
        int iIntValue = ((Number) obj2).intValue();
        R0.I i5 = (R0.I) interfaceC1436l;
        if (i5.S(iIntValue & 1, (iIntValue & 3) != 2)) {
            E1.f12688a.a(this.f12797X, this.f12798Y, this.f12799Z, null, this.f12800i0, this.f12801j0, 0.0f, 0.0f, interfaceC1436l, 100663296, 200);
        } else {
            i5.V();
        }
        return Pf.B.f16689a;
    }
}
