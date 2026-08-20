package df;

import bf.InterfaceC2058b;
import java.util.HashMap;
import kf.C4086b;
import kf.C4087c;
import kf.C4088d;
import kf.C4089e;
import kf.C4090f;
import kf.h;

/* JADX INFO: renamed from: df.a, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public abstract class AbstractC3425a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final HashMap f32877a;

    static {
        HashMap map = new HashMap();
        map.put("default", C4087c.f35892a);
        map.put("sum", h.f35899a);
        map.put("last_value", C4090f.f35897a);
        map.put("drop", C4088d.f35894a);
        C4089e c4089e = C4089e.f35895b;
        map.put("explicit_bucket_histogram", c4089e);
        map.put("base2_exponential_bucket_histogram", C4086b.f35891a);
        HashMap map2 = new HashMap();
        f32877a = map2;
        map2.put(C4087c.class, "default");
        map2.put(h.class, "sum");
        map2.put(C4090f.class, "last_value");
        map2.put(C4088d.class, "drop");
        map2.put(c4089e.getClass(), "explicit_bucket_histogram");
        map2.put(C4086b.class, "base2_exponential_bucket_histogram");
    }

    public static String a(InterfaceC2058b interfaceC2058b) {
        String str = (String) f32877a.get(interfaceC2058b.getClass());
        if (str != null) {
            return str;
        }
        throw new IllegalStateException("Unrecognized aggregation ".concat(interfaceC2058b.getClass().getName()));
    }
}
