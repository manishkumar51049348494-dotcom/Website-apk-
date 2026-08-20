package T3;

import I3.InterfaceC0889i;
import java.io.IOException;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class I implements InterfaceC0889i {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ E2.d f20506X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ C1611u f20507Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ C1616z f20508Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final /* synthetic */ IOException f20509i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final /* synthetic */ boolean f20510j0;

    public /* synthetic */ I(E2.d dVar, C1611u c1611u, C1616z c1616z, IOException iOException, boolean z10) {
        this.f20506X = dVar;
        this.f20507Y = c1611u;
        this.f20508Z = c1616z;
        this.f20509i0 = iOException;
        this.f20510j0 = z10;
    }

    @Override // I3.InterfaceC0889i
    public final void accept(Object obj) {
        K k3 = (K) obj;
        E2.d dVar = this.f20506X;
        k3.s(dVar.f4227Y, (D) dVar.f4228Z, this.f20507Y, this.f20508Z, this.f20509i0, this.f20510j0);
    }
}
