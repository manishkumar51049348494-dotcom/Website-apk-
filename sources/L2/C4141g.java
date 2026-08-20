package l2;

import R0.InterfaceC1436l;
import i1.InterfaceC3789r;
import u8.AbstractC5475w5;

/* JADX INFO: renamed from: l2.g, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C4141g extends kotlin.jvm.internal.n implements fg.n {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ InterfaceC3789r f36239X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ fg.n f36240Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ int f36241Z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C4141g(InterfaceC3789r interfaceC3789r, fg.n nVar, int i5) {
        super(2);
        this.f36239X = interfaceC3789r;
        this.f36240Y = nVar;
        this.f36241Z = i5;
    }

    @Override // fg.n
    public final Object invoke(Object obj, Object obj2) {
        ((Number) obj2).intValue();
        int iH = R0.r.H(this.f36241Z | 1);
        AbstractC5475w5.b(this.f36239X, this.f36240Y, (InterfaceC1436l) obj, iH);
        return Pf.B.f16689a;
    }
}
