package o5;

import Di.C0323o;
import android.content.Context;
import android.os.Bundle;
import android.os.Trace;
import com.webtonative.appbuilder.appmaker.websitetoandroidapp.websitetoios.onlineappbuilder.R;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import u8.AbstractC5316e7;

/* JADX INFO: renamed from: o5.a, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C4540a {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static volatile C4540a f38124d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final Object f38125e = new Object();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Context f38128c;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final HashSet f38127b = new HashSet();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final HashMap f38126a = new HashMap();

    public C4540a(Context context) {
        this.f38128c = context.getApplicationContext();
    }

    public static C4540a c(Context context) {
        if (f38124d == null) {
            synchronized (f38125e) {
                try {
                    if (f38124d == null) {
                        f38124d = new C4540a(context);
                    }
                } finally {
                }
            }
        }
        return f38124d;
    }

    public final void a(Bundle bundle) {
        HashSet hashSet;
        String string = this.f38128c.getString(R.string.androidx_startup);
        if (bundle != null) {
            try {
                HashSet hashSet2 = new HashSet();
                Iterator<String> it = bundle.keySet().iterator();
                while (true) {
                    boolean zHasNext = it.hasNext();
                    hashSet = this.f38127b;
                    if (!zHasNext) {
                        break;
                    }
                    String next = it.next();
                    if (string.equals(bundle.getString(next, null))) {
                        Class<?> cls = Class.forName(next);
                        if (b.class.isAssignableFrom(cls)) {
                            hashSet.add(cls);
                        }
                    }
                }
                Iterator it2 = hashSet.iterator();
                while (it2.hasNext()) {
                    b((Class) it2.next(), hashSet2);
                }
            } catch (ClassNotFoundException e10) {
                throw new C0323o(20, e10);
            }
        }
    }

    public final Object b(Class cls, HashSet hashSet) {
        Object objCreate;
        HashMap map = this.f38126a;
        if (AbstractC5316e7.c()) {
            try {
                Trace.beginSection(AbstractC5316e7.e(cls.getSimpleName()));
            } catch (Throwable th2) {
                Trace.endSection();
                throw th2;
            }
        }
        if (hashSet.contains(cls)) {
            throw new IllegalStateException("Cannot initialize " + cls.getName() + ". Cycle detected.");
        }
        if (map.containsKey(cls)) {
            objCreate = map.get(cls);
        } else {
            hashSet.add(cls);
            try {
                b bVar = (b) cls.getDeclaredConstructor(null).newInstance(null);
                List<Class> listDependencies = bVar.dependencies();
                if (!listDependencies.isEmpty()) {
                    for (Class cls2 : listDependencies) {
                        if (!map.containsKey(cls2)) {
                            b(cls2, hashSet);
                        }
                    }
                }
                objCreate = bVar.create(this.f38128c);
                hashSet.remove(cls);
                map.put(cls, objCreate);
            } catch (Throwable th3) {
                throw new C0323o(20, th3);
            }
        }
        Trace.endSection();
        return objCreate;
    }
}
