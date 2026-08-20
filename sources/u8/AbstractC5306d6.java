package u8;

import bh.AbstractC2092d;
import fh.AbstractC3556e;
import ih.InterfaceC3860o;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import n3.C4387d;
import ph.AbstractC4727v;
import vg.EnumC5810f;
import vg.InterfaceC5809e;
import vg.InterfaceC5812h;
import vg.InterfaceC5823t;
import wg.InterfaceC5920h;

/* JADX INFO: renamed from: u8.d6, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC5306d6 {
    public static final ArrayList a(ArrayList arrayList, Collection oldValueParameters, InterfaceC5823t interfaceC5823t) {
        kotlin.jvm.internal.m.e(oldValueParameters, "oldValueParameters");
        arrayList.size();
        oldValueParameters.size();
        ArrayList<Pf.l> arrayListV0 = Qf.n.v0(arrayList, oldValueParameters);
        ArrayList arrayList2 = new ArrayList(Qf.o.q(arrayListV0, 10));
        for (Pf.l lVar : arrayListV0) {
            AbstractC4727v abstractC4727v = (AbstractC4727v) lVar.f16710X;
            yg.T t10 = (yg.T) lVar.f16711Y;
            int i5 = t10.f46780l0;
            InterfaceC5920h annotations = t10.getAnnotations();
            Yg.e name = t10.getName();
            kotlin.jvm.internal.m.d(name, "getName(...)");
            boolean zS2 = t10.S2();
            boolean z10 = t10.f46782n0;
            boolean z11 = t10.f46783o0;
            AbstractC4727v abstractC4727vF = t10.f46784p0 != null ? AbstractC3556e.j(interfaceC5823t).O().f(abstractC4727v) : null;
            vg.M mC = t10.c();
            kotlin.jvm.internal.m.d(mC, "getSource(...)");
            arrayList2.add(new yg.T(interfaceC5823t, null, i5, annotations, name, abstractC4727v, zS2, z10, z11, abstractC4727vF, mC));
        }
        return arrayList2;
    }

    public static final Mg.D b(InterfaceC5809e interfaceC5809e) {
        InterfaceC5809e interfaceC5809e2;
        InterfaceC5812h interfaceC5812hP;
        kotlin.jvm.internal.m.e(interfaceC5809e, "<this>");
        int i5 = AbstractC3556e.f33605a;
        Iterator it = interfaceC5809e.r0().k().Q().iterator();
        while (true) {
            if (!it.hasNext()) {
                interfaceC5809e2 = null;
                break;
            }
            AbstractC4727v abstractC4727v = (AbstractC4727v) it.next();
            if (!sg.i.y(abstractC4727v)) {
                interfaceC5812hP = abstractC4727v.k().P();
                int i10 = AbstractC2092d.f27398a;
                if (AbstractC2092d.m(interfaceC5812hP, EnumC5810f.f44870X) || AbstractC2092d.m(interfaceC5812hP, EnumC5810f.f44872Z)) {
                    break;
                }
            }
        }
        kotlin.jvm.internal.m.c(interfaceC5812hP, "null cannot be cast to non-null type org.jetbrains.kotlin.descriptors.ClassDescriptor");
        interfaceC5809e2 = (InterfaceC5809e) interfaceC5812hP;
        if (interfaceC5809e2 == null) {
            return null;
        }
        InterfaceC3860o interfaceC3860oU1 = interfaceC5809e2.u1();
        Mg.D d2 = interfaceC3860oU1 instanceof Mg.D ? (Mg.D) interfaceC3860oU1 : null;
        return d2 == null ? b(interfaceC5809e2) : d2;
    }

    public static final C4387d c(String name) {
        kotlin.jvm.internal.m.e(name, "name");
        return new C4387d(name);
    }

    public static final C4387d d(String name) {
        kotlin.jvm.internal.m.e(name, "name");
        return new C4387d(name);
    }
}
