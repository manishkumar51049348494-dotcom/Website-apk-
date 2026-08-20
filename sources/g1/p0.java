package G1;

import R0.InterfaceC1436l;
import i1.InterfaceC3789r;

/* JADX INFO: loaded from: classes.dex */
public final class p0 extends kotlin.jvm.internal.n implements fg.n {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ InterfaceC3789r f6407X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ fg.n f6408Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ int f6409Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final /* synthetic */ int f6410i0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public p0(InterfaceC3789r interfaceC3789r, fg.n nVar, int i5, int i10) {
        super(2);
        this.f6407X = interfaceC3789r;
        this.f6408Y = nVar;
        this.f6409Z = i5;
        this.f6410i0 = i10;
    }

    @Override // fg.n
    public final Object invoke(Object obj, Object obj2) {
        ((Number) obj2).intValue();
        int iH = R0.r.H(this.f6409Z | 1);
        int i5 = this.f6410i0;
        B.c(this.f6407X, this.f6408Y, (InterfaceC1436l) obj, iH, i5);
        return Pf.B.f16689a;
    }
}
