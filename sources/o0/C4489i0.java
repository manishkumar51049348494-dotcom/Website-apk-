package o0;

import fg.InterfaceC3551k;

/* JADX INFO: renamed from: o0.i0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C4489i0 implements InterfaceC3551k {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f37965X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ float f37966Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ float f37967Z;

    public /* synthetic */ C4489i0(float f3, float f8, int i5) {
        this.f37965X = i5;
        this.f37966Y = f3;
        this.f37967Z = f8;
    }

    @Override // fg.InterfaceC3551k
    public final Object invoke(Object obj) {
        J1.F0 f02 = (J1.F0) obj;
        switch (this.f37965X) {
            case 0:
                f02.f10341a = "offset";
                Ah.n nVar = f02.f10343c;
                nVar.c(new h2.f(this.f37966Y), "x");
                nVar.c(new h2.f(this.f37967Z), "y");
                break;
            default:
                f02.f10341a = "padding";
                Ah.n nVar2 = f02.f10343c;
                nVar2.c(new h2.f(this.f37966Y), "horizontal");
                nVar2.c(new h2.f(this.f37967Z), "vertical");
                break;
        }
        return Pf.B.f16689a;
    }
}
