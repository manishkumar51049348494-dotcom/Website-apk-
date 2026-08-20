package androidx.lifecycle;

import Pf.InterfaceC1367c;
import java.io.Closeable;
import java.util.Iterator;

/* JADX INFO: loaded from: classes.dex */
public abstract class i0 {
    private final C3.d impl = new C3.d();

    public final void addCloseable(String key, AutoCloseable closeable) {
        AutoCloseable autoCloseable;
        kotlin.jvm.internal.m.e(key, "key");
        kotlin.jvm.internal.m.e(closeable, "closeable");
        C3.d dVar = this.impl;
        if (dVar != null) {
            if (dVar.f3528d) {
                C3.d.b(closeable);
                return;
            }
            synchronized (dVar.f3525a) {
                autoCloseable = (AutoCloseable) dVar.f3526b.put(key, closeable);
            }
            C3.d.b(autoCloseable);
        }
    }

    public final void clear$lifecycle_viewmodel() {
        C3.d dVar = this.impl;
        if (dVar != null && !dVar.f3528d) {
            dVar.f3528d = true;
            synchronized (dVar.f3525a) {
                try {
                    Iterator it = dVar.f3526b.values().iterator();
                    while (it.hasNext()) {
                        C3.d.b((AutoCloseable) it.next());
                    }
                    Iterator it2 = dVar.f3527c.iterator();
                    while (it2.hasNext()) {
                        C3.d.b((AutoCloseable) it2.next());
                    }
                    dVar.f3527c.clear();
                } catch (Throwable th2) {
                    throw th2;
                }
            }
        }
        onCleared();
    }

    public final <T extends AutoCloseable> T getCloseable(String key) {
        T t10;
        kotlin.jvm.internal.m.e(key, "key");
        C3.d dVar = this.impl;
        if (dVar == null) {
            return null;
        }
        synchronized (dVar.f3525a) {
            t10 = (T) dVar.f3526b.get(key);
        }
        return t10;
    }

    public void onCleared() {
    }

    public void addCloseable(AutoCloseable closeable) {
        kotlin.jvm.internal.m.e(closeable, "closeable");
        C3.d dVar = this.impl;
        if (dVar != null) {
            dVar.a(closeable);
        }
    }

    @InterfaceC1367c
    public /* synthetic */ void addCloseable(Closeable closeable) {
        kotlin.jvm.internal.m.e(closeable, "closeable");
        C3.d dVar = this.impl;
        if (dVar != null) {
            dVar.a(closeable);
        }
    }
}
