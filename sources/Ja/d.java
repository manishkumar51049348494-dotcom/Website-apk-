package Ja;

import Qf.n;
import com.google.firebase.encoders.json.BuildConfig;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.AbstractC4097f;
import kotlin.jvm.internal.m;
import u8.AbstractC5450t7;

/* JADX INFO: loaded from: classes2.dex */
public final class d implements b {
    public static final a Companion = new a(null);
    private static String indent = BuildConfig.FLAVOR;
    private final Map<Class<?>, List<e>> serviceMap;

    public static final class a {
        public /* synthetic */ a(AbstractC4097f abstractC4097f) {
            this();
        }

        public final String getIndent() {
            return d.indent;
        }

        public final void setIndent(String str) {
            m.e(str, "<set-?>");
            d.indent = str;
        }

        private a() {
        }
    }

    public d(List<? extends e> registrations) {
        m.e(registrations, "registrations");
        this.serviceMap = new LinkedHashMap();
        for (e eVar : registrations) {
            for (Class<?> cls : eVar.getServices()) {
                if (this.serviceMap.containsKey(cls)) {
                    List<e> list = this.serviceMap.get(cls);
                    m.b(list);
                    list.add(eVar);
                } else {
                    this.serviceMap.put(cls, AbstractC5450t7.k(eVar));
                }
            }
        }
    }

    @Override // Ja.b
    public <T> List<T> getAllServices(Class<T> c10) {
        ArrayList arrayList;
        m.e(c10, "c");
        synchronized (this.serviceMap) {
            try {
                arrayList = new ArrayList();
                if (this.serviceMap.containsKey(c10)) {
                    Map<Class<?>, List<e>> map = this.serviceMap;
                    m.b(map);
                    List<e> list = map.get(c10);
                    m.b(list);
                    for (e eVar : list) {
                        Object objResolve = eVar.resolve(this);
                        if (objResolve == null) {
                            throw new Exception("Could not instantiate service: " + eVar);
                        }
                        arrayList.add(objResolve);
                    }
                }
            } catch (Throwable th2) {
                throw th2;
            }
        }
        return arrayList;
    }

    public final <T> List<T> getAllServices$com_onesignal_core() {
        m.j();
        throw null;
    }

    @Override // Ja.b
    public <T> T getService(Class<T> c10) throws Exception {
        m.e(c10, "c");
        T t10 = (T) getServiceOrNull(c10);
        if (t10 != null) {
            return t10;
        }
        throw new Exception("Service " + c10 + " could not be instantiated");
    }

    public final <T> T getService$com_onesignal_core() {
        m.j();
        throw null;
    }

    @Override // Ja.b
    public <T> T getServiceOrNull(Class<T> c10) {
        T t10;
        e eVar;
        m.e(c10, "c");
        synchronized (this.serviceMap) {
            List<e> list = this.serviceMap.get(c10);
            t10 = (list == null || (eVar = (e) n.R(list)) == null) ? null : (T) eVar.resolve(this);
        }
        return t10;
    }

    public final <T> T getServiceOrNull$com_onesignal_core() {
        m.j();
        throw null;
    }

    @Override // Ja.b
    public <T> boolean hasService(Class<T> c10) {
        boolean zContainsKey;
        m.e(c10, "c");
        synchronized (this.serviceMap) {
            zContainsKey = this.serviceMap.containsKey(c10);
        }
        return zContainsKey;
    }

    public final <T> boolean hasService$com_onesignal_core() {
        m.j();
        throw null;
    }
}
