package K4;

import I3.InterfaceC0895o;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class Q implements InterfaceC0895o, InterfaceC1011g0 {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f11372X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ C1020j0 f11373Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ boolean f11374Z;

    public /* synthetic */ Q(C1020j0 c1020j0, boolean z10, int i5) {
        this.f11372X = i5;
        this.f11373Y = c1020j0;
        this.f11374Z = z10;
    }

    @Override // I3.InterfaceC0895o
    public void invoke(Object obj) {
        F3.e0 e0Var = (F3.e0) obj;
        switch (this.f11372X) {
            case 0:
                e0Var.x(this.f11373Y.f11671q.f11353t, this.f11374Z);
                break;
            default:
                e0Var.x(this.f11373Y.f11671q.f11353t, this.f11374Z);
                break;
        }
    }

    @Override // K4.InterfaceC1011g0
    public void j(r rVar, int i5) {
        switch (this.f11372X) {
            case 1:
                rVar.L0(this.f11373Y.f11659c, i5, this.f11374Z);
                break;
            case 2:
                rVar.h1(this.f11373Y.f11659c, i5, this.f11374Z);
                break;
            default:
                rVar.h0(this.f11373Y.f11659c, i5, this.f11374Z);
                break;
        }
    }
}
