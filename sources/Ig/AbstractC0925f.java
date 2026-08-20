package Ig;

import com.revenuecat.purchases.common.diagnostics.DiagnosticsEntry;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import u8.AbstractC5350i5;

/* JADX INFO: renamed from: Ig.f, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public abstract class AbstractC0925f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final Object f10104a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final LinkedHashMap f10105b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final Set f10106c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final Set f10107d;

    /* JADX WARN: Type inference failed for: r0v22, types: [java.lang.Object, java.util.Map] */
    /* JADX WARN: Type inference failed for: r0v25, types: [java.lang.Object, java.util.Map] */
    static {
        Yg.d dVar = sg.o.f41343j;
        Pf.l lVar = new Pf.l(dVar.a(Yg.e.e(DiagnosticsEntry.NAME_KEY)).g(), sg.p.f41361d);
        Pf.l lVar2 = new Pf.l(dVar.a(Yg.e.e("ordinal")).g(), Yg.e.e("ordinal"));
        Pf.l lVar3 = new Pf.l(AbstractC5350i5.a(sg.o.f41304C, "size"), Yg.e.e("size"));
        Yg.c cVar = sg.o.f41307G;
        Map mapF = Qf.y.f(lVar, lVar2, lVar3, new Pf.l(AbstractC5350i5.a(cVar, "size"), Yg.e.e("size")), new Pf.l(sg.o.f41335e.a(Yg.e.e("length")).g(), Yg.e.e("length")), new Pf.l(AbstractC5350i5.a(cVar, "keys"), Yg.e.e("keySet")), new Pf.l(AbstractC5350i5.a(cVar, "values"), Yg.e.e("values")), new Pf.l(AbstractC5350i5.a(cVar, "entries"), Yg.e.e("entrySet")), new Pf.l(AbstractC5350i5.a(sg.o.f41328a0, "size"), Yg.e.e("length")), new Pf.l(AbstractC5350i5.a(sg.o.f41330b0, "size"), Yg.e.e("length")), new Pf.l(AbstractC5350i5.a(sg.o.f41332c0, "size"), Yg.e.e("length")));
        f10104a = mapF;
        Set<Map.Entry> setEntrySet = mapF.entrySet();
        ArrayList<Pf.l> arrayList = new ArrayList(Qf.o.q(setEntrySet, 10));
        for (Map.Entry entry : setEntrySet) {
            arrayList.add(new Pf.l(((Yg.c) entry.getKey()).f24104a.f(), entry.getValue()));
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (Pf.l lVar4 : arrayList) {
            Yg.e eVar = (Yg.e) lVar4.f16711Y;
            Object arrayList2 = linkedHashMap.get(eVar);
            if (arrayList2 == null) {
                arrayList2 = new ArrayList();
                linkedHashMap.put(eVar, arrayList2);
            }
            ((List) arrayList2).add((Yg.e) lVar4.f16710X);
        }
        LinkedHashMap linkedHashMap2 = new LinkedHashMap(Qf.y.d(linkedHashMap.size()));
        for (Map.Entry entry2 : linkedHashMap.entrySet()) {
            linkedHashMap2.put(entry2.getKey(), Qf.n.B((Iterable) entry2.getValue()));
        }
        f10105b = linkedHashMap2;
        ?? r02 = f10104a;
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        for (Map.Entry entry3 : r02.entrySet()) {
            String str = ug.d.f43740a;
            Yg.b bVarF = ug.d.f(((Yg.c) entry3.getKey()).b().f24104a);
            kotlin.jvm.internal.m.b(bVarF);
            linkedHashSet.add(bVarF.a().a((Yg.e) entry3.getValue()));
        }
        Set setKeySet = f10104a.keySet();
        f10106c = setKeySet;
        Set set = setKeySet;
        ArrayList arrayList3 = new ArrayList(Qf.o.q(set, 10));
        Iterator it = set.iterator();
        while (it.hasNext()) {
            arrayList3.add(((Yg.c) it.next()).f24104a.f());
        }
        f10107d = Qf.n.t0(arrayList3);
    }
}
