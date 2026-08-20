package L4;

import K4.ServiceC1027l1;

/* JADX INFO: renamed from: L4.m, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C1081m extends A6.e {

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public final /* synthetic */ ServiceC1027l1 f12281l0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1081m(ServiceC1027l1 serviceC1027l1) {
        super(serviceC1027l1);
        this.f12281l0 = serviceC1027l1;
    }

    @Override // A6.e
    public final M C() {
        ServiceC1027l1 serviceC1027l1 = this.f12281l0;
        C1079k c1079k = serviceC1027l1.f11710k0;
        if (c1079k == null) {
            throw new IllegalStateException("This should be called inside of onGetRoot, onLoadChildren, onLoadItem, onSearch, or onCustomAction methods");
        }
        if (c1079k != serviceC1027l1.f11707Z) {
            return c1079k.f12275d;
        }
        C1080l c1080l = (C1080l) this.f193Z;
        c1080l.getClass();
        return new M(c1080l.getCurrentBrowserInfo());
    }
}
