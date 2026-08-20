package H0;

import G1.h0;
import G1.i0;
import Pf.B;
import fg.InterfaceC3551k;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class g implements InterfaceC3551k {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f7999X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ i0 f8000Y;

    public /* synthetic */ g(i0 i0Var, int i5) {
        this.f7999X = i5;
        this.f8000Y = i0Var;
    }

    @Override // fg.InterfaceC3551k
    public final Object invoke(Object obj) {
        h0 h0Var = (h0) obj;
        switch (this.f7999X) {
            case 0:
                h0Var.j(this.f8000Y, 0, 0, 0.0f);
                break;
            case 1:
                h0Var.j(this.f8000Y, 0, 0, 0.0f);
                break;
            case 2:
                h0Var.j(this.f8000Y, 0, 0, 0.0f);
                break;
            case 3:
                h0.r(h0Var, this.f8000Y, 0, 0);
                break;
            case 4:
                h0Var.j(this.f8000Y, 0, 0, 0.0f);
                break;
            case 5:
                h0Var.j(this.f8000Y, 0, 0, 0.0f);
                break;
            case 6:
                h0.r(h0Var, this.f8000Y, 0, 0);
                break;
            case 7:
                h0.r(h0Var, this.f8000Y, 0, 0);
                break;
            case 8:
                h0.r(h0Var, this.f8000Y, 0, 0);
                break;
            case 9:
                h0.r(h0Var, this.f8000Y, 0, 0);
                break;
            case 10:
                h2.m mVarF = h0Var.f();
                h2.m mVar = h2.m.f33889X;
                i0 i0Var = this.f8000Y;
                if (mVarF == mVar || h0Var.g() == 0) {
                    h0.a(h0Var, i0Var);
                    i0Var.s0(h2.j.c(0L, i0Var.f6386j0), 0.0f, null);
                } else {
                    int i5 = (int) 0;
                    long jG = ((long) ((h0Var.g() - i0Var.f6382X) - i5)) << 32;
                    h0.a(h0Var, i0Var);
                    i0Var.s0(h2.j.c((((long) i5) & 4294967295L) | jG, i0Var.f6386j0), 0.0f, null);
                }
                return B.f16689a;
            case 11:
                h0.r(h0Var, this.f8000Y, 0, 0);
                break;
            case 12:
                h0.r(h0Var, this.f8000Y, 0, 0);
                break;
            case 13:
                h0Var.j(this.f8000Y, 0, 0, 0.0f);
                break;
            case 14:
                h0.r(h0Var, this.f8000Y, 0, 0);
                break;
            default:
                h0.r(h0Var, this.f8000Y, 0, 0);
                break;
        }
        return B.f16689a;
    }
}
