package I9;

import D9.n;
import E9.f;
import E9.h;
import P9.F;
import P9.s0;
import androidx.datastore.preferences.protobuf.X;
import java.security.GeneralSecurityException;
import java.util.Collections;
import java.util.HashMap;

/* JADX INFO: loaded from: classes.dex */
public abstract class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final /* synthetic */ int f9942a = 0;

    static {
        f[] fVarArr = {new f(9, D9.c.class)};
        HashMap map = new HashMap();
        f fVar = fVarArr[0];
        Class cls = fVar.f4373a;
        if (map.containsKey(cls)) {
            throw new IllegalArgumentException(X.o(cls, new StringBuilder("KeyTypeManager constructed with duplicate factories for primitive ")));
        }
        map.put(cls, fVar);
        Class cls2 = fVarArr[0].f4373a;
        Collections.unmodifiableMap(map);
        int i5 = s0.CONFIG_NAME_FIELD_NUMBER;
        try {
            n.h(c.f9947b);
            if (H9.a.a()) {
                return;
            }
            n.f(new h(F.class, new f[]{new f(9, D9.c.class)}, 8), true);
        } catch (GeneralSecurityException e10) {
            throw new ExceptionInInitializerError(e10);
        }
    }
}
