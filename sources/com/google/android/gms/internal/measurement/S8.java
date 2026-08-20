package com.google.android.gms.internal.measurement;

import java.util.ArrayList;
import java.util.Collections;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;

/* JADX INFO: loaded from: classes.dex */
public final class S8 extends AbstractC2247c {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Map f28884b;

    public S8(AbstractC2297h abstractC2297h, AbstractC2297h abstractC2297h2) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        d(linkedHashMap, abstractC2297h);
        d(linkedHashMap, abstractC2297h2);
        for (Map.Entry entry : linkedHashMap.entrySet()) {
            if (((x8) entry.getKey()).f29382c) {
                entry.setValue(Collections.unmodifiableList((List) entry.getValue()));
            }
        }
        this.f28884b = Collections.unmodifiableMap(linkedHashMap);
    }

    public static void d(LinkedHashMap linkedHashMap, AbstractC2297h abstractC2297h) {
        for (int i5 = 0; i5 < abstractC2297h.a(); i5++) {
            x8 x8VarH = abstractC2297h.h(i5);
            Object obj = linkedHashMap.get(x8VarH);
            boolean z10 = x8VarH.f29382c;
            Class cls = x8VarH.f29381b;
            if (z10) {
                List arrayList = (List) obj;
                if (arrayList == null) {
                    arrayList = new ArrayList();
                    linkedHashMap.put(x8VarH, arrayList);
                }
                arrayList.add(cls.cast(abstractC2297h.i(i5)));
            } else {
                linkedHashMap.put(x8VarH, cls.cast(abstractC2297h.i(i5)));
            }
        }
    }

    @Override // com.google.android.gms.internal.measurement.AbstractC2247c
    public final void a(O8 o82, J8 j82) {
        for (Map.Entry entry : this.f28884b.entrySet()) {
            x8 x8Var = (x8) entry.getKey();
            Object value = entry.getValue();
            if (x8Var.f29382c) {
                o82.b(x8Var, ((List) value).iterator(), j82);
            } else {
                o82.a(x8Var, value, j82);
            }
        }
    }

    @Override // com.google.android.gms.internal.measurement.AbstractC2247c
    public final int b() {
        return this.f28884b.size();
    }

    @Override // com.google.android.gms.internal.measurement.AbstractC2247c
    public final Set c() {
        return this.f28884b.keySet();
    }
}
