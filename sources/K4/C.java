package K4;

import I3.InterfaceC0895o;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C implements InterfaceC1011g0, InterfaceC0895o {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f11172X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ C1020j0 f11173Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ int f11174Z;

    public /* synthetic */ C(C1020j0 c1020j0, int i5, int i10) {
        this.f11172X = i10;
        this.f11173Y = c1020j0;
        this.f11174Z = i5;
    }

    @Override // I3.InterfaceC0895o
    public void invoke(Object obj) {
        F3.e0 e0Var = (F3.e0) obj;
        switch (this.f11172X) {
            case 1:
                e0Var.x(this.f11174Z, this.f11173Y.f11671q.f11354u);
                break;
            case 3:
                e0Var.x(this.f11174Z, this.f11173Y.f11671q.f11354u);
                break;
            case 5:
                e0Var.x(this.f11174Z, this.f11173Y.f11671q.f11354u);
                break;
            case 8:
                e0Var.x(this.f11174Z, this.f11173Y.f11671q.f11354u);
                break;
            case 10:
                e0Var.x(this.f11174Z, this.f11173Y.f11671q.f11354u);
                break;
            default:
                e0Var.x(this.f11174Z, this.f11173Y.f11671q.f11354u);
                break;
        }
    }

    @Override // K4.InterfaceC1011g0
    public void j(r rVar, int i5) {
        switch (this.f11172X) {
            case 0:
                rVar.T(this.f11173Y.f11659c, i5, this.f11174Z);
                break;
            case 1:
            case 3:
            case 5:
            default:
                rVar.o(this.f11173Y.f11659c, i5, this.f11174Z);
                break;
            case 2:
                rVar.t0(this.f11173Y.f11659c, i5, this.f11174Z);
                break;
            case 4:
                rVar.E(this.f11173Y.f11659c, i5, this.f11174Z);
                break;
            case 6:
                rVar.M0(this.f11173Y.f11659c, i5, this.f11174Z);
                break;
            case 7:
                rVar.j(this.f11173Y.f11659c, i5, this.f11174Z);
                break;
        }
    }
}
