package D9;

import java.security.GeneralSecurityException;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import java.util.logging.Logger;

/* JADX INFO: loaded from: classes.dex */
public final class e {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final Logger f3940b = Logger.getLogger(e.class.getName());

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final ConcurrentHashMap f3941a;

    public e(e eVar) {
        this.f3941a = new ConcurrentHashMap(eVar.f3941a);
    }

    public final synchronized d a(String str) {
        if (!this.f3941a.containsKey(str)) {
            throw new GeneralSecurityException("No key manager found for key type " + str);
        }
        return (d) this.f3941a.get(str);
    }

    public final synchronized void b(K9.e eVar) {
        int iB = eVar.b();
        if (!(iB != 1 ? A0.c.b(iB) : A0.c.a(iB))) {
            throw new GeneralSecurityException("failed to register key manager " + eVar.getClass() + " as it is not FIPS compatible.");
        }
        c(new d(eVar));
    }

    public final synchronized void c(d dVar) {
        try {
            K9.e eVar = dVar.f3939a;
            Class cls = (Class) eVar.f11912c;
            if (!((Map) eVar.f11913d).keySet().contains(cls) && !Void.class.equals(cls)) {
                throw new IllegalArgumentException("Given internalKeyMananger " + eVar.toString() + " does not support primitive class " + cls.getName());
            }
            String strC = eVar.c();
            d dVar2 = (d) this.f3941a.get(strC);
            if (dVar2 != null && !dVar2.f3939a.getClass().equals(dVar.f3939a.getClass())) {
                f3940b.warning("Attempted overwrite of a registered key manager for key type ".concat(strC));
                throw new GeneralSecurityException("typeUrl (" + strC + ") is already registered with " + dVar2.f3939a.getClass().getName() + ", cannot be re-registered with " + dVar.f3939a.getClass().getName());
            }
            this.f3941a.putIfAbsent(strC, dVar);
        } catch (Throwable th2) {
            throw th2;
        }
    }

    public e() {
        this.f3941a = new ConcurrentHashMap();
    }
}
