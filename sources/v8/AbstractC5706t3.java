package v8;

import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Set;

/* JADX INFO: renamed from: v8.t3, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC5706t3 {
    public static final Yg.b a(String str) {
        Yg.c cVar = Yg.h.f24123a;
        return new Yg.b(Yg.h.f24130h, Yg.e.e(str));
    }

    public static final Yg.b b(String str) {
        Yg.c cVar = Yg.h.f24123a;
        return new Yg.b(Yg.h.f24123a, Yg.e.e(str));
    }

    public static final Yg.b c(String str) {
        Yg.c cVar = Yg.h.f24123a;
        return new Yg.b(Yg.h.f24125c, Yg.e.e(str));
    }

    public static final void d(LinkedHashMap linkedHashMap) {
        Set<Map.Entry> setEntrySet = linkedHashMap.entrySet();
        int iD = Qf.y.d(Qf.o.q(setEntrySet, 10));
        if (iD < 16) {
            iD = 16;
        }
        LinkedHashMap linkedHashMap2 = new LinkedHashMap(iD);
        for (Map.Entry entry : setEntrySet) {
            linkedHashMap2.put(entry.getValue(), entry.getKey());
        }
    }

    public static final Yg.b e(Yg.e eVar) {
        Yg.c cVar = Yg.h.f24123a;
        Yg.b bVar = Yg.h.f24134l;
        return new Yg.b(bVar.f24100a, Yg.e.e(eVar.c().concat(bVar.f().c())));
    }

    public static final Yg.b f(String str) {
        Yg.c cVar = Yg.h.f24123a;
        return new Yg.b(Yg.h.f24124b, Yg.e.e(str));
    }

    public static final Yg.b g(Yg.b bVar) {
        Yg.c cVar = Yg.h.f24123a;
        return new Yg.b(Yg.h.f24123a, Yg.e.e("U".concat(bVar.f().c())));
    }
}
