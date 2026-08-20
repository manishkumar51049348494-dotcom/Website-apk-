package L9;

import P9.C1341b;
import P9.s0;
import androidx.datastore.preferences.protobuf.X;
import java.security.GeneralSecurityException;
import java.util.Collections;
import java.util.HashMap;

/* JADX INFO: loaded from: classes.dex */
public abstract class m {
    static {
        E9.f[] fVarArr = {new E9.f(11, D9.j.class)};
        HashMap map = new HashMap();
        E9.f fVar = fVarArr[0];
        Class cls = fVar.f4373a;
        if (map.containsKey(cls)) {
            throw new IllegalArgumentException(X.o(cls, new StringBuilder("KeyTypeManager constructed with duplicate factories for primitive ")));
        }
        map.put(cls, fVar);
        Class cls2 = fVarArr[0].f4373a;
        Collections.unmodifiableMap(map);
        int i5 = s0.CONFIG_NAME_FIELD_NUMBER;
        try {
            a();
        } catch (GeneralSecurityException e10) {
            throw new ExceptionInInitializerError(e10);
        }
    }

    public static void a() {
        D9.n.h(p.f12454c);
        D9.n.h(h.f12437a);
        D9.n.f(new b(), true);
        K9.l lVar = l.f12445a;
        K9.j jVar = K9.j.f11919b;
        jVar.e(l.f12445a);
        jVar.d(l.f12446b);
        jVar.c(l.f12447c);
        jVar.b(l.f12448d);
        K9.i iVar = K9.i.f11917b;
        iVar.b(b.f12415g);
        if (H9.a.a()) {
            return;
        }
        D9.n.f(new b(C1341b.class, new E9.f[]{new E9.f(10, D9.j.class)}), true);
        jVar.e(e.f12433a);
        jVar.d(e.f12434b);
        jVar.c(e.f12435c);
        jVar.b(e.f12436d);
        iVar.b(b.f12414f);
    }
}
