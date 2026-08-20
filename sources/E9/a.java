package E9;

import P9.B;
import P9.C1347h;
import P9.C1362x;
import P9.J;
import P9.m0;
import P9.p0;
import P9.s0;
import P9.u0;
import androidx.datastore.preferences.protobuf.X;
import java.security.GeneralSecurityException;
import java.security.NoSuchAlgorithmException;
import java.util.Collections;
import java.util.HashMap;
import javax.crypto.Cipher;
import javax.crypto.NoSuchPaddingException;

/* JADX INFO: loaded from: classes.dex */
public abstract class a {
    static {
        f[] fVarArr = {new f(0, D9.a.class)};
        HashMap map = new HashMap();
        f fVar = fVarArr[0];
        Class cls = fVar.f4373a;
        if (map.containsKey(cls)) {
            throw new IllegalArgumentException(X.o(cls, new StringBuilder("KeyTypeManager constructed with duplicate factories for primitive ")));
        }
        map.put(cls, fVar);
        Class cls2 = fVarArr[0].f4373a;
        Collections.unmodifiableMap(map);
        f[] fVarArr2 = {new f(3, D9.a.class)};
        HashMap map2 = new HashMap();
        f fVar2 = fVarArr2[0];
        Class cls3 = fVar2.f4373a;
        if (map2.containsKey(cls3)) {
            throw new IllegalArgumentException(X.o(cls3, new StringBuilder("KeyTypeManager constructed with duplicate factories for primitive ")));
        }
        map2.put(cls3, fVar2);
        Class cls4 = fVarArr2[0].f4373a;
        Collections.unmodifiableMap(map2);
        f[] fVarArr3 = {new f(4, D9.a.class)};
        HashMap map3 = new HashMap();
        f fVar3 = fVarArr3[0];
        Class cls5 = fVar3.f4373a;
        if (map3.containsKey(cls5)) {
            throw new IllegalArgumentException(X.o(cls5, new StringBuilder("KeyTypeManager constructed with duplicate factories for primitive ")));
        }
        map3.put(cls5, fVar3);
        Class cls6 = fVarArr3[0].f4373a;
        Collections.unmodifiableMap(map3);
        f[] fVarArr4 = {new f(2, D9.a.class)};
        HashMap map4 = new HashMap();
        f fVar4 = fVarArr4[0];
        Class cls7 = fVar4.f4373a;
        if (map4.containsKey(cls7)) {
            throw new IllegalArgumentException(X.o(cls7, new StringBuilder("KeyTypeManager constructed with duplicate factories for primitive ")));
        }
        map4.put(cls7, fVar4);
        Class cls8 = fVarArr4[0].f4373a;
        Collections.unmodifiableMap(map4);
        f[] fVarArr5 = {new f(6, D9.a.class)};
        HashMap map5 = new HashMap();
        f fVar5 = fVarArr5[0];
        Class cls9 = fVar5.f4373a;
        if (map5.containsKey(cls9)) {
            throw new IllegalArgumentException(X.o(cls9, new StringBuilder("KeyTypeManager constructed with duplicate factories for primitive ")));
        }
        map5.put(cls9, fVar5);
        Class cls10 = fVarArr5[0].f4373a;
        Collections.unmodifiableMap(map5);
        f[] fVarArr6 = {new f(7, D9.a.class)};
        HashMap map6 = new HashMap();
        f fVar6 = fVarArr6[0];
        Class cls11 = fVar6.f4373a;
        if (map6.containsKey(cls11)) {
            throw new IllegalArgumentException(X.o(cls11, new StringBuilder("KeyTypeManager constructed with duplicate factories for primitive ")));
        }
        map6.put(cls11, fVar6);
        Class cls12 = fVarArr6[0].f4373a;
        Collections.unmodifiableMap(map6);
        f[] fVarArr7 = {new f(5, D9.a.class)};
        HashMap map7 = new HashMap();
        f fVar7 = fVarArr7[0];
        Class cls13 = fVar7.f4373a;
        if (map7.containsKey(cls13)) {
            throw new IllegalArgumentException(X.o(cls13, new StringBuilder("KeyTypeManager constructed with duplicate factories for primitive ")));
        }
        map7.put(cls13, fVar7);
        Class cls14 = fVarArr7[0].f4373a;
        Collections.unmodifiableMap(map7);
        f[] fVarArr8 = {new f(8, D9.a.class)};
        HashMap map8 = new HashMap();
        f fVar8 = fVarArr8[0];
        Class cls15 = fVar8.f4373a;
        if (map8.containsKey(cls15)) {
            throw new IllegalArgumentException(X.o(cls15, new StringBuilder("KeyTypeManager constructed with duplicate factories for primitive ")));
        }
        map8.put(cls15, fVar8);
        Class cls16 = fVarArr8[0].f4373a;
        Collections.unmodifiableMap(map8);
        int i5 = s0.CONFIG_NAME_FIELD_NUMBER;
        try {
            a();
        } catch (GeneralSecurityException e10) {
            throw new ExceptionInInitializerError(e10);
        }
    }

    public static void a() {
        D9.n.h(e.f4372b);
        L9.m.a();
        D9.n.f(new h(C1347h.class, new f[]{new f(0, D9.a.class)}, 0), true);
        D9.n.f(new h(C1362x.class, new f[]{new f(3, D9.a.class)}, 2), true);
        K9.l lVar = o.f4404a;
        K9.j jVar = K9.j.f11919b;
        jVar.e(o.f4404a);
        jVar.d(o.f4405b);
        jVar.c(o.f4406c);
        jVar.b(o.f4407d);
        if (H9.a.a()) {
            return;
        }
        D9.n.f(new h(P9.r.class, new f[]{new f(2, D9.a.class)}, 1), true);
        jVar.e(l.f4396a);
        jVar.d(l.f4397b);
        jVar.c(l.f4398c);
        jVar.b(l.f4399d);
        try {
            Cipher.getInstance("AES/GCM-SIV/NoPadding");
            D9.n.f(new h(B.class, new f[]{new f(4, D9.a.class)}, 3), true);
            jVar.e(r.f4410a);
            jVar.d(r.f4411b);
            jVar.c(r.f4412c);
            jVar.b(r.f4413d);
        } catch (NoSuchAlgorithmException | NoSuchPaddingException unused) {
        }
        D9.n.f(new h(J.class, new f[]{new f(5, D9.a.class)}, 4), true);
        K9.l lVar2 = u.f4414a;
        K9.j jVar2 = K9.j.f11919b;
        jVar2.e(u.f4414a);
        jVar2.d(u.f4415b);
        jVar2.c(u.f4416c);
        jVar2.b(u.f4417d);
        D9.n.f(new h(m0.class, new f[]{new f(6, D9.a.class)}, 5), true);
        D9.n.f(new h(p0.class, new f[]{new f(7, D9.a.class)}, 6), true);
        D9.n.f(new h(u0.class, new f[]{new f(8, D9.a.class)}, 7), true);
        jVar2.e(y.f4421a);
        jVar2.d(y.f4422b);
        jVar2.c(y.f4423c);
        jVar2.b(y.f4424d);
    }
}
