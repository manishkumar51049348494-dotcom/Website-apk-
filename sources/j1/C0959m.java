package J1;

import C1.C0291e;
import I1.InterfaceC0862i;
import I1.InterfaceC0878x;
import android.graphics.Rect;
import android.view.FocusFinder;
import android.view.KeyEvent;
import android.view.View;
import android.view.ViewGroup;
import i1.AbstractC3788q;
import o1.C4520b;

/* JADX INFO: renamed from: J1.m, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0959m extends AbstractC3788q implements N1.a, I1.C0, A1.e, InterfaceC0878x, I1.H0, InterfaceC0862i {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final C1.U f10494X = new C1.U(this, 4);

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ ViewTreeObserverOnGlobalLayoutListenerC0980x f10495Y;

    public C0959m(ViewTreeObserverOnGlobalLayoutListenerC0980x viewTreeObserverOnGlobalLayoutListenerC0980x) {
        this.f10495Y = viewTreeObserverOnGlobalLayoutListenerC0980x;
    }

    @Override // I1.C0
    public final void E(Q1.z zVar) {
    }

    @Override // N1.a
    public final Object b0(I1.k0 k0Var, C0291e c0291e, Wf.c cVar) {
        long jA0 = k0Var.a0(0L);
        C4520b c4520b = (C4520b) c0291e.invoke();
        C4520b c4520bI = c4520b != null ? c4520b.i(jA0) : null;
        if (c4520bI != null) {
            this.f10495Y.requestRectangleOnScreen(new Rect((int) c4520bI.f38060a, (int) c4520bI.f38061b, (int) c4520bI.f38062c, (int) c4520bI.f38063d), false);
        }
        return Pf.B.f16689a;
    }

    @Override // A1.e
    public final boolean g(KeyEvent keyEvent) {
        return false;
    }

    @Override // I1.H0
    public final Object j() {
        return "androidx.compose.ui.layout.WindowInsetsRulers";
    }

    @Override // I1.InterfaceC0878x
    /* JADX INFO: renamed from: measure-3p2s80s */
    public final G1.W mo3measure3p2s80s(G1.X x5, G1.U u6, long j6) {
        G1.i0 i0VarE = u6.E(j6);
        return x5.i0(i0VarE.f6382X, i0VarE.f6383Y, Qf.t.f17912X, this.f10494X, new G1.l0(i0VarE, 1));
    }

    @Override // A1.e
    public final boolean y(KeyEvent keyEvent) {
        n1.f fVar;
        int[] iArr = n1.h.f37405a;
        long jB = A1.d.b(keyEvent);
        boolean z10 = true;
        if (A1.a.a(jB, A1.a.f92b)) {
            fVar = new n1.f(2);
        } else if (A1.a.a(jB, A1.a.f93c)) {
            fVar = new n1.f(1);
        } else if (A1.a.a(jB, A1.a.f104p)) {
            fVar = new n1.f(keyEvent.isShiftPressed() ? 2 : 1);
        } else {
            fVar = A1.a.a(jB, A1.a.f97g) ? new n1.f(4) : A1.a.a(jB, A1.a.f96f) ? new n1.f(3) : (A1.a.a(jB, A1.a.f94d) || A1.a.a(jB, A1.a.f79C)) ? new n1.f(5) : (A1.a.a(jB, A1.a.f95e) || A1.a.a(jB, A1.a.D)) ? new n1.f(6) : (A1.a.a(jB, A1.a.f98h) || A1.a.a(jB, A1.a.f106r) || A1.a.a(jB, A1.a.f80E)) ? new n1.f(7) : (A1.a.a(jB, A1.a.f91a) || A1.a.a(jB, A1.a.f109u)) ? new n1.f(8) : null;
        }
        if (fVar != null) {
            int i5 = fVar.f37404a;
            if (A1.d.c(keyEvent) == 2) {
                ViewTreeObserverOnGlobalLayoutListenerC0980x viewTreeObserverOnGlobalLayoutListenerC0980x = this.f10495Y;
                n1.B bG = ((n1.o) viewTreeObserverOnGlobalLayoutListenerC0980x.getFocusOwner()).g();
                if (bG == null || !bG.f37383X || !viewTreeObserverOnGlobalLayoutListenerC0980x.x(i5)) {
                    Boolean boolF = ((n1.o) viewTreeObserverOnGlobalLayoutListenerC0980x.getFocusOwner()).f(i5, viewTreeObserverOnGlobalLayoutListenerC0980x.getEmbeddedViewFocusRect(), new C1.U(fVar, 3));
                    if (!(boolF != null ? boolF.booleanValue() : true)) {
                        if (i5 != 1 && i5 != 2) {
                            z10 = false;
                        }
                        if (z10) {
                            Integer numC = n1.h.c(i5);
                            int iIntValue = numC != null ? numC.intValue() : 2;
                            FocusFinder focusFinder = FocusFinder.getInstance();
                            View rootView = viewTreeObserverOnGlobalLayoutListenerC0980x.getRootView();
                            kotlin.jvm.internal.m.c(rootView, "null cannot be cast to non-null type android.view.ViewGroup");
                            View viewFindNextFocus = focusFinder.findNextFocus((ViewGroup) rootView, viewTreeObserverOnGlobalLayoutListenerC0980x.getView(), iIntValue);
                            if (viewFindNextFocus == null || viewFindNextFocus.equals(viewTreeObserverOnGlobalLayoutListenerC0980x)) {
                                return ((n1.o) viewTreeObserverOnGlobalLayoutListenerC0980x.getFocusOwner()).i(i5);
                            }
                        }
                    }
                }
                return true;
            }
        }
        return false;
    }
}
