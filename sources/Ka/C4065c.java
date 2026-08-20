package ka;

import java.util.HashMap;
import java.util.Iterator;
import java.util.Set;

/* JADX INFO: renamed from: ka.c, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C4065c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final HashMap f35854a = new HashMap();

    public C4065c(Set set) {
        Iterator it = set.iterator();
        while (it.hasNext()) {
            C4064b c4064b = (C4064b) it.next();
            HashMap map = this.f35854a;
            c4064b.getClass();
            map.put(AbstractC4063a.class, c4064b.f35853a);
        }
    }

    public C4065c() {
    }
}
