package ph;

import fg.InterfaceC3551k;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import rh.C5041i;
import rh.EnumC5043k;
import vg.InterfaceC5809e;
import yh.C6110g;

/* JADX INFO: loaded from: classes2.dex */
public abstract class W {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final C5041i f38998a = rh.l.c(EnumC5043k.f40530q0, new String[0]);

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final C5041i f38999b = rh.l.c(EnumC5043k.f40527n0, new String[0]);

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final V f39000c = new V("NO_EXPECTED_TYPE");

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final V f39001d = new V("UNIT_EXPECTED_TYPE");

    /* JADX WARN: Removed duplicated region for block: B:17:0x0035  */
    /* JADX WARN: Removed duplicated region for block: B:75:0x010b  */
    /* JADX WARN: Removed duplicated region for block: B:82:0x0120  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public static /* synthetic */ void a(int r27) {
        /*
            Method dump skipped, instruction units count: 774
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: ph.W.a(int):void");
    }

    public static boolean b(AbstractC4727v abstractC4727v) {
        if (abstractC4727v == null) {
            a(28);
            throw null;
        }
        if (abstractC4727v.l()) {
            return true;
        }
        return AbstractC4709c.l(abstractC4727v) && b(((AbstractC4722p) abstractC4727v.n()).f39028Z);
    }

    public static boolean c(AbstractC4727v abstractC4727v, InterfaceC3551k interfaceC3551k, C6110g c6110g) {
        if (abstractC4727v == null) {
            return false;
        }
        Y yN = abstractC4727v.n();
        if (l(abstractC4727v)) {
            return ((Boolean) interfaceC3551k.invoke(yN)).booleanValue();
        }
        if (c6110g != null && c6110g.contains(abstractC4727v)) {
            return false;
        }
        if (((Boolean) interfaceC3551k.invoke(yN)).booleanValue()) {
            return true;
        }
        if (c6110g == null) {
            int i5 = C6110g.f46907Z;
            c6110g = yh.j.e();
        }
        c6110g.add(abstractC4727v);
        AbstractC4722p abstractC4722p = yN instanceof AbstractC4722p ? (AbstractC4722p) yN : null;
        if (abstractC4722p != null && (c(abstractC4722p.f39027Y, interfaceC3551k, c6110g) || c(abstractC4722p.f39028Z, interfaceC3551k, c6110g))) {
            return true;
        }
        if ((yN instanceof C4718l) && c(((C4718l) yN).f39022Y, interfaceC3551k, c6110g)) {
            return true;
        }
        L lK = abstractC4727v.k();
        if (lK instanceof C4726u) {
            Iterator it = ((C4726u) lK).f39037b.iterator();
            while (it.hasNext()) {
                if (c((AbstractC4727v) it.next(), interfaceC3551k, c6110g)) {
                    return true;
                }
            }
            return false;
        }
        for (O o10 : abstractC4727v.h()) {
            if (!o10.c() && c(o10.b(), interfaceC3551k, c6110g)) {
                return true;
            }
        }
        return false;
    }

    public static List d(List list) {
        if (list == null) {
            a(16);
            throw null;
        }
        ArrayList arrayList = new ArrayList(list.size());
        Iterator it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(new C4705E(((vg.Q) it.next()).r0()));
        }
        return Qf.n.p0(arrayList);
    }

    public static boolean e(AbstractC4727v abstractC4727v) {
        if (abstractC4727v == null) {
            a(27);
            throw null;
        }
        if (!abstractC4727v.l() && (!AbstractC4709c.l(abstractC4727v) || !e(((AbstractC4722p) abstractC4727v.n()).f39028Z))) {
            if (!(abstractC4727v.n() instanceof C4718l)) {
                if (f(abstractC4727v)) {
                    if (!(abstractC4727v.k().P() instanceof InterfaceC5809e)) {
                        T tD = T.d(abstractC4727v);
                        Collection<AbstractC4727v> collectionQ = abstractC4727v.k().Q();
                        ArrayList arrayList = new ArrayList(collectionQ.size());
                        for (AbstractC4727v abstractC4727v2 : collectionQ) {
                            if (abstractC4727v2 == null) {
                                a(21);
                                throw null;
                            }
                            AbstractC4727v abstractC4727vI = tD.i(abstractC4727v2, Z.f39002Z);
                            AbstractC4727v abstractC4727vH = abstractC4727vI != null ? h(abstractC4727vI, abstractC4727v.l()) : null;
                            if (abstractC4727vH != null) {
                                arrayList.add(abstractC4727vH);
                            }
                        }
                        Iterator it = arrayList.iterator();
                        while (it.hasNext()) {
                            if (e((AbstractC4727v) it.next())) {
                                return true;
                            }
                        }
                    }
                    return false;
                }
                L lK = abstractC4727v.k();
                if (lK instanceof C4726u) {
                    Iterator it2 = ((C4726u) lK).f39037b.iterator();
                    while (it2.hasNext()) {
                        if (e((AbstractC4727v) it2.next())) {
                        }
                    }
                }
            }
            return false;
        }
        return true;
    }

    public static boolean f(AbstractC4727v abstractC4727v) {
        if (abstractC4727v == null) {
            a(60);
            throw null;
        }
        if ((abstractC4727v.k().P() instanceof vg.Q ? (vg.Q) abstractC4727v.k().P() : null) != null) {
            return true;
        }
        abstractC4727v.k();
        return false;
    }

    public static Y g(AbstractC4727v abstractC4727v, boolean z10) {
        if (abstractC4727v == null) {
            a(3);
            throw null;
        }
        Y yO = abstractC4727v.n().o(z10);
        if (yO != null) {
            return yO;
        }
        a(4);
        throw null;
    }

    public static AbstractC4727v h(AbstractC4727v abstractC4727v, boolean z10) {
        if (abstractC4727v != null) {
            return z10 ? g(abstractC4727v, true) : abstractC4727v;
        }
        a(8);
        throw null;
    }

    public static AbstractC4731z i(AbstractC4731z abstractC4731z, boolean z10) {
        if (abstractC4731z == null) {
            a(5);
            throw null;
        }
        if (!z10) {
            return abstractC4731z;
        }
        AbstractC4731z abstractC4731zR = abstractC4731z.o(true);
        if (abstractC4731zR != null) {
            return abstractC4731zR;
        }
        a(6);
        throw null;
    }

    public static C4705E j(vg.Q q10) {
        if (q10 != null) {
            return new C4705E(q10);
        }
        a(45);
        throw null;
    }

    public static O k(vg.Q q10, Ng.a aVar) {
        if (q10 != null) {
            return aVar.f15136a == U.f38994X ? new C4705E(AbstractC4709c.x(q10)) : new C4705E(q10);
        }
        a(46);
        throw null;
    }

    public static boolean l(AbstractC4727v abstractC4727v) {
        if (abstractC4727v != null) {
            return abstractC4727v == f39000c || abstractC4727v == f39001d;
        }
        a(0);
        throw null;
    }
}
