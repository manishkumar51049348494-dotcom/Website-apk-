package Ng;

import Pf.l;
import Qf.o;
import ih.InterfaceC3860o;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.m;
import o6.C4541a;
import ph.AbstractC4709c;
import ph.AbstractC4727v;
import ph.AbstractC4731z;
import ph.C4705E;
import ph.H;
import ph.L;
import ph.O;
import ph.Q;
import ph.U;
import ph.Z;
import rh.EnumC5043k;
import sg.i;
import u8.AbstractC5450t7;
import u8.B6;
import vg.InterfaceC5809e;
import vg.InterfaceC5812h;

/* JADX INFO: loaded from: classes2.dex */
public final class f extends Q {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final a f15152c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final a f15153d;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final C4541a f15154b = new C4541a(new e());

    static {
        U u6 = U.f38995Y;
        f15152c = a.a(B6.b(u6, false, null, 5), b.f15144Z, false, null, null, 61);
        f15153d = a.a(B6.b(u6, false, null, 5), b.f15143Y, false, null, null, 61);
    }

    @Override // ph.Q
    public final O d(AbstractC4727v abstractC4727v) {
        return new C4705E(h(abstractC4727v, new a(U.f38995Y, false, false, null, 62)));
    }

    public final l g(AbstractC4731z abstractC4731z, InterfaceC5809e interfaceC5809e, a aVar) {
        if (abstractC4731z.k().getParameters().isEmpty()) {
            return new l(abstractC4731z, Boolean.FALSE);
        }
        if (i.z(abstractC4731z)) {
            O o10 = (O) abstractC4731z.h().get(0);
            Z zA = o10.a();
            AbstractC4727v abstractC4727vB = o10.b();
            m.d(abstractC4727vB, "getType(...)");
            return new l(AbstractC4709c.u(AbstractC5450t7.h(new C4705E(h(abstractC4727vB, aVar), zA)), abstractC4731z.i(), abstractC4731z.k(), abstractC4731z.l()), Boolean.FALSE);
        }
        if (AbstractC4709c.k(abstractC4731z)) {
            return new l(rh.l.c(EnumC5043k.f40532s0, abstractC4731z.k().toString()), Boolean.FALSE);
        }
        InterfaceC3860o interfaceC3860oI1 = interfaceC5809e.i1(this);
        m.d(interfaceC3860oI1, "getMemberScope(...)");
        H hI = abstractC4731z.i();
        L lV0 = interfaceC5809e.V0();
        m.d(lV0, "getTypeConstructor(...)");
        List parameters = interfaceC5809e.V0().getParameters();
        m.d(parameters, "getParameters(...)");
        List<vg.Q> list = parameters;
        ArrayList arrayList = new ArrayList(o.q(list, 10));
        for (vg.Q q10 : list) {
            m.b(q10);
            C4541a c4541a = this.f15154b;
            arrayList.add(e.a(q10, aVar, c4541a, c4541a.l(q10, aVar)));
        }
        return new l(AbstractC4709c.w(hI, lV0, arrayList, abstractC4731z.l(), interfaceC3860oI1, new Bg.i(interfaceC5809e, this, abstractC4731z, aVar)), Boolean.TRUE);
    }

    public final AbstractC4727v h(AbstractC4727v abstractC4727v, a aVar) {
        InterfaceC5812h interfaceC5812hP = abstractC4727v.k().P();
        if (interfaceC5812hP instanceof vg.Q) {
            aVar.getClass();
            return h(this.f15154b.l((vg.Q) interfaceC5812hP, a.a(aVar, null, true, null, null, 59)), aVar);
        }
        if (!(interfaceC5812hP instanceof InterfaceC5809e)) {
            throw new IllegalStateException(("Unexpected declaration kind: " + interfaceC5812hP).toString());
        }
        InterfaceC5812h interfaceC5812hP2 = AbstractC4709c.E(abstractC4727v).k().P();
        if (interfaceC5812hP2 instanceof InterfaceC5809e) {
            l lVarG = g(AbstractC4709c.m(abstractC4727v), (InterfaceC5809e) interfaceC5812hP, f15152c);
            AbstractC4731z abstractC4731z = (AbstractC4731z) lVarG.f16710X;
            boolean zBooleanValue = ((Boolean) lVarG.f16711Y).booleanValue();
            l lVarG2 = g(AbstractC4709c.E(abstractC4727v), (InterfaceC5809e) interfaceC5812hP2, f15153d);
            AbstractC4731z abstractC4731z2 = (AbstractC4731z) lVarG2.f16710X;
            return (zBooleanValue || ((Boolean) lVarG2.f16711Y).booleanValue()) ? new h(abstractC4731z, abstractC4731z2) : AbstractC4709c.f(abstractC4731z, abstractC4731z2);
        }
        throw new IllegalStateException(("For some reason declaration for upper bound is not a class but \"" + interfaceC5812hP2 + "\" while for lower it's \"" + interfaceC5812hP + '\"').toString());
    }
}
