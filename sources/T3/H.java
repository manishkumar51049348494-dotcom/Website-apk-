package T3;

import I3.InterfaceC0889i;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class H implements InterfaceC0889i {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f20502X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ E2.d f20503Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ C1611u f20504Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final /* synthetic */ C1616z f20505i0;

    public /* synthetic */ H(E2.d dVar, C1611u c1611u, C1616z c1616z, int i5) {
        this.f20502X = i5;
        this.f20503Y = dVar;
        this.f20504Z = c1611u;
        this.f20505i0 = c1616z;
    }

    @Override // I3.InterfaceC0889i
    public final void accept(Object obj) {
        K k3 = (K) obj;
        switch (this.f20502X) {
            case 0:
                E2.d dVar = this.f20503Y;
                k3.m(dVar.f4227Y, (D) dVar.f4228Z, this.f20504Z, this.f20505i0);
                break;
            default:
                E2.d dVar2 = this.f20503Y;
                k3.c(dVar2.f4227Y, (D) dVar2.f4228Z, this.f20504Z, this.f20505i0);
                break;
        }
    }
}
