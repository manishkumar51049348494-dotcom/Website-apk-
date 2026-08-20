package a4;

import java.util.Collection;
import java.util.LinkedHashMap;
import java.util.Locale;
import java.util.Map;
import u8.AbstractC5450t7;

/* JADX INFO: loaded from: classes.dex */
public final class j {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final LinkedHashMap f25219a;

    public j(h6.r rVar) {
        Map map = rVar.f33961a;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (Map.Entry entry : map.entrySet()) {
            linkedHashMap.put(entry.getKey(), Qf.n.q0((Collection) entry.getValue()));
        }
        this.f25219a = linkedHashMap;
    }

    public void a(C1839i c1839i) {
        long[] jArr = c1839i.f25217e;
        if (jArr.length > 0) {
            Long lValueOf = Long.valueOf(jArr[0]);
            LinkedHashMap linkedHashMap = this.f25219a;
            if (linkedHashMap.containsKey(lValueOf)) {
                return;
            }
            linkedHashMap.put(Long.valueOf(c1839i.f25217e[0]), c1839i);
        }
    }

    public void b(String str) {
        String lowerCase = "Cache-Control".toLowerCase(Locale.ROOT);
        kotlin.jvm.internal.m.d(lowerCase, "toLowerCase(...)");
        this.f25219a.put(lowerCase, AbstractC5450t7.k(str));
    }

    public j() {
        this.f25219a = new LinkedHashMap();
    }
}
