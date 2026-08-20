package m3;

import Pf.B;
import Qf.n;
import Qf.y;
import fg.o;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Set;
import kotlin.jvm.internal.m;
import l3.C4150d;
import n3.AbstractC4389f;
import n3.C4384a;
import n3.C4387d;
import u8.AbstractC5306d6;
import u8.AbstractC5361j7;

/* JADX INFO: renamed from: m3.i, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C4293i extends Wf.i implements o {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public /* synthetic */ C4150d f37172X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public /* synthetic */ AbstractC4389f f37173Y;

    @Override // fg.o
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        C4293i c4293i = new C4293i(3, (Uf.c) obj3);
        c4293i.f37172X = (C4150d) obj;
        c4293i.f37173Y = (AbstractC4389f) obj2;
        return c4293i.invokeSuspend(B.f16689a);
    }

    @Override // Wf.a
    public final Object invokeSuspend(Object obj) {
        Vf.a aVar = Vf.a.f22550X;
        AbstractC5361j7.c(obj);
        C4150d c4150d = this.f37172X;
        AbstractC4389f abstractC4389f = this.f37173Y;
        Set setKeySet = abstractC4389f.a().keySet();
        ArrayList arrayList = new ArrayList(Qf.o.q(setKeySet, 10));
        Iterator it = setKeySet.iterator();
        while (it.hasNext()) {
            arrayList.add(((C4387d) it.next()).f37500a);
        }
        Map<String, ?> all = c4150d.f36310a.getAll();
        m.d(all, "getAll(...)");
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        Iterator<Map.Entry<String, ?>> it2 = all.entrySet().iterator();
        while (true) {
            if (!it2.hasNext()) {
                break;
            }
            Map.Entry<String, ?> next = it2.next();
            String key = next.getKey();
            Set set = c4150d.f36311b;
            if (set != null ? set.contains(key) : true) {
                linkedHashMap.put(next.getKey(), next.getValue());
            }
        }
        LinkedHashMap linkedHashMap2 = new LinkedHashMap(y.d(linkedHashMap.size()));
        for (Map.Entry entry : linkedHashMap.entrySet()) {
            Object key2 = entry.getKey();
            Object value = entry.getValue();
            if (value instanceof Set) {
                value = n.t0((Iterable) value);
            }
            linkedHashMap2.put(key2, value);
        }
        LinkedHashMap linkedHashMap3 = new LinkedHashMap();
        for (Map.Entry entry2 : linkedHashMap2.entrySet()) {
            if (!arrayList.contains((String) entry2.getKey())) {
                linkedHashMap3.put(entry2.getKey(), entry2.getValue());
            }
        }
        C4384a c4384a = new C4384a(y.q(abstractC4389f.a()), false);
        for (Map.Entry entry3 : linkedHashMap3.entrySet()) {
            String name = (String) entry3.getKey();
            Object value2 = entry3.getValue();
            if (value2 instanceof Boolean) {
                m.e(name, "name");
                c4384a.f(new C4387d(name), value2);
            } else if (value2 instanceof Float) {
                m.e(name, "name");
                c4384a.f(new C4387d(name), value2);
            } else if (value2 instanceof Integer) {
                m.e(name, "name");
                c4384a.f(new C4387d(name), value2);
            } else if (value2 instanceof Long) {
                m.e(name, "name");
                c4384a.f(new C4387d(name), value2);
            } else if (value2 instanceof String) {
                c4384a.f(AbstractC5306d6.c(name), value2);
            } else if (value2 instanceof Set) {
                C4387d c4387dD = AbstractC5306d6.d(name);
                m.c(value2, "null cannot be cast to non-null type kotlin.collections.Set<kotlin.String>");
                c4384a.f(c4387dD, (Set) value2);
            }
        }
        return new C4384a(y.q(c4384a.a()), true);
    }
}
