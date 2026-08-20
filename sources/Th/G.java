package Th;

import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;

/* JADX INFO: loaded from: classes2.dex */
public final class G extends AbstractC1649a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Ph.a f21668a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Ph.a f21669b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final F f21670c;

    public G(Ph.a kSerializer, Ph.a vSerializer) {
        kotlin.jvm.internal.m.e(kSerializer, "kSerializer");
        kotlin.jvm.internal.m.e(vSerializer, "vSerializer");
        this.f21668a = kSerializer;
        this.f21669b = vSerializer;
        Rh.f keyDesc = kSerializer.getDescriptor();
        Rh.f valueDesc = vSerializer.getDescriptor();
        kotlin.jvm.internal.m.e(keyDesc, "keyDesc");
        kotlin.jvm.internal.m.e(valueDesc, "valueDesc");
        this.f21670c = new F("kotlin.collections.LinkedHashMap", keyDesc, valueDesc);
    }

    @Override // Th.AbstractC1649a
    public final Object a() {
        return new LinkedHashMap();
    }

    @Override // Th.AbstractC1649a
    public final int b(Object obj) {
        LinkedHashMap linkedHashMap = (LinkedHashMap) obj;
        kotlin.jvm.internal.m.e(linkedHashMap, "<this>");
        return linkedHashMap.size() * 2;
    }

    @Override // Th.AbstractC1649a
    public final Iterator c(Object obj) {
        Map map = (Map) obj;
        kotlin.jvm.internal.m.e(map, "<this>");
        return map.entrySet().iterator();
    }

    @Override // Th.AbstractC1649a
    public final int d(Object obj) {
        Map map = (Map) obj;
        kotlin.jvm.internal.m.e(map, "<this>");
        return map.size();
    }

    @Override // Th.AbstractC1649a
    public final void f(Sh.a aVar, int i5, Object obj) {
        Map builder = (Map) obj;
        kotlin.jvm.internal.m.e(builder, "builder");
        Object objQ = aVar.q(getDescriptor(), i5, this.f21668a, null);
        int iW = aVar.w(getDescriptor());
        if (iW != i5 + 1) {
            throw new IllegalArgumentException(Ka.a.h("Value must follow key in a map, index for key: ", i5, iW, ", returned index for value: ").toString());
        }
        boolean zContainsKey = builder.containsKey(objQ);
        Ph.a aVar2 = this.f21669b;
        builder.put(objQ, (!zContainsKey || (aVar2.getDescriptor().j() instanceof Rh.e)) ? aVar.q(getDescriptor(), iW, aVar2, null) : aVar.q(getDescriptor(), iW, aVar2, Qf.y.b(objQ, builder)));
    }

    @Override // Th.AbstractC1649a
    public final Object g(Object obj) {
        kotlin.jvm.internal.m.e(null, "<this>");
        return new LinkedHashMap((Map) null);
    }

    @Override // Ph.a
    public final Rh.f getDescriptor() {
        return this.f21670c;
    }

    @Override // Th.AbstractC1649a
    public final Object h(Object obj) {
        LinkedHashMap linkedHashMap = (LinkedHashMap) obj;
        kotlin.jvm.internal.m.e(linkedHashMap, "<this>");
        return linkedHashMap;
    }

    @Override // Ph.a
    public final void serialize(Sh.d encoder, Object obj) {
        kotlin.jvm.internal.m.e(encoder, "encoder");
        d(obj);
        Rh.f descriptor = getDescriptor();
        kotlin.jvm.internal.m.e(descriptor, "descriptor");
        Sh.b bVarB = encoder.b(descriptor);
        Iterator itC = c(obj);
        int i5 = 0;
        while (itC.hasNext()) {
            Map.Entry entry = (Map.Entry) itC.next();
            Object key = entry.getKey();
            Object value = entry.getValue();
            int i10 = i5 + 1;
            bVarB.D(getDescriptor(), i5, this.f21668a, key);
            i5 += 2;
            bVarB.D(getDescriptor(), i10, this.f21669b, value);
        }
        bVarB.a(descriptor);
    }
}
