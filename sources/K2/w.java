package k2;

import C1.C0291e;
import I1.AbstractC0864j;
import I1.AbstractC0866k;
import I1.InterfaceC0860h;
import I1.o0;
import n1.B;
import s0.J;

/* JADX INFO: loaded from: classes.dex */
public final class w extends AbstractC0864j implements o0, InterfaceC0860h {

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final B f35825Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public J f35826i0;

    public w() {
        B b10 = new B(0, new Vh.i(2, this, w.class, "onFocusStateChange", "onFocusStateChange(Landroidx/compose/ui/focus/FocusState;Landroidx/compose/ui/focus/FocusState;)V", 0, 4), 9);
        w0(b10);
        this.f35825Z = b10;
    }

    @Override // I1.o0
    public final void h0() {
        kotlin.jvm.internal.B b10 = new kotlin.jvm.internal.B();
        AbstractC0866k.p(this, new C0291e(7, b10, this));
        J j6 = (J) b10.f35921X;
        if (this.f35825Z.B0().a()) {
            J j10 = this.f35826i0;
            if (j10 != null) {
                j10.b();
            }
            if (j6 != null) {
                j6.a();
            } else {
                j6 = null;
            }
            this.f35826i0 = j6;
        }
    }
}
