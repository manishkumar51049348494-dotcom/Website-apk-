package M0;

import J1.AbstractC0937b;
import R0.C1435k0;
import R0.C1452t0;
import R0.InterfaceC1436l;
import android.content.Context;

/* JADX INFO: loaded from: classes.dex */
public final class V0 extends AbstractC0937b {

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final C1435k0 f13157i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public boolean f13158j0;

    public V0(Context context) {
        super(context);
        this.f13157i0 = R0.r.y(W.f13169a);
    }

    @Override // J1.AbstractC0937b
    public final void Content(InterfaceC1436l interfaceC1436l, int i5) {
        int i10;
        R0.I i11 = (R0.I) interfaceC1436l;
        i11.d0(576708319);
        if ((i5 & 6) == 0) {
            i10 = (i11.h(this) ? 4 : 2) | i5;
        } else {
            i10 = i5;
        }
        if (i11.S(i10 & 1, (i10 & 3) != 2)) {
            ((fg.n) this.f13157i0.getValue()).invoke(i11, 0);
        } else {
            i11.V();
        }
        C1452t0 c1452t0T = i11.t();
        if (c1452t0T != null) {
            c1452t0T.f18296d = new U0(this, i5, 0);
        }
    }

    @Override // J1.AbstractC0937b
    public final boolean getShouldCreateCompositionOnAttachedToWindow() {
        return this.f13158j0;
    }
}
