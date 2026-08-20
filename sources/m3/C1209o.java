package M3;

import F3.e0;
import I3.InterfaceC0895o;

/* JADX INFO: renamed from: M3.o, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C1209o implements InterfaceC0895o {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f14270X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ C1214u f14271Y;

    public /* synthetic */ C1209o(C1214u c1214u, int i5) {
        this.f14270X = i5;
        this.f14271Y = c1214u;
    }

    @Override // I3.InterfaceC0895o
    public void invoke(Object obj) {
        e0 e0Var = (e0) obj;
        switch (this.f14270X) {
            case 2:
                e0Var.j(this.f14271Y.f14303W0);
                break;
            default:
                e0Var.D(this.f14271Y.f14305Y0);
                break;
        }
    }
}
