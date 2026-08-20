package D9;

import K9.p;
import L4.L;
import P9.Y;
import P9.a0;
import P9.b0;
import P9.r0;
import com.google.crypto.tink.shaded.protobuf.AbstractC2646a;
import com.google.crypto.tink.shaded.protobuf.AbstractC2653h;
import com.google.crypto.tink.shaded.protobuf.B;
import com.google.crypto.tink.shaded.protobuf.C2652g;
import java.security.GeneralSecurityException;
import java.util.Collections;
import java.util.HashMap;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicReference;
import java.util.logging.Logger;
import t8.u;
import y.AbstractC6017p;

/* JADX INFO: loaded from: classes.dex */
public abstract class n {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final AtomicReference f3959a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final ConcurrentHashMap f3960b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final ConcurrentHashMap f3961c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final ConcurrentHashMap f3962d;

    static {
        Logger.getLogger(n.class.getName());
        f3959a = new AtomicReference(new e());
        f3960b = new ConcurrentHashMap();
        f3961c = new ConcurrentHashMap();
        new ConcurrentHashMap();
        f3962d = new ConcurrentHashMap();
    }

    public static synchronized void a(String str, Map map, boolean z10) {
        if (z10) {
            try {
                ConcurrentHashMap concurrentHashMap = f3961c;
                if (concurrentHashMap.containsKey(str) && !((Boolean) concurrentHashMap.get(str)).booleanValue()) {
                    throw new GeneralSecurityException("New keys are already disallowed for key type " + str);
                }
            } finally {
            }
        }
        if (z10) {
            if (((e) f3959a.get()).f3941a.containsKey(str)) {
                for (Map.Entry entry : map.entrySet()) {
                    if (!f3962d.containsKey(entry.getKey())) {
                        throw new GeneralSecurityException("Attempted to register a new key template " + ((String) entry.getKey()) + " from an existing key manager of type " + str);
                    }
                }
            } else {
                for (Map.Entry entry2 : map.entrySet()) {
                    if (f3962d.containsKey(entry2.getKey())) {
                        throw new GeneralSecurityException("Attempted overwrite of a registered key template " + ((String) entry2.getKey()));
                    }
                }
            }
        }
    }

    public static Object b(b bVar, Class cls) throws GeneralSecurityException {
        p pVar = (p) K9.i.f11917b.f11918a.get();
        pVar.getClass();
        K9.o oVar = new K9.o(bVar.getClass(), cls);
        HashMap map = pVar.f11927a;
        if (map.containsKey(oVar)) {
            return ((K9.m) map.get(oVar)).f11924b.a(bVar);
        }
        throw new GeneralSecurityException("No PrimitiveConstructor for " + oVar + " available");
    }

    public static Object c(String str, AbstractC2653h abstractC2653h, Class cls) throws GeneralSecurityException {
        e eVar = (e) f3959a.get();
        eVar.getClass();
        d dVarA = eVar.a(str);
        Set setKeySet = ((Map) dVarA.f3939a.f11913d).keySet();
        K9.e eVar2 = dVarA.f3939a;
        if (!setKeySet.contains(cls)) {
            StringBuilder sb2 = new StringBuilder("Primitive type ");
            sb2.append(cls.getName());
            sb2.append(" not supported by key manager of type ");
            sb2.append(eVar2.getClass());
            sb2.append(", supported primitives: ");
            Set<Class> setKeySet2 = ((Map) eVar2.f11913d).keySet();
            StringBuilder sb3 = new StringBuilder();
            boolean z10 = true;
            for (Class cls2 : setKeySet2) {
                if (!z10) {
                    sb3.append(", ");
                }
                sb3.append(cls2.getCanonicalName());
                z10 = false;
            }
            sb2.append(sb3.toString());
            throw new GeneralSecurityException(sb2.toString());
        }
        try {
            if (!((Map) eVar2.f11913d).keySet().contains(cls) && !Void.class.equals(cls)) {
                throw new IllegalArgumentException("Given internalKeyMananger " + eVar2.toString() + " does not support primitive class " + cls.getName());
            }
            try {
                AbstractC2646a abstractC2646aG = eVar2.g(abstractC2653h);
                if (Void.class.equals(cls)) {
                    throw new GeneralSecurityException("Cannot create a primitive for Void");
                }
                eVar2.h(abstractC2646aG);
                return eVar2.d(abstractC2646aG, cls);
            } catch (B e10) {
                throw new GeneralSecurityException("Failures parsing proto of type ".concat(((Class) eVar2.f11911b).getName()), e10);
            }
        } catch (IllegalArgumentException e11) {
            throw new GeneralSecurityException("Primitive type not supported", e11);
        }
    }

    public static Object d(String str, byte[] bArr) {
        C2652g c2652g = AbstractC2653h.f31327Y;
        return c(str, AbstractC2653h.f(bArr, 0, bArr.length), a.class);
    }

    public static synchronized Y e(b0 b0Var) {
        f fVar;
        K9.e eVar = ((e) f3959a.get()).a(b0Var.A()).f3939a;
        fVar = new f(eVar, (Class) eVar.f11912c);
        if (!((Boolean) f3961c.get(b0Var.A())).booleanValue()) {
            throw new GeneralSecurityException("newKey-operation not permitted for key type " + b0Var.A());
        }
        return fVar.e(b0Var.B());
    }

    public static synchronized void f(K9.e eVar, boolean z10) {
        try {
            AtomicReference atomicReference = f3959a;
            e eVar2 = new e((e) atomicReference.get());
            eVar2.b(eVar);
            String strC = eVar.c();
            a(strC, z10 ? eVar.e().C2() : Collections.EMPTY_MAP, z10);
            if (!((e) atomicReference.get()).f3941a.containsKey(strC)) {
                f3960b.put(strC, new u(21));
                if (z10) {
                    g(strC, eVar.e().C2());
                }
            }
            f3961c.put(strC, Boolean.valueOf(z10));
            atomicReference.set(eVar2);
        } catch (Throwable th2) {
            throw th2;
        }
    }

    public static void g(String str, Map map) {
        r0 r0Var;
        for (Map.Entry entry : map.entrySet()) {
            String str2 = (String) entry.getKey();
            byte[] bArrD = ((AbstractC2646a) ((K9.d) entry.getValue()).f11908a).d();
            int i5 = ((K9.d) entry.getValue()).f11909b;
            a0 a0VarC = b0.C();
            a0VarC.d();
            b0.v((b0) a0VarC.f31378Y, str);
            C2652g c2652gF = AbstractC2653h.f(bArrD, 0, bArrD.length);
            a0VarC.d();
            b0.w((b0) a0VarC.f31378Y, c2652gF);
            int iL = AbstractC6017p.l(i5);
            if (iL == 0) {
                r0Var = r0.TINK;
            } else if (iL == 1) {
                r0Var = r0.LEGACY;
            } else if (iL == 2) {
                r0Var = r0.RAW;
            } else {
                if (iL != 3) {
                    throw new IllegalArgumentException("Unknown output prefix type");
                }
                r0Var = r0.CRUNCHY;
            }
            a0VarC.d();
            b0.x((b0) a0VarC.f31378Y, r0Var);
            f3962d.put(str2, new g((b0) a0VarC.a()));
        }
    }

    public static synchronized void h(m mVar) {
        K9.i iVar = K9.i.f11917b;
        synchronized (iVar) {
            L l10 = new L((p) iVar.f11918a.get());
            l10.q(mVar);
            iVar.f11918a.set(new p(l10));
        }
    }
}
