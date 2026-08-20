package Rc;

import R0.C1429h0;
import R0.InterfaceC1415a0;
import R0.InterfaceC1417b0;
import fg.InterfaceC3541a;

/* JADX INFO: renamed from: Rc.b, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C1485b implements InterfaceC3541a {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f18920X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ G f18921Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ I f18922Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final /* synthetic */ InterfaceC3541a f18923i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final /* synthetic */ InterfaceC1415a0 f18924j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public final /* synthetic */ InterfaceC1417b0 f18925k0;

    public /* synthetic */ C1485b(G g10, I i5, InterfaceC3541a interfaceC3541a, InterfaceC1415a0 interfaceC1415a0, InterfaceC1417b0 interfaceC1417b0, int i10) {
        this.f18920X = i10;
        this.f18921Y = g10;
        this.f18922Z = i5;
        this.f18923i0 = interfaceC3541a;
        this.f18924j0 = interfaceC1415a0;
        this.f18925k0 = interfaceC1417b0;
    }

    @Override // fg.InterfaceC3541a
    public final Object invoke() {
        switch (this.f18920X) {
            case 0:
                G g10 = this.f18921Y;
                F f3 = g10.f18891a;
                if (f3.f18883s && f3.f18884t && ((C1429h0) this.f18924j0).g() > 0) {
                    this.f18925k0.setValue(Boolean.TRUE);
                } else {
                    g10.f18893c.invoke(L.c("SCAN_DISCARDED"));
                    this.f18922Z.f18904g.set(true);
                    this.f18923i0.invoke();
                }
                break;
            default:
                G g11 = this.f18921Y;
                F f8 = g11.f18891a;
                if (f8.f18883s && f8.f18884t && ((C1429h0) this.f18924j0).g() > 0) {
                    this.f18925k0.setValue(Boolean.TRUE);
                } else {
                    g11.f18893c.invoke(L.c("SCAN_DISCARDED"));
                    this.f18922Z.f18904g.set(true);
                    this.f18923i0.invoke();
                }
                break;
        }
        return Pf.B.f16689a;
    }
}
