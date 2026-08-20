package Qf;

import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.NoSuchElementException;
import java.util.Set;
import u8.AbstractC5450t7;
import u8.AbstractC5459u7;

/* JADX INFO: loaded from: classes2.dex */
public abstract class y extends AbstractC5459u7 {
    public static Object b(Object obj, Map map) {
        kotlin.jvm.internal.m.e(map, "<this>");
        if (map instanceof x) {
            return ((x) map).d();
        }
        Object obj2 = map.get(obj);
        if (obj2 != null || map.containsKey(obj)) {
            return obj2;
        }
        throw new NoSuchElementException("Key " + obj + " is missing in the map.");
    }

    public static HashMap c(Pf.l... lVarArr) {
        HashMap map = new HashMap(d(lVarArr.length));
        k(map, lVarArr);
        return map;
    }

    public static int d(int i5) {
        if (i5 < 0) {
            return i5;
        }
        if (i5 < 3) {
            return i5 + 1;
        }
        if (i5 < 1073741824) {
            return (int) ((i5 / 0.75f) + 1.0f);
        }
        return Integer.MAX_VALUE;
    }

    public static Map e(Pf.l pair) {
        kotlin.jvm.internal.m.e(pair, "pair");
        Map mapSingletonMap = Collections.singletonMap(pair.f16710X, pair.f16711Y);
        kotlin.jvm.internal.m.d(mapSingletonMap, "singletonMap(...)");
        return mapSingletonMap;
    }

    public static Map f(Pf.l... lVarArr) {
        if (lVarArr.length <= 0) {
            return t.f17912X;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(d(lVarArr.length));
        k(linkedHashMap, lVarArr);
        return linkedHashMap;
    }

    public static Map g(Map map, Iterable keys) {
        kotlin.jvm.internal.m.e(keys, "keys");
        LinkedHashMap linkedHashMapQ = q(map);
        Set setKeySet = linkedHashMapQ.keySet();
        kotlin.jvm.internal.m.e(setKeySet, "<this>");
        setKeySet.removeAll(n.A(keys));
        return h(linkedHashMapQ);
    }

    public static final Map h(LinkedHashMap linkedHashMap) {
        int size = linkedHashMap.size();
        return size != 0 ? size != 1 ? linkedHashMap : r(linkedHashMap) : t.f17912X;
    }

    public static LinkedHashMap i(Map map, Map map2) {
        kotlin.jvm.internal.m.e(map, "<this>");
        kotlin.jvm.internal.m.e(map2, "map");
        LinkedHashMap linkedHashMap = new LinkedHashMap(map);
        linkedHashMap.putAll(map2);
        return linkedHashMap;
    }

    public static Map j(Pf.l lVar, Map map) {
        kotlin.jvm.internal.m.e(map, "<this>");
        if (map.isEmpty()) {
            return e(lVar);
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(map);
        linkedHashMap.put(lVar.f16710X, lVar.f16711Y);
        return linkedHashMap;
    }

    public static final void k(HashMap map, Pf.l[] lVarArr) {
        for (Pf.l lVar : lVarArr) {
            map.put(lVar.f16710X, lVar.f16711Y);
        }
    }

    public static void l(Map map, ArrayList arrayList) {
        kotlin.jvm.internal.m.e(map, "<this>");
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            Pf.l lVar = (Pf.l) it.next();
            map.put(lVar.f16710X, lVar.f16711Y);
        }
    }

    public static List m(Map map) {
        kotlin.jvm.internal.m.e(map, "<this>");
        int size = map.size();
        s sVar = s.f17911X;
        if (size == 0) {
            return sVar;
        }
        Iterator it = map.entrySet().iterator();
        if (!it.hasNext()) {
            return sVar;
        }
        Map.Entry entry = (Map.Entry) it.next();
        if (!it.hasNext()) {
            return AbstractC5450t7.h(new Pf.l(entry.getKey(), entry.getValue()));
        }
        ArrayList arrayList = new ArrayList(map.size());
        arrayList.add(new Pf.l(entry.getKey(), entry.getValue()));
        do {
            Map.Entry entry2 = (Map.Entry) it.next();
            arrayList.add(new Pf.l(entry2.getKey(), entry2.getValue()));
        } while (it.hasNext());
        return arrayList;
    }

    public static Map n(Ah.v vVar) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        Iterator it = vVar.f1292a.iterator();
        while (it.hasNext()) {
            Pf.l lVar = (Pf.l) vVar.f1293b.invoke(it.next());
            linkedHashMap.put(lVar.f16710X, lVar.f16711Y);
        }
        return h(linkedHashMap);
    }

    public static Map o(ArrayList arrayList) {
        int size = arrayList.size();
        if (size == 0) {
            return t.f17912X;
        }
        if (size == 1) {
            return e((Pf.l) arrayList.get(0));
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(d(arrayList.size()));
        l(linkedHashMap, arrayList);
        return linkedHashMap;
    }

    public static Map p(Map map) {
        kotlin.jvm.internal.m.e(map, "<this>");
        int size = map.size();
        return size != 0 ? size != 1 ? q(map) : r(map) : t.f17912X;
    }

    public static LinkedHashMap q(Map map) {
        kotlin.jvm.internal.m.e(map, "<this>");
        return new LinkedHashMap(map);
    }

    public static final Map r(Map map) {
        kotlin.jvm.internal.m.e(map, "<this>");
        Map.Entry entry = (Map.Entry) map.entrySet().iterator().next();
        Map mapSingletonMap = Collections.singletonMap(entry.getKey(), entry.getValue());
        kotlin.jvm.internal.m.d(mapSingletonMap, "with(...)");
        return mapSingletonMap;
    }
}
