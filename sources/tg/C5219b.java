package tg;

import Qf.n;
import Qf.o;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import ph.AbstractC4708b;
import ph.AbstractC4709c;
import ph.C4705E;
import ph.H;
import sg.p;
import u8.AbstractC5450t7;
import vg.AbstractC5825v;
import vg.InterfaceC5809e;
import vg.InterfaceC5812h;
import vg.InterfaceC5828y;
import vg.N;
import vg.Q;
import yg.AbstractC6078D;
import zh.AbstractC6147a;

/* JADX INFO: renamed from: tg.b, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C5219b extends AbstractC4708b {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ C5220c f42119c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C5219b(C5220c c5220c) {
        super(c5220c.f42122j0);
        this.f42119c = c5220c;
    }

    @Override // ph.AbstractC4708b, ph.L
    public final InterfaceC5812h P() {
        return this.f42119c;
    }

    @Override // ph.L
    public final boolean R() {
        return true;
    }

    @Override // ph.AbstractC4712f
    public final Collection b() {
        List listI;
        C5220c c5220c = this.f42119c;
        int i5 = c5220c.f42125m0;
        AbstractC5228k abstractC5228k = c5220c.f42124l0;
        C5224g c5224g = C5224g.f42131c;
        if (kotlin.jvm.internal.m.a(abstractC5228k, c5224g)) {
            listI = AbstractC5450t7.h(C5220c.f42120q0);
        } else if (kotlin.jvm.internal.m.a(abstractC5228k, C5225h.f42132c)) {
            listI = AbstractC5450t7.i(C5220c.f42121r0, new Yg.b(p.f41368k, c5224g.a(i5)));
        } else {
            C5227j c5227j = C5227j.f42134c;
            if (kotlin.jvm.internal.m.a(abstractC5228k, c5227j)) {
                listI = AbstractC5450t7.h(C5220c.f42120q0);
            } else {
                if (!kotlin.jvm.internal.m.a(abstractC5228k, C5226i.f42133c)) {
                    int i10 = AbstractC6147a.f47182a;
                    throw new IllegalStateException("should not be called");
                }
                listI = AbstractC5450t7.i(C5220c.f42121r0, new Yg.b(p.f41363f, c5227j.a(i5)));
            }
        }
        InterfaceC5828y interfaceC5828yS = ((AbstractC6078D) c5220c.f42123k0).S();
        List<Yg.b> list = listI;
        ArrayList arrayList = new ArrayList(o.q(list, 10));
        for (Yg.b bVar : list) {
            InterfaceC5809e interfaceC5809eD = AbstractC5825v.d(interfaceC5828yS, bVar);
            if (interfaceC5809eD == null) {
                throw new IllegalStateException(("Built-in class " + bVar + " not found").toString());
            }
            List listM0 = n.m0(interfaceC5809eD.V0().getParameters().size(), c5220c.f42128p0);
            ArrayList arrayList2 = new ArrayList(o.q(listM0, 10));
            Iterator it = listM0.iterator();
            while (it.hasNext()) {
                arrayList2.add(new C4705E(((Q) it.next()).r0()));
            }
            H.f38973Y.getClass();
            arrayList.add(AbstractC4709c.t(H.f38974Z, interfaceC5809eD, arrayList2));
        }
        return n.p0(arrayList);
    }

    @Override // ph.AbstractC4712f
    public final N d() {
        return N.f44855Z;
    }

    @Override // ph.L
    public final List getParameters() {
        return this.f42119c.f42128p0;
    }

    @Override // ph.AbstractC4708b
    /* JADX INFO: renamed from: i */
    public final InterfaceC5809e P() {
        return this.f42119c;
    }

    public final String toString() {
        return this.f42119c.toString();
    }
}
