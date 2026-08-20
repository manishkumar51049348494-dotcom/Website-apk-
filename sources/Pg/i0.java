package pg;

import bh.AbstractC2100l;
import fg.InterfaceC3541a;
import u8.E6;
import wg.C5919g;

/* JADX INFO: loaded from: classes2.dex */
public final class i0 implements InterfaceC3541a {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f38869X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final j0 f38870Y;

    public /* synthetic */ i0(j0 j0Var, int i5) {
        this.f38869X = i5;
        this.f38870Y = j0Var;
    }

    @Override // fg.InterfaceC3541a
    public final Object invoke() {
        switch (this.f38869X) {
            case 0:
                j0 j0Var = this.f38870Y;
                yg.K getter = j0Var.n().i().getGetter();
                return getter == null ? AbstractC2100l.f(j0Var.n().i(), C5919g.f45275a) : getter;
            default:
                return E6.a(this.f38870Y, true);
        }
    }
}
