package pg;

import bh.AbstractC2100l;
import fg.InterfaceC3541a;
import u8.E6;
import wg.C5919g;

/* JADX INFO: loaded from: classes2.dex */
public final class k0 implements InterfaceC3541a {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f38878X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final l0 f38879Y;

    public /* synthetic */ k0(l0 l0Var, int i5) {
        this.f38878X = i5;
        this.f38879Y = l0Var;
    }

    @Override // fg.InterfaceC3541a
    public final Object invoke() {
        switch (this.f38878X) {
            case 0:
                l0 l0Var = this.f38879Y;
                yg.L setter = l0Var.n().i().getSetter();
                return setter == null ? AbstractC2100l.g(l0Var.n().i(), C5919g.f45275a) : setter;
            default:
                return E6.a(this.f38879Y, false);
        }
    }
}
