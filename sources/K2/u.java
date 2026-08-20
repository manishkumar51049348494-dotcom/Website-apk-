package k2;

import Di.C0323o;
import I1.AbstractC0864j;
import I1.AbstractC0866k;
import I1.t0;
import J1.ViewTreeObserverOnGlobalLayoutListenerC0980x;
import android.view.View;
import android.view.ViewParent;
import android.view.ViewTreeObserver;
import i1.AbstractC3788q;
import n1.AbstractC4378d;
import n1.B;

/* JADX INFO: loaded from: classes.dex */
public final class u extends AbstractC3788q implements n1.t, ViewTreeObserver.OnGlobalFocusChangeListener {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public View f35820X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public ViewTreeObserver f35821Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final t f35822Z = new t(this, 0);

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final t f35823i0 = new t(this, 1);

    @Override // i1.AbstractC3788q
    public final void onAttach() {
        super.onAttach();
        ViewTreeObserver viewTreeObserver = AbstractC0866k.v(this).getViewTreeObserver();
        this.f35821Y = viewTreeObserver;
        viewTreeObserver.addOnGlobalFocusChangeListener(this);
    }

    @Override // i1.AbstractC3788q
    public final void onDetach() {
        ViewTreeObserver viewTreeObserver = this.f35821Y;
        if (viewTreeObserver != null && viewTreeObserver.isAlive()) {
            viewTreeObserver.removeOnGlobalFocusChangeListener(this);
        }
        this.f35821Y = null;
        AbstractC0866k.v(this).getViewTreeObserver().removeOnGlobalFocusChangeListener(this);
        this.f35820X = null;
        super.onDetach();
    }

    @Override // android.view.ViewTreeObserver.OnGlobalFocusChangeListener
    public final void onGlobalFocusChanged(View view, View view2) {
        boolean z10;
        boolean z11;
        if (AbstractC0866k.t(this).f9202s0 == null) {
            return;
        }
        View viewC = k.c(this);
        n1.m focusOwner = ((ViewTreeObserverOnGlobalLayoutListenerC0980x) AbstractC0866k.u(this)).getFocusOwner();
        t0 t0VarU = AbstractC0866k.u(this);
        if (view == null || view.equals(t0VarU)) {
            z10 = false;
        } else {
            for (ViewParent parent = view.getParent(); parent != null; parent = parent.getParent()) {
                if (parent == viewC.getParent()) {
                    z10 = true;
                    break;
                }
            }
            z10 = false;
        }
        if (view2 == null || view2.equals(t0VarU)) {
            z11 = false;
        } else {
            for (ViewParent parent2 = view2.getParent(); parent2 != null; parent2 = parent2.getParent()) {
                if (parent2 == viewC.getParent()) {
                    z11 = true;
                    break;
                }
            }
            z11 = false;
        }
        if (z10 && z11) {
            this.f35820X = view2;
            return;
        }
        if (!z11) {
            if (!z10) {
                this.f35820X = null;
                return;
            }
            this.f35820X = null;
            if (w0().B0().a()) {
                ((n1.o) focusOwner).c(8, false, false);
                return;
            }
            return;
        }
        this.f35820X = view2;
        B bW0 = w0();
        int iOrdinal = bW0.B0().ordinal();
        if (iOrdinal == 0 || iOrdinal == 1 || iOrdinal == 2) {
            return;
        }
        if (iOrdinal != 3) {
            throw new C0323o(false);
        }
        AbstractC4378d.w(bW0);
    }

    @Override // n1.t
    public final void s(n1.q qVar) {
        qVar.c(false);
        qVar.b(this.f35822Z);
        qVar.d(this.f35823i0);
    }

    public final B w0() {
        boolean z10;
        if (!getNode().isAttached()) {
            F1.a.b("visitLocalDescendants called on an unattached node");
        }
        AbstractC3788q node = getNode();
        if ((node.getAggregateChildKindSet$ui() & 1024) != 0) {
            boolean z11 = false;
            for (AbstractC3788q child$ui = node.getChild$ui(); child$ui != null; child$ui = child$ui.getChild$ui()) {
                if ((child$ui.getKindSet$ui() & 1024) != 0) {
                    AbstractC3788q abstractC3788qE = child$ui;
                    S0.e eVar = null;
                    while (abstractC3788qE != null) {
                        if (abstractC3788qE instanceof B) {
                            B b10 = (B) abstractC3788qE;
                            if (z11) {
                                return b10;
                            }
                            z10 = false;
                            z11 = true;
                        } else {
                            z10 = true;
                        }
                        if (z10 && (abstractC3788qE.getKindSet$ui() & 1024) != 0 && (abstractC3788qE instanceof AbstractC0864j)) {
                            int i5 = 0;
                            for (AbstractC3788q child$ui2 = ((AbstractC0864j) abstractC3788qE).f9395Y; child$ui2 != null; child$ui2 = child$ui2.getChild$ui()) {
                                if ((child$ui2.getKindSet$ui() & 1024) != 0) {
                                    i5++;
                                    if (i5 == 1) {
                                        abstractC3788qE = child$ui2;
                                    } else {
                                        if (eVar == null) {
                                            eVar = new S0.e(new AbstractC3788q[16]);
                                        }
                                        if (abstractC3788qE != null) {
                                            eVar.c(abstractC3788qE);
                                            abstractC3788qE = null;
                                        }
                                        eVar.c(child$ui2);
                                    }
                                }
                            }
                            if (i5 == 1) {
                            }
                        }
                        abstractC3788qE = AbstractC0866k.e(eVar);
                    }
                }
            }
        }
        throw new IllegalStateException("Could not find focus target of embedded view wrapper");
    }
}
