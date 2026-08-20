package I1;

import J1.ViewTreeObserverOnGlobalLayoutListenerC0980x;
import R0.InterfaceC1414a;
import android.view.View;
import i1.AbstractC3788q;
import j1.C3876c;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class I0 implements InterfaceC1414a {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final Object f9220X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final ArrayList f9221Y = new ArrayList();

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public Object f9222Z;

    public I0(H h10) {
        this.f9220X = h10;
        this.f9222Z = h10;
    }

    public final void a() {
        this.f9221Y.clear();
        this.f9222Z = this.f9220X;
        ((H) this.f9220X).P();
    }

    @Override // R0.InterfaceC1414a
    public final void c(int i5, Object obj) {
        ((H) this.f9222Z).B(i5, (H) obj);
    }

    @Override // R0.InterfaceC1414a
    public final void d(Object obj) {
        this.f9221Y.add(this.f9222Z);
        this.f9222Z = obj;
    }

    @Override // R0.InterfaceC1414a
    public final void e() {
        R1.b rectManager;
        C3876c c3876c;
        R1.b rectManager2;
        H h10 = (H) this.f9222Z;
        C0853d0 c0853d0 = h10.K0;
        if (!h10.H()) {
            F1.a.a("onReuse is only expected on attached node");
        }
        k2.z zVar = h10.f9203t0;
        if (zVar != null) {
            View view = zVar.f35766j0;
            if (view.getParent() != zVar) {
                zVar.addView(view);
            } else {
                zVar.f35770n0.invoke();
            }
        }
        G1.Q q10 = h10.f9179M0;
        if (q10 != null) {
            q10.i(false);
        }
        h10.f9208y0 = false;
        if (h10.f9188V0) {
            h10.f9188V0 = false;
        } else {
            AbstractC3788q parent$ui = (E0) c0853d0.f9365f;
            for (AbstractC3788q parent$ui2 = parent$ui; parent$ui2 != null; parent$ui2 = parent$ui2.getParent$ui()) {
                if (parent$ui2.isAttached()) {
                    parent$ui2.reset$ui();
                }
            }
            for (AbstractC3788q parent$ui3 = parent$ui; parent$ui3 != null; parent$ui3 = parent$ui3.getParent$ui()) {
                if (parent$ui3.isAttached()) {
                    parent$ui3.runDetachLifecycle$ui();
                }
            }
            while (parent$ui != null) {
                if (parent$ui.isAttached()) {
                    parent$ui.markAsDetached$ui();
                }
                parent$ui = parent$ui.getParent$ui();
            }
        }
        int i5 = h10.f9190Y;
        t0 t0Var = h10.f9202s0;
        if (t0Var != null && (rectManager2 = ((ViewTreeObserverOnGlobalLayoutListenerC0980x) t0Var).getRectManager()) != null) {
            rectManager2.f(h10);
        }
        h10.f9190Y = Q1.p.f17354a.addAndGet(1);
        t0 t0Var2 = h10.f9202s0;
        if (t0Var2 != null) {
            ViewTreeObserverOnGlobalLayoutListenerC0980x viewTreeObserverOnGlobalLayoutListenerC0980x = (ViewTreeObserverOnGlobalLayoutListenerC0980x) t0Var2;
            viewTreeObserverOnGlobalLayoutListenerC0980x.getLayoutNodes().g(i5);
            viewTreeObserverOnGlobalLayoutListenerC0980x.getLayoutNodes().i(h10.f9190Y, h10);
        }
        for (AbstractC3788q child$ui = (AbstractC3788q) c0853d0.f9366g; child$ui != null; child$ui = child$ui.getChild$ui()) {
            child$ui.markAsAttached$ui();
        }
        c0853d0.e();
        if (c0853d0.d(8)) {
            h10.F();
        }
        H.W(h10);
        t0 t0Var3 = h10.f9202s0;
        if (t0Var3 != null && (c3876c = ((ViewTreeObserverOnGlobalLayoutListenerC0980x) t0Var3).f10654V0) != null) {
            ViewTreeObserverOnGlobalLayoutListenerC0980x viewTreeObserverOnGlobalLayoutListenerC0980x2 = c3876c.f34814Z;
            W6.z zVar2 = c3876c.f34812X;
            a0.x xVar = c3876c.f34819m0;
            if (xVar.f(i5)) {
                zVar2.R(viewTreeObserverOnGlobalLayoutListenerC0980x2, i5, false);
            }
            Q1.n nVarX = h10.x();
            if (nVarX != null && nVarX.f17350X.b(Q1.v.f17400r)) {
                xVar.a(h10.f9190Y);
                zVar2.R(viewTreeObserverOnGlobalLayoutListenerC0980x2, h10.f9190Y, true);
            }
        }
        t0 t0Var4 = h10.f9202s0;
        if (t0Var4 == null || (rectManager = ((ViewTreeObserverOnGlobalLayoutListenerC0980x) t0Var4).getRectManager()) == null) {
            return;
        }
        rectManager.e(h10);
    }

    @Override // R0.InterfaceC1414a
    public final void f(int i5, int i10, int i11) {
        ((H) this.f9222Z).L(i5, i10, i11);
    }

    @Override // R0.InterfaceC1414a
    public final void g(int i5, int i10) {
        ((H) this.f9222Z).Q(i5, i10);
    }

    @Override // R0.InterfaceC1414a
    public final Object getCurrent() {
        return this.f9222Z;
    }

    @Override // R0.InterfaceC1414a
    public final void j() {
        this.f9222Z = R0.r.z(this.f9221Y);
    }

    @Override // R0.InterfaceC1414a
    public final /* bridge */ /* synthetic */ void l(int i5, Object obj) {
    }

    @Override // R0.InterfaceC1414a
    public final void m() {
        t0 t0Var = ((H) this.f9220X).f9202s0;
        if (t0Var != null) {
            ((ViewTreeObserverOnGlobalLayoutListenerC0980x) t0Var).z();
        }
    }
}
