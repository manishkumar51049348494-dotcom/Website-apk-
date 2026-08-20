package com.revenuecat.purchases.utils;

import Bh.u;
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
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Set;
import kotlin.Metadata;
import kotlin.jvm.internal.m;

/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0002\u0010\u0000\n\u0002\b\u0006\u001a#\u0010\u0004\u001a\u0012\u0012\u0004\u0012\u00020\u0002\u0012\u0006\u0012\u0004\u0018\u00010\u0003\u0018\u00010\u0001*\u00020\u0000H\u0000¢\u0006\u0004\b\u0004\u0010\u0005\"\u001a\u0010\b\u001a\u0004\u0018\u00010\u0003*\u00020\u00008BX\u0082\u0004¢\u0006\u0006\u001a\u0004\b\u0006\u0010\u0007¨\u0006\t"}, d2 = {"LUh/n;", BuildConfig.FLAVOR, BuildConfig.FLAVOR, BuildConfig.FLAVOR, "asMap", "(LUh/n;)Ljava/util/Map;", "getExtractedContent", "(LUh/n;)Ljava/lang/Object;", "extractedContent", "purchases_defaultsRelease"}, k = 2, mv = {1, 8, 0}, xi = 48)
public final class JsonElementExtensionsKt {
    public static final Map<String, Object> asMap(n nVar) {
        m.e(nVar, "<this>");
        if (!(nVar instanceof C)) {
            return null;
        }
        Set<Map.Entry> setEntrySet = o.i(nVar).f22150X.entrySet();
        int iD = y.d(Qf.o.q(setEntrySet, 10));
        if (iD < 16) {
            iD = 16;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(iD);
        for (Map.Entry entry : setEntrySet) {
            linkedHashMap.put(entry.getKey(), getExtractedContent((n) entry.getValue()));
        }
        return linkedHashMap;
    }

    private static final Object getExtractedContent(n nVar) {
        LinkedHashMap linkedHashMap = null;
        if (nVar instanceof G) {
            G gJ = o.j(nVar);
            if (gJ.f()) {
                return gJ.c();
            }
            Object objE = o.e(gJ);
            if (objE != null || (objE = o.g(gJ)) != null || (objE = o.k(gJ)) != null || (objE = u.i(gJ.c())) != null || (objE = o.f(gJ)) != null) {
                return objE;
            }
            if (gJ instanceof z) {
                return null;
            }
            return gJ.c();
        }
        if (nVar instanceof C1678e) {
            C1678e c1678eH = o.h(nVar);
            ArrayList arrayList = new ArrayList(Qf.o.q(c1678eH, 10));
            Iterator it = c1678eH.f22166X.iterator();
            while (it.hasNext()) {
                arrayList.add(getExtractedContent((n) it.next()));
            }
            return arrayList;
        }
        if (nVar instanceof C) {
            Set<Map.Entry> setEntrySet = o.i(nVar).f22150X.entrySet();
            int iD = y.d(Qf.o.q(setEntrySet, 10));
            if (iD < 16) {
                iD = 16;
            }
            linkedHashMap = new LinkedHashMap(iD);
            for (Map.Entry entry : setEntrySet) {
                linkedHashMap.put(entry.getKey(), getExtractedContent((n) entry.getValue()));
            }
        }
        return linkedHashMap;
    }
}
