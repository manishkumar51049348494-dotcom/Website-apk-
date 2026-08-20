package H;

import android.util.ArrayMap;
import java.util.Collections;
import java.util.Map;
import java.util.Objects;
import java.util.Set;
import java.util.TreeMap;

/* JADX INFO: renamed from: H.d0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0757d0 extends C0767i0 implements InterfaceC0755c0 {
    public static C0757d0 c() {
        return new C0757d0(new TreeMap(C0767i0.f7856Y));
    }

    public static C0757d0 e(J j6) {
        TreeMap treeMap = new TreeMap(C0767i0.f7856Y);
        for (C0754c c0754c : j6.d()) {
            Set<I> setB = j6.b(c0754c);
            ArrayMap arrayMap = new ArrayMap();
            for (I i5 : setB) {
                arrayMap.put(i5, j6.l(c0754c, i5));
            }
            treeMap.put(c0754c, arrayMap);
        }
        return new C0757d0(treeMap);
    }

    public final void g(C0754c c0754c, I i5, Object obj) {
        I i10;
        TreeMap treeMap = this.f7858X;
        Map map = (Map) treeMap.get(c0754c);
        if (map == null) {
            ArrayMap arrayMap = new ArrayMap();
            treeMap.put(c0754c, arrayMap);
            arrayMap.put(i5, obj);
            return;
        }
        I i11 = (I) Collections.min(map.keySet());
        if (Objects.equals(map.get(i11), obj) || i11 != (i10 = I.f7747Y) || i5 != i10) {
            map.put(i5, obj);
            return;
        }
        throw new IllegalArgumentException("Option values conflicts: " + c0754c.f7824a + ", existing value (" + i11 + ")=" + map.get(i11) + ", conflicting (" + i5 + ")=" + obj);
    }

    public final void i(C0754c c0754c, Object obj) {
        g(c0754c, I.f7748Z, obj);
    }
}
