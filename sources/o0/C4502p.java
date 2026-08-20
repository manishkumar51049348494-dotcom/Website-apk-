package o0;

import R0.InterfaceC1436l;
import i1.InterfaceC3789r;
import x0.AbstractC5937b;

/* JADX INFO: renamed from: o0.p, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C4502p implements fg.n {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f38002X = 0;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ InterfaceC3789r f38003Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ int f38004Z;

    public /* synthetic */ C4502p(InterfaceC3789r interfaceC3789r, int i5) {
        this.f38003Y = interfaceC3789r;
        this.f38004Z = i5;
    }

    @Override // fg.n
    public final Object invoke(Object obj, Object obj2) {
        InterfaceC1436l interfaceC1436l = (InterfaceC1436l) obj;
        Integer num = (Integer) obj2;
        switch (this.f38002X) {
            case 0:
                num.intValue();
                AbstractC4506r.a(this.f38003Y, interfaceC1436l, R0.r.H(this.f38004Z | 1));
                break;
            default:
                num.getClass();
                AbstractC5937b.b(this.f38003Y, interfaceC1436l, R0.r.H(1), this.f38004Z);
                break;
        }
        return Pf.B.f16689a;
    }

    public /* synthetic */ C4502p(InterfaceC3789r interfaceC3789r, int i5, int i10) {
        this.f38003Y = interfaceC3789r;
        this.f38004Z = i10;
    }
}
