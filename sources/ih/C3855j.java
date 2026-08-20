package ih;

import fg.InterfaceC3541a;

/* JADX INFO: renamed from: ih.j, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C3855j implements InterfaceC3541a {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f34740X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final InterfaceC3541a f34741Y;

    public /* synthetic */ C3855j(int i5, InterfaceC3541a interfaceC3541a) {
        this.f34740X = i5;
        this.f34741Y = interfaceC3541a;
    }

    @Override // fg.InterfaceC3541a
    public final Object invoke() {
        switch (this.f34740X) {
            case 0:
                InterfaceC3860o interfaceC3860o = (InterfaceC3860o) this.f34741Y.invoke();
                return interfaceC3860o instanceof C3856k ? ((C3856k) interfaceC3860o).h() : interfaceC3860o;
            default:
                return Qf.n.t0((Iterable) this.f34741Y.invoke());
        }
    }
}
