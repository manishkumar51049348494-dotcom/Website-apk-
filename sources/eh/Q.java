package Eh;

import fg.InterfaceC3551k;
import u8.AbstractC5361j7;

/* JADX INFO: loaded from: classes2.dex */
public final class Q extends k0 {

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final /* synthetic */ int f4948j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public final Object f4949k0;

    public /* synthetic */ Q(Object obj, int i5) {
        this.f4948j0 = i5;
        this.f4949k0 = obj;
    }

    @Override // Eh.k0
    public final boolean j() {
        switch (this.f4948j0) {
        }
        return false;
    }

    @Override // Eh.k0
    public final void k(Throwable th2) {
        switch (this.f4948j0) {
            case 0:
                ((P) this.f4949k0).dispose();
                break;
            case 1:
                ((InterfaceC3551k) this.f4949k0).invoke(th2);
                break;
            default:
                l0 l0Var = (l0) this.f4949k0;
                Object obj = p0.f5012X.get(i());
                if (!(obj instanceof C0431t)) {
                    l0Var.resumeWith(C.J(obj));
                } else {
                    l0Var.resumeWith(AbstractC5361j7.a(((C0431t) obj).f5022a));
                }
                break;
        }
    }
}
