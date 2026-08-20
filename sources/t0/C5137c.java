package t0;

import R0.C1427g0;
import R0.C1429h0;
import fg.InterfaceC3541a;

/* JADX INFO: renamed from: t0.c, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C5137c implements InterfaceC3541a {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f41459X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ F f41460Y;

    public /* synthetic */ C5137c(F f3, int i5) {
        this.f41459X = i5;
        this.f41460Y = f3;
    }

    @Override // fg.InterfaceC3541a
    public final Object invoke() {
        int iL;
        switch (this.f41459X) {
            case 0:
                iL = this.f41460Y.l();
                break;
            case 1:
                iL = this.f41460Y.l();
                break;
            case 2:
                F f3 = this.f41460Y;
                return Integer.valueOf(f3.f41431k.a() ? f3.f41436r.g() : ((C1429h0) f3.f41424d.f9738i0).g());
            case 3:
                F f8 = this.f41460Y;
                C1429h0 c1429h0 = f8.f41435q;
                boolean zA = f8.f41431k.a();
                I6.G g10 = f8.f41424d;
                iL = f8.j(!zA ? ((C1429h0) g10.f9738i0).g() : c1429h0.g() != -1 ? c1429h0.g() : Math.abs(((C1427g0) g10.f9739j0).g()) >= Math.abs(Math.min(f8.n.Z(J.f41448a), ((float) f8.m()) / 2.0f) / ((float) f8.m())) ? ((Boolean) f8.D.getValue()).booleanValue() ? f8.f41425e + 1 : f8.f41425e : ((C1429h0) g10.f9738i0).g());
                break;
            default:
                iL = this.f41460Y.l();
                break;
        }
        return Integer.valueOf(iL);
    }
}
