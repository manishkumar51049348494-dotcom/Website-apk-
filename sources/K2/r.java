package k2;

import C1.H;
import C1.U;
import i1.AbstractC3788q;

/* JADX INFO: loaded from: classes.dex */
public final class r extends AbstractC3788q {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public H f35815X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final U f35816Y = new U(this, 25);

    public r(H h10) {
        this.f35815X = h10;
    }

    @Override // i1.AbstractC3788q
    public final void onAttach() {
        this.f35815X.invoke(this.f35816Y);
    }

    @Override // i1.AbstractC3788q
    public final void onDetach() {
        this.f35815X.invoke(null);
    }
}
