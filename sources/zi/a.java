package zi;

import B2.t;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.BitSet;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.Set;
import vi.f;
import vi.j;
import wi.c;
import wi.d;
import wi.e;

/* JADX INFO: loaded from: classes2.dex */
public final class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final ArrayList f47183a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final ArrayList f47184b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Sg.a f47185c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final ArrayList f47186d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final int f47187e;

    public a(t tVar) {
        ArrayList arrayList = (ArrayList) tVar.f1394Y;
        LinkedHashSet linkedHashSet = (LinkedHashSet) tVar.f1397j0;
        LinkedHashSet linkedHashSet2 = f.f44987r;
        ArrayList arrayList2 = new ArrayList();
        arrayList2.addAll(arrayList);
        Iterator it = linkedHashSet.iterator();
        while (it.hasNext()) {
            arrayList2.add(f.f44988s.get((Class) it.next()));
        }
        this.f47183a = arrayList2;
        this.f47185c = new Sg.a();
        this.f47186d = (ArrayList) tVar.f1396i0;
        ArrayList arrayList3 = (ArrayList) tVar.f1395Z;
        this.f47184b = arrayList3;
        this.f47187e = tVar.f1393X;
        new LinkedHashMap();
        HashMap map = new HashMap();
        j.b(Arrays.asList(new wi.a('*'), new wi.a('_')), map);
        j.b(arrayList3, map);
        HashMap map2 = new HashMap();
        map2.put('\\', Collections.singletonList(new c()));
        map2.put('`', Collections.singletonList(new d()));
        map2.put('&', Collections.singletonList(new e()));
        map2.put('<', Arrays.asList(new wi.b(), new wi.f()));
        Set setKeySet = map.keySet();
        Set setKeySet2 = map2.keySet();
        BitSet bitSet = new BitSet();
        Iterator it2 = setKeySet.iterator();
        while (it2.hasNext()) {
            bitSet.set(((Character) it2.next()).charValue());
        }
        Iterator it3 = setKeySet2.iterator();
        while (it3.hasNext()) {
            bitSet.set(((Character) it3.next()).charValue());
        }
        bitSet.set(91);
        bitSet.set(93);
        bitSet.set(33);
        bitSet.set(10);
    }
}
