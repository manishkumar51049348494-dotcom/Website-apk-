package Rd;

import Qd.AbstractC1389e;
import Qd.AbstractC1390f;
import Qd.AbstractC1406w;
import Qd.AbstractC1407x;
import Qd.C1388d;
import Qd.C1401q;
import com.google.firebase.analytics.FirebaseAnalytics;
import java.util.concurrent.Executor;
import u9.AbstractC5506b;

/* JADX INFO: loaded from: classes2.dex */
public final class B0 extends AbstractC1406w {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Qd.C f19240d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final AbstractC1389e f19241e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final Executor f19242f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final I6.G f19243g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final C1401q f19244h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public C1388d f19245i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public AbstractC1390f f19246j;

    public B0(Qd.C c10, G0 g02, Executor executor, I6.G g10, C1388d c1388d) {
        this.f19240d = c10;
        this.f19241e = g02;
        this.f19243g = g10;
        Executor executor2 = c1388d.f17718b;
        executor = executor2 != null ? executor2 : executor;
        this.f19242f = executor;
        Fg.i iVarB = C1388d.b(c1388d);
        iVarB.f6133Y = executor;
        this.f19245i = new C1388d(iVarB);
        this.f19244h = C1401q.b();
    }

    @Override // Qd.AbstractC1406w, Qd.AbstractC1390f
    public final void a(String str, Throwable th2) {
        AbstractC1390f abstractC1390f = this.f19246j;
        if (abstractC1390f != null) {
            abstractC1390f.a(str, th2);
        }
    }

    @Override // Qd.AbstractC1390f
    public final void q(AbstractC1407x abstractC1407x, Qd.b0 b0Var) {
        C1388d c1388d = this.f19245i;
        I6.G g10 = this.f19243g;
        AbstractC5506b.k(g10, FirebaseAnalytics.Param.METHOD);
        AbstractC5506b.k(c1388d, "callOptions");
        L2.b bVarA = this.f19240d.a();
        Qd.l0 l0Var = (Qd.l0) bVarA.f12113Y;
        if (!l0Var.f()) {
            this.f19242f.execute(new F(this, abstractC1407x, AbstractC1502b0.h(l0Var)));
            this.f19246j = L0.f19367i0;
            return;
        }
        R0 r02 = (R0) bVarA.f12114Z;
        P0 p02 = (P0) r02.f19509b.get((String) g10.f9738i0);
        if (p02 == null) {
            p02 = (P0) r02.f19510c.get((String) g10.f9739j0);
        }
        if (p02 == null) {
            p02 = r02.f19508a;
        }
        if (p02 != null) {
            this.f19245i = this.f19245i.c(P0.f19492g, p02);
        }
        AbstractC1390f abstractC1390fF = this.f19241e.f(g10, this.f19245i);
        this.f19246j = abstractC1390fF;
        abstractC1390fF.q(abstractC1407x, b0Var);
    }

    @Override // Qd.AbstractC1406w
    public final AbstractC1390f t() {
        return this.f19246j;
    }
}
