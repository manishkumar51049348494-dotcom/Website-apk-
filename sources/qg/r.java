package Qg;

import Qf.y;
import java.util.LinkedHashMap;
import java.util.Map;

/* JADX INFO: loaded from: classes2.dex */
public final class r {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final LinkedHashMap f17966a;

    public r(LinkedHashMap linkedHashMap) {
        this.f17966a = linkedHashMap;
    }

    public final r a() {
        LinkedHashMap linkedHashMap = this.f17966a;
        LinkedHashMap linkedHashMap2 = new LinkedHashMap(y.d(linkedHashMap.size()));
        for (Map.Entry entry : linkedHashMap.entrySet()) {
            Object key = entry.getKey();
            d dVar = (d) entry.getValue();
            linkedHashMap2.put(key, new d(dVar.f17924a, dVar.f17925b, dVar.f17926c, true));
        }
        return new r(linkedHashMap2);
    }
}
