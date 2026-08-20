package com.revenuecat.purchases.utils.serializers;

import Di.C0323o;
import Pf.l;
import Qf.y;
import Uh.C;
import Uh.C1678e;
import Uh.G;
import Uh.n;
import Uh.o;
import Uh.z;
import com.google.firebase.encoders.json.BuildConfig;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.Map;
import java.util.Set;
import kotlin.Metadata;
import kotlin.jvm.internal.m;

/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0002\u0010\u0000\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\u001a\u001f\u0010\u0004\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001*\u00020\u0000H\u0002¢\u0006\u0004\b\u0004\u0010\u0005\u001a\u0015\u0010\u0007\u001a\u0004\u0018\u00010\u0003*\u00020\u0006H\u0002¢\u0006\u0004\b\u0007\u0010\b¨\u0006\t"}, d2 = {"LUh/C;", BuildConfig.FLAVOR, BuildConfig.FLAVOR, BuildConfig.FLAVOR, "toAnyMap", "(LUh/C;)Ljava/util/Map;", "LUh/n;", "toAny", "(LUh/n;)Ljava/lang/Object;", "purchases_defaultsRelease"}, k = 2, mv = {1, 8, 0}, xi = 48)
public final class JsonObjectToMapSerializerKt {
    /* JADX WARN: Multi-variable type inference failed */
    private static final Object toAny(n nVar) {
        if (nVar instanceof z) {
            return null;
        }
        if (!(nVar instanceof G)) {
            if (nVar instanceof C) {
                return toAnyMap((C) nVar);
            }
            if (!(nVar instanceof C1678e)) {
                throw new C0323o(false);
            }
            ArrayList arrayList = new ArrayList();
            Iterator it = ((Iterable) nVar).iterator();
            while (it.hasNext()) {
                Object any = toAny((n) it.next());
                if (any != null) {
                    arrayList.add(any);
                }
            }
            return arrayList;
        }
        G g10 = (G) nVar;
        if (g10.f()) {
            return g10.c();
        }
        if (o.e(g10) != null) {
            Boolean boolE = o.e(g10);
            m.b(boolE);
            return boolE;
        }
        if (o.g(g10) != null) {
            Integer numG = o.g(g10);
            m.b(numG);
            return numG;
        }
        if (o.k(g10) != null) {
            Long lK = o.k(g10);
            m.b(lK);
            return lK;
        }
        if (o.f(g10) == null) {
            return g10.c();
        }
        Double dF = o.f(g10);
        m.b(dF);
        return dF;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Map<String, Object> toAnyMap(C c10) {
        Set<Map.Entry> setEntrySet = c10.f22150X.entrySet();
        ArrayList arrayList = new ArrayList();
        for (Map.Entry entry : setEntrySet) {
            String str = (String) entry.getKey();
            Object any = toAny((n) entry.getValue());
            l lVar = any == null ? null : new l(str, any);
            if (lVar != null) {
                arrayList.add(lVar);
            }
        }
        return y.o(arrayList);
    }
}
