package sg;

import Qf.y;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.LinkedHashSet;
import java.util.Set;
import ph.AbstractC4727v;
import ph.W;
import vg.InterfaceC5799D;
import vg.InterfaceC5812h;
import vg.InterfaceC5815k;
import yg.AbstractC6078D;

/* JADX INFO: loaded from: classes2.dex */
public abstract class t {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final Set f41384a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final HashMap f41385b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final HashMap f41386c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final LinkedHashSet f41387d;

    static {
        s[] sVarArrValues = s.values();
        ArrayList arrayList = new ArrayList(sVarArrValues.length);
        for (s sVar : sVarArrValues) {
            arrayList.add(sVar.f41382Y);
        }
        f41384a = Qf.n.t0(arrayList);
        r[] rVarArrValues = r.values();
        ArrayList arrayList2 = new ArrayList(rVarArrValues.length);
        for (r rVar : rVarArrValues) {
            arrayList2.add(rVar.f41379X);
        }
        Qf.n.t0(arrayList2);
        f41385b = new HashMap();
        f41386c = new HashMap();
        y.c(new Pf.l(r.f41374Y, Yg.e.e("ubyteArrayOf")), new Pf.l(r.f41375Z, Yg.e.e("ushortArrayOf")), new Pf.l(r.f41376i0, Yg.e.e("uintArrayOf")), new Pf.l(r.f41377j0, Yg.e.e("ulongArrayOf")));
        s[] sVarArrValues2 = s.values();
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        for (s sVar2 : sVarArrValues2) {
            linkedHashSet.add(sVar2.f41383Z.f());
        }
        f41387d = linkedHashSet;
        for (s sVar3 : s.values()) {
            HashMap map = f41385b;
            Yg.b bVar = sVar3.f41383Z;
            Yg.b bVar2 = sVar3.f41381X;
            map.put(bVar, bVar2);
            f41386c.put(bVar2, sVar3.f41383Z);
        }
    }

    public static final boolean a(AbstractC4727v abstractC4727v) {
        InterfaceC5812h interfaceC5812hP;
        if (W.l(abstractC4727v) || (interfaceC5812hP = abstractC4727v.k().P()) == null) {
            return false;
        }
        InterfaceC5815k interfaceC5815kS = interfaceC5812hP.S();
        return (interfaceC5815kS instanceof InterfaceC5799D) && kotlin.jvm.internal.m.a(((AbstractC6078D) ((InterfaceC5799D) interfaceC5815kS)).f46723k0, p.f41368k) && f41384a.contains(interfaceC5812hP.getName());
    }
}
