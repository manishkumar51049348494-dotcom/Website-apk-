package Rd;

import Qd.AbstractC1390f;
import Qd.C1386b;
import Qd.EnumC1409z;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;
import java.util.logging.Logger;
import u9.AbstractC5506b;

/* JADX INFO: loaded from: classes2.dex */
public final class K0 extends AbstractC1390f {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Qd.J f19347d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final Qd.E f19348e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final C1531l f19349f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final C1537n f19350g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public List f19351h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public C1541o0 f19352i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public boolean f19353j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public boolean f19354k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public L4.z f19355l;
    public final /* synthetic */ L0 m;

    public K0(L0 l02, Qd.J j6) {
        this.m = l02;
        List list = j6.f17672b;
        this.f19351h = list;
        Logger logger = L0.f19361c0;
        this.f19347d = j6;
        Qd.E e10 = new Qd.E("Subchannel", l02.f19412t.e(), Qd.E.f17663d.incrementAndGet());
        this.f19348e = e10;
        Z0 z02 = l02.f19406l;
        C1537n c1537n = new C1537n(e10, z02.q(), "Subchannel for " + list);
        this.f19350g = c1537n;
        this.f19349f = new C1531l(c1537n, z02);
    }

    @Override // Qd.AbstractC1390f
    public final List c() {
        this.m.m.d();
        AbstractC5506b.r(this.f19353j, "not started");
        return this.f19351h;
    }

    @Override // Qd.AbstractC1390f
    public final C1386b d() {
        return this.f19347d.f17673c;
    }

    @Override // Qd.AbstractC1390f
    public final AbstractC1390f e() {
        return this.f19349f;
    }

    @Override // Qd.AbstractC1390f
    public final Object f() {
        AbstractC5506b.r(this.f19353j, "Subchannel is not started");
        return this.f19352i;
    }

    @Override // Qd.AbstractC1390f
    public final void n() {
        this.m.m.d();
        AbstractC5506b.r(this.f19353j, "not started");
        C1541o0 c1541o0 = this.f19352i;
        if (c1541o0.f19751v != null) {
            return;
        }
        c1541o0.f19742k.execute(new RunnableC1523i0(c1541o0, 1));
    }

    @Override // Qd.AbstractC1390f
    public final void p() {
        L4.z zVar;
        L0 l02 = this.m;
        l02.m.d();
        if (this.f19352i == null) {
            this.f19354k = true;
            return;
        }
        if (!this.f19354k) {
            this.f19354k = true;
        } else {
            if (!l02.f19374H || (zVar = this.f19355l) == null) {
                return;
            }
            zVar.K();
            this.f19355l = null;
        }
        if (!l02.f19374H) {
            this.f19355l = l02.m.c(new RunnableC1561v0(new D0(this, 2)), 5L, TimeUnit.SECONDS, l02.f19400f.f19704X.f20119i0);
        } else {
            C1541o0 c1541o0 = this.f19352i;
            c1541o0.f19742k.execute(new C(15, c1541o0, L0.f19363e0));
        }
    }

    @Override // Qd.AbstractC1390f
    public final void r(Qd.N n) {
        L0 l02 = this.m;
        l02.m.d();
        AbstractC5506b.r(!this.f19353j, "already started");
        AbstractC5506b.r(!this.f19354k, "already shutdown");
        AbstractC5506b.r(!l02.f19374H, "Channel is being terminated");
        this.f19353j = true;
        List list = this.f19347d.f17672b;
        String strE = l02.f19412t.e();
        Z0 z02 = l02.f19411s;
        C1528k c1528k = l02.f19400f;
        ScheduledExecutorService scheduledExecutorService = c1528k.f19704X.f20119i0;
        u9.E e10 = l02.f19408p;
        Qd.q0 q0Var = l02.m;
        Z1 z12 = new Z1(4, this, n);
        Qd.B b10 = l02.f19381O;
        l02.f19377K.getClass();
        C1541o0 c1541o0 = new C1541o0(list, strE, z02, c1528k, scheduledExecutorService, e10, q0Var, z12, b10, new A4.b(17), this.f19350g, this.f19348e, this.f19349f, l02.f19413u);
        l02.f19379M.b(new Qd.A("Child Subchannel started", EnumC1409z.f17835X, l02.f19406l.q(), c1541o0));
        this.f19352i = c1541o0;
        l02.f19368A.add(c1541o0);
    }

    @Override // Qd.AbstractC1390f
    public final void s(List list) {
        this.m.m.d();
        this.f19351h = list;
        C1541o0 c1541o0 = this.f19352i;
        c1541o0.getClass();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            AbstractC5506b.k(it.next(), "newAddressGroups contains null entry");
        }
        AbstractC5506b.h(!list.isEmpty(), "newAddressGroups is empty");
        c1541o0.f19742k.execute(new C(14, c1541o0, Collections.unmodifiableList(new ArrayList(list))));
    }

    public final String toString() {
        return this.f19348e.toString();
    }
}
