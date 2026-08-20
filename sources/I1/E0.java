package I1;

import i1.AbstractC3788q;

/* JADX INFO: loaded from: classes.dex */
public final class E0 extends AbstractC3788q {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public boolean f9154X;

    @Override // i1.AbstractC3788q
    public final void onAttach() {
        this.f9154X = true;
    }

    @Override // i1.AbstractC3788q
    public final void onDetach() {
        this.f9154X = false;
    }

    public final String toString() {
        return "<tail>";
    }
}
