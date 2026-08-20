package T3;

import I3.InterfaceC0889i;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class G implements InterfaceC0889i {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ E2.d f20498X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ C1611u f20499Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ C1616z f20500Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final /* synthetic */ int f20501i0;

    public /* synthetic */ G(E2.d dVar, C1611u c1611u, C1616z c1616z, int i5) {
        this.f20498X = dVar;
        this.f20499Y = c1611u;
        this.f20500Z = c1616z;
        this.f20501i0 = i5;
    }

    @Override // I3.InterfaceC0889i
    public final void accept(Object obj) {
        K k3 = (K) obj;
        E2.d dVar = this.f20498X;
        k3.b(dVar.f4227Y, (D) dVar.f4228Z, this.f20499Y, this.f20500Z, this.f20501i0);
    }
}
