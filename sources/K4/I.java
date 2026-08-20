package K4;

import I3.InterfaceC0895o;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class I implements InterfaceC0895o, InterfaceC1011g0 {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f11231X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ C1020j0 f11232Y;

    public /* synthetic */ I(C1020j0 c1020j0, int i5) {
        this.f11231X = i5;
        this.f11232Y = c1020j0;
    }

    @Override // I3.InterfaceC0895o
    public void invoke(Object obj) {
        F3.e0 e0Var = (F3.e0) obj;
        switch (this.f11231X) {
            case 0:
                e0Var.j(this.f11232Y.f11680z);
                break;
            default:
                e0Var.j(this.f11232Y.f11680z);
                break;
        }
    }

    @Override // K4.InterfaceC1011g0
    public void j(r rVar, int i5) {
        switch (this.f11231X) {
            case 2:
                rVar.Y0(this.f11232Y.f11659c, i5);
                break;
            case 3:
                rVar.T0(this.f11232Y.f11659c, i5);
                break;
            case 4:
                rVar.l0(this.f11232Y.f11659c, i5);
                break;
            case 5:
                rVar.C0(this.f11232Y.f11659c, i5);
                break;
            case 6:
                rVar.X(this.f11232Y.f11659c, i5);
                break;
            case 7:
                rVar.q1(this.f11232Y.f11659c, i5);
                break;
            case 8:
                rVar.G0(this.f11232Y.f11659c, i5);
                break;
            case 9:
                rVar.r0(this.f11232Y.f11659c, i5);
                break;
            case 10:
                rVar.Z0(this.f11232Y.f11659c, i5);
                break;
            case 11:
                rVar.r1(this.f11232Y.f11659c, i5);
                break;
            case 12:
                rVar.z(this.f11232Y.f11659c, i5);
                break;
            case 13:
                rVar.c0(this.f11232Y.f11659c, i5);
                break;
            case 14:
                C1020j0 c1020j0 = this.f11232Y;
                BinderC1052u0 binderC1052u0 = c1020j0.f11659c;
                if (c1020j0.a1() < 6) {
                    rVar.i0(binderC1052u0, i5, 0.0f);
                } else {
                    rVar.z0(binderC1052u0, i5);
                }
                break;
            case 15:
                rVar.D(this.f11232Y.f11659c, i5);
                break;
            default:
                rVar.F(this.f11232Y.f11659c, i5);
                break;
        }
    }
}
