package n1;

import i1.AbstractC3788q;

/* JADX INFO: loaded from: classes.dex */
public final class x extends AbstractC3788q implements w {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public u f37443X;

    @Override // i1.AbstractC3788q
    public final void onAttach() {
        super.onAttach();
        this.f37443X.f37441a.c(this);
    }

    @Override // i1.AbstractC3788q
    public final void onDetach() {
        this.f37443X.f37441a.n(this);
        super.onDetach();
    }
}
