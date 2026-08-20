package Di;

import fg.InterfaceC3551k;

/* JADX INFO: renamed from: Di.t, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0327t implements InterfaceC3551k {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f4151X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ InterfaceC0313e f4152Y;

    public /* synthetic */ C0327t(InterfaceC0313e interfaceC0313e, int i5) {
        this.f4151X = i5;
        this.f4152Y = interfaceC0313e;
    }

    @Override // fg.InterfaceC3551k
    public final Object invoke(Object obj) {
        switch (this.f4151X) {
            case 0:
                this.f4152Y.cancel();
                break;
            case 1:
                this.f4152Y.cancel();
                break;
            default:
                this.f4152Y.cancel();
                break;
        }
        return Pf.B.f16689a;
    }
}
