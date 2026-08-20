package androidx.room;

import java.util.Map;
import java.util.TreeMap;
import l5.InterfaceC4157f;

/* JADX INFO: loaded from: classes.dex */
public abstract class T {
    public static U a(InterfaceC4157f interfaceC4157f) {
        U u6;
        String query = interfaceC4157f.B();
        int iN = interfaceC4157f.n();
        kotlin.jvm.internal.m.e(query, "query");
        TreeMap treeMap = U.f26816m0;
        synchronized (treeMap) {
            Map.Entry entryCeilingEntry = treeMap.ceilingEntry(Integer.valueOf(iN));
            if (entryCeilingEntry != null) {
                treeMap.remove(entryCeilingEntry.getKey());
                u6 = (U) entryCeilingEntry.getValue();
                u6.f26817X = query;
                u6.f26823l0 = iN;
            } else {
                u6 = new U(iN);
                u6.f26817X = query;
                u6.f26823l0 = iN;
            }
        }
        interfaceC4157f.v(new S(u6));
        return u6;
    }

    public static final Object b(A a9, String str, Wf.c cVar) {
        Object objB = a9.b(str, new T1.z(23), cVar);
        return objB == Vf.a.f22550X ? objB : Pf.B.f16689a;
    }
}
