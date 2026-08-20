package Qd;

import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.ServiceConfigurationError;
import java.util.ServiceLoader;

/* JADX INFO: renamed from: Qd.f, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public abstract class AbstractC1390f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final C1385a f17729a = new C1385a("io.grpc.Grpc.TRANSPORT_ATTR_REMOTE_ADDR");

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final C1385a f17730b = new C1385a("io.grpc.Grpc.TRANSPORT_ATTR_LOCAL_ADDR");

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final C1385a f17731c = new C1385a("io.grpc.Grpc.TRANSPORT_ATTR_SSL_SESSION");

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r5v3 */
    /* JADX WARN: Type inference failed for: r5v4 */
    /* JADX WARN: Type inference failed for: r5v5, types: [java.lang.Iterable] */
    /* JADX WARN: Type inference failed for: r5v9, types: [java.util.ArrayList] */
    public static List h(Class cls, Iterable iterable, ClassLoader classLoader, j0 j0Var) {
        ?? Load;
        try {
            Class.forName("android.app.Application", false, classLoader);
            Load = new ArrayList();
            Iterator it = iterable.iterator();
            while (it.hasNext()) {
                Class cls2 = (Class) it.next();
                Object objNewInstance = null;
                try {
                    objNewInstance = cls2.asSubclass(cls).getConstructor(null).newInstance(null);
                } catch (ClassCastException unused) {
                } catch (Throwable th2) {
                    throw new ServiceConfigurationError(String.format("Provider %s could not be instantiated %s", cls2.getName(), th2), th2);
                }
                if (objNewInstance != null) {
                    Load.add(objNewInstance);
                }
            }
        } catch (Exception unused2) {
            ServiceLoader serviceLoaderLoad = ServiceLoader.load(cls, classLoader);
            Load = !serviceLoaderLoad.iterator().hasNext() ? ServiceLoader.load(cls) : serviceLoaderLoad;
        }
        ArrayList arrayList = new ArrayList();
        for (Object obj : Load) {
            if (j0Var.a(obj)) {
                arrayList.add(obj);
            }
        }
        Collections.sort(arrayList, Collections.reverseOrder(new Q1.A(j0Var, 2)));
        return Collections.unmodifiableList(arrayList);
    }

    public abstract void a(String str, Throwable th2);

    /* JADX WARN: Removed duplicated region for block: B:7:0x000f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public Qd.C1404u b() {
        /*
            r4 = this;
            java.util.List r0 = r4.c()
            r1 = 0
            if (r0 == 0) goto Lf
            int r2 = r0.size()
            r3 = 1
            if (r2 != r3) goto Lf
            goto L10
        Lf:
            r3 = r1
        L10:
            java.lang.String r2 = "%s does not have exactly one group"
            u9.AbstractC5506b.p(r0, r2, r3)
            java.lang.Object r0 = r0.get(r1)
            Qd.u r0 = (Qd.C1404u) r0
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: Qd.AbstractC1390f.b():Qd.u");
    }

    public abstract List c();

    public abstract C1386b d();

    public abstract AbstractC1390f e();

    public abstract Object f();

    public abstract void g();

    public abstract void i(int i5, String str);

    public abstract void j(int i5, String str, Object... objArr);

    public abstract void k(l0 l0Var);

    public abstract void l(e0 e0Var);

    public abstract void m();

    public abstract void n();

    public abstract void o(Object obj);

    public abstract void p();

    public abstract void q(AbstractC1407x abstractC1407x, b0 b0Var);

    public abstract void r(N n);

    public abstract void s(List list);
}
