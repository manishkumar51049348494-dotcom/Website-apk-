package o0;

import P2.C1295k0;
import P2.InterfaceC1306u;
import android.os.Build;
import android.view.View;
import java.util.List;

/* JADX INFO: renamed from: o0.U, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class RunnableC4466U extends F9.e implements Runnable, InterfaceC1306u, View.OnAttachStateChangeListener {

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final C4454M0 f37911Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public boolean f37912i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public boolean f37913j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public P2.G0 f37914k0;

    public RunnableC4466U(C4454M0 c4454m0) {
        super(!c4454m0.f37884t ? 1 : 0);
        this.f37911Z = c4454m0;
    }

    @Override // P2.InterfaceC1306u
    public final P2.G0 O(View view, P2.G0 g02) {
        this.f37914k0 = g02;
        C4454M0 c4454m0 = this.f37911Z;
        C4446I0 c4446i0 = c4454m0.f37882r;
        P2.D0 d02 = g02.f15988a;
        c4446i0.f(AbstractC4478d.A(d02.i(8)));
        if (this.f37912i0) {
            if (Build.VERSION.SDK_INT == 30) {
                view.post(this);
            }
        } else if (!this.f37913j0) {
            c4454m0.f37883s.f(AbstractC4478d.A(d02.i(8)));
            C4454M0.b(c4454m0, g02);
        }
        return c4454m0.f37884t ? P2.G0.f15987b : g02;
    }

    @Override // F9.e
    public final void j(C1295k0 c1295k0) {
        this.f37912i0 = false;
        this.f37913j0 = false;
        P2.G0 g02 = this.f37914k0;
        if (c1295k0.f16072a.b() > 0 && g02 != null) {
            P2.D0 d02 = g02.f15988a;
            C4454M0 c4454m0 = this.f37911Z;
            c4454m0.f37883s.f(AbstractC4478d.A(d02.i(8)));
            c4454m0.f37882r.f(AbstractC4478d.A(d02.i(8)));
            C4454M0.b(c4454m0, g02);
        }
        this.f37914k0 = null;
    }

    @Override // F9.e
    public final void k(C1295k0 c1295k0) {
        this.f37912i0 = true;
        this.f37913j0 = true;
    }

    @Override // F9.e
    public final P2.G0 l(P2.G0 g02, List list) {
        C4454M0 c4454m0 = this.f37911Z;
        C4454M0.b(c4454m0, g02);
        return c4454m0.f37884t ? P2.G0.f15987b : g02;
    }

    @Override // F9.e
    public final L2.b m(C1295k0 c1295k0, L2.b bVar) {
        this.f37912i0 = false;
        return bVar;
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewAttachedToWindow(View view) {
        view.requestApplyInsets();
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewDetachedFromWindow(View view) {
    }

    @Override // java.lang.Runnable
    public final void run() {
        if (this.f37912i0) {
            this.f37912i0 = false;
            this.f37913j0 = false;
            P2.G0 g02 = this.f37914k0;
            if (g02 != null) {
                C4454M0 c4454m0 = this.f37911Z;
                c4454m0.f37883s.f(AbstractC4478d.A(g02.f15988a.i(8)));
                C4454M0.b(c4454m0, g02);
                this.f37914k0 = null;
            }
        }
    }
}
