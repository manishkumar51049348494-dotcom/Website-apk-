package Ig;

import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.Map;

/* JADX INFO: loaded from: classes2.dex */
public abstract class j {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final LinkedHashMap f10109a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final Map f10110b;

    static {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        f10109a = linkedHashMap;
        b(Yg.h.f24144x, a("java.util.ArrayList", "java.util.LinkedList"));
        b(Yg.h.f24145y, a("java.util.HashSet", "java.util.TreeSet", "java.util.LinkedHashSet"));
        b(Yg.h.f24146z, a("java.util.HashMap", "java.util.TreeMap", "java.util.LinkedHashMap", "java.util.concurrent.ConcurrentHashMap", "java.util.concurrent.ConcurrentSkipListMap"));
        Yg.c cVar = new Yg.c("java.util.function.Function");
        b(new Yg.b(cVar.b(), cVar.f24104a.f()), a("java.util.function.UnaryOperator"));
        Yg.c cVar2 = new Yg.c("java.util.function.BiFunction");
        b(new Yg.b(cVar2.b(), cVar2.f24104a.f()), a("java.util.function.BinaryOperator"));
        ArrayList arrayList = new ArrayList(linkedHashMap.size());
        for (Map.Entry entry : linkedHashMap.entrySet()) {
            arrayList.add(new Pf.l(((Yg.b) entry.getKey()).a(), ((Yg.b) entry.getValue()).a()));
        }
        f10110b = Qf.y.o(arrayList);
    }

    public static ArrayList a(String... strArr) {
        ArrayList arrayList = new ArrayList(strArr.length);
        for (String str : strArr) {
            Yg.c cVar = new Yg.c(str);
            arrayList.add(new Yg.b(cVar.b(), cVar.f24104a.f()));
        }
        return arrayList;
    }

    public static void b(Yg.b bVar, ArrayList arrayList) {
        for (Object obj : arrayList) {
            f10109a.put(obj, bVar);
        }
    }
}
