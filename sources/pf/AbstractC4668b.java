package pf;

/* JADX INFO: renamed from: pf.b, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public abstract class AbstractC4668b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final C4667a f38767a;

    static {
        Object obj;
        Class<?> cls;
        C4667a c4667a;
        try {
            cls = Class.forName("io.perfmark.impl.SecretPerfMarkImpl$PerfMarkImpl");
            obj = null;
        } catch (Throwable th2) {
            obj = th2;
            cls = null;
        }
        if (cls != null) {
            try {
                c4667a = (C4667a) cls.asSubclass(C4667a.class).getConstructor(C4669c.class).newInstance(C4667a.f38765a);
            } catch (Throwable th3) {
                obj = th3;
                c4667a = null;
            }
        } else {
            c4667a = null;
        }
        if (c4667a != null) {
            f38767a = c4667a;
        } else {
            f38767a = new C4667a();
        }
        if (obj != null) {
            try {
                if (Boolean.getBoolean("io.perfmark.PerfMark.debug")) {
                    Class<?> cls2 = Class.forName("java.util.logging.Logger");
                    Object objInvoke = cls2.getMethod("getLogger", String.class).invoke(null, AbstractC4668b.class.getName());
                    Class<?> cls3 = Class.forName("java.util.logging.Level");
                    cls2.getMethod("log", cls3, String.class, Throwable.class).invoke(objInvoke, cls3.getField("FINE").get(null), "Error during PerfMark.<clinit>", obj);
                }
            } catch (Throwable unused) {
            }
        }
    }

    public static void a() {
        f38767a.getClass();
    }

    public static void b() {
        f38767a.getClass();
    }

    public static void c() {
        f38767a.getClass();
    }
}
