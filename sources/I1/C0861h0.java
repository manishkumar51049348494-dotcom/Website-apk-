package I1;

import fg.InterfaceC3541a;
import p1.InterfaceC4611u;

/* JADX INFO: renamed from: I1.h0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0861h0 extends kotlin.jvm.internal.n implements InterfaceC3541a {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f9383X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ k0 f9384Y;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C0861h0(k0 k0Var, int i5) {
        super(0);
        this.f9383X = i5;
        this.f9384Y = k0Var;
    }

    @Override // fg.InterfaceC3541a
    public final Object invoke() {
        switch (this.f9383X) {
            case 0:
                k0 k0Var = this.f9384Y;
                InterfaceC4611u interfaceC4611u = k0Var.f9420M0;
                kotlin.jvm.internal.m.b(interfaceC4611u);
                k0Var.Q0(interfaceC4611u, k0Var.f9419L0);
                break;
            default:
                k0 k0Var2 = this.f9384Y.f9427v0;
                if (k0Var2 != null) {
                    k0Var2.d1();
                }
                break;
        }
        return Pf.B.f16689a;
    }
}
