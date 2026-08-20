package o0;

import I1.AbstractC0866k;
import i1.AbstractC3788q;

/* JADX INFO: renamed from: o0.T, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC4465T extends AbstractC3788q implements I1.H0 {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public InterfaceC4452L0 f37909X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public InterfaceC4452L0 f37910Y;

    public AbstractC4465T() {
        C4457O c4457o = AbstractC4478d.f37937d;
        this.f37909X = c4457o;
        this.f37910Y = c4457o;
    }

    @Override // I1.H0
    public final Object j() {
        return "androidx.compose.foundation.layout.ConsumedInsetsProvider";
    }

    @Override // i1.AbstractC3788q
    public void onAttach() {
        AbstractC0866k.w(this, "androidx.compose.foundation.layout.ConsumedInsetsProvider", new C4464S(this, 1));
        x0();
        super.onAttach();
    }

    @Override // i1.AbstractC3788q
    public void onDetach() {
        this.f37910Y = this.f37909X;
        AbstractC0866k.z(this, "androidx.compose.foundation.layout.ConsumedInsetsProvider", new C4464S(this, 0));
        super.onDetach();
    }

    @Override // i1.AbstractC3788q
    public final void onReset() {
        super.onReset();
        this.f37909X = AbstractC4478d.f37937d;
    }

    public abstract InterfaceC4452L0 w0(InterfaceC4452L0 interfaceC4452L0);

    public void x0() {
        this.f37910Y = w0(this.f37909X);
        AbstractC0866k.z(this, "androidx.compose.foundation.layout.ConsumedInsetsProvider", new C4464S(this, 0));
    }
}
