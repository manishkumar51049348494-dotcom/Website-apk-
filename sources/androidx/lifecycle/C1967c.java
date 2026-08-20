package androidx.lifecycle;

import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import java.util.Map;

/* JADX INFO: renamed from: androidx.lifecycle.c, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C1967c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final HashMap f26539a = new HashMap();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final HashMap f26540b;

    public C1967c(HashMap map) {
        this.f26540b = map;
        for (Map.Entry entry : map.entrySet()) {
            EnumC1979o enumC1979o = (EnumC1979o) entry.getValue();
            List arrayList = (List) this.f26539a.get(enumC1979o);
            if (arrayList == null) {
                arrayList = new ArrayList();
                this.f26539a.put(enumC1979o, arrayList);
            }
            arrayList.add((C1968d) entry.getKey());
        }
    }

    public static void a(List list, InterfaceC1987x interfaceC1987x, EnumC1979o enumC1979o, Object obj) {
        if (list != null) {
            for (int size = list.size() - 1; size >= 0; size--) {
                C1968d c1968d = (C1968d) list.get(size);
                Method method = c1968d.f26546b;
                try {
                    int i5 = c1968d.f26545a;
                    if (i5 == 0) {
                        method.invoke(obj, null);
                    } else if (i5 == 1) {
                        method.invoke(obj, interfaceC1987x);
                    } else if (i5 == 2) {
                        method.invoke(obj, interfaceC1987x, enumC1979o);
                    }
                } catch (IllegalAccessException e10) {
                    throw new RuntimeException(e10);
                } catch (InvocationTargetException e11) {
                    throw new RuntimeException("Failed to call observer method", e11.getCause());
                }
            }
        }
    }
}
