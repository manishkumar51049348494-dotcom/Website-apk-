package Rd;

import Qd.AbstractC1389e;
import Qd.AbstractC1390f;
import Qd.C1388d;
import Qd.C1401q;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.concurrent.atomic.AtomicReference;
import u9.AbstractC5506b;

/* JADX INFO: loaded from: classes2.dex */
public final class I0 extends AbstractC1389e {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f19322b;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ L0 f19324d;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final AtomicReference f19321a = new AtomicReference(L0.f19366h0);

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final G0 f19323c = new G0(this);

    public I0(L0 l02, String str) {
        this.f19324d = l02;
        AbstractC5506b.k(str, "authority");
        this.f19322b = str;
    }

    @Override // Qd.AbstractC1389e
    public final String e() {
        return this.f19322b;
    }

    @Override // Qd.AbstractC1389e
    public final AbstractC1390f f(I6.G g10, C1388d c1388d) {
        L0 l02 = this.f19324d;
        Qd.q0 q0Var = l02.m;
        AtomicReference atomicReference = this.f19321a;
        Object obj = atomicReference.get();
        C1567x0 c1567x0 = L0.f19366h0;
        if (obj != c1567x0) {
            return g(g10, c1388d);
        }
        q0Var.execute(new D0(this, 1));
        if (atomicReference.get() != c1567x0) {
            return g(g10, c1388d);
        }
        if (l02.f19373G.get()) {
            return new E(2);
        }
        H0 h02 = new H0(this, C1401q.b(), g10, c1388d);
        q0Var.execute(new C(this, h02));
        return h02;
    }

    public final AbstractC1390f g(I6.G g10, C1388d c1388d) {
        Qd.C c10 = (Qd.C) this.f19321a.get();
        G0 g02 = this.f19323c;
        if (c10 == null) {
            return g02.f(g10, c1388d);
        }
        if (!(c10 instanceof Q0)) {
            return new B0(c10, g02, this.f19324d.f19402h, g10, c1388d);
        }
        R0 r02 = ((Q0) c10).f19505b;
        P0 p02 = (P0) r02.f19509b.get((String) g10.f9738i0);
        if (p02 == null) {
            p02 = (P0) r02.f19510c.get((String) g10.f9739j0);
        }
        if (p02 == null) {
            p02 = r02.f19508a;
        }
        if (p02 != null) {
            c1388d = c1388d.c(P0.f19492g, p02);
        }
        return g02.f(g10, c1388d);
    }

    public final void h(Qd.C c10) {
        LinkedHashSet linkedHashSet;
        AtomicReference atomicReference = this.f19321a;
        Qd.C c11 = (Qd.C) atomicReference.get();
        atomicReference.set(c10);
        if (c11 != L0.f19366h0 || (linkedHashSet = this.f19324d.f19369B) == null) {
            return;
        }
        Iterator it = linkedHashSet.iterator();
        while (it.hasNext()) {
            ((H0) it.next()).w();
        }
    }
}
