package le;

import java.lang.ref.ReferenceQueue;
import java.util.Iterator;
import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: renamed from: le.d, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public abstract class AbstractRunnableC4241d extends ReferenceQueue implements Runnable, Iterable {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final ConcurrentHashMap f36926X;

    public AbstractRunnableC4241d(ConcurrentHashMap concurrentHashMap) {
        this.f36926X = concurrentHashMap;
    }

    public Object c(Object obj) {
        obj.getClass();
        e eVarD = d(obj);
        try {
            Object obj2 = this.f36926X.get(eVarD);
            if (obj2 == null) {
                return null;
            }
            return obj2;
        } finally {
            l(eVarD);
        }
    }

    public abstract e d(Object obj);

    public Object f(Object obj, Object obj2) {
        if (obj == null) {
            throw null;
        }
        return this.f36926X.put(new C4240c(obj, this), obj2);
    }

    @Override // java.lang.Iterable
    public Iterator iterator() {
        return new C4238a(this, this.f36926X.entrySet().iterator());
    }

    public abstract void l(Object obj);

    public void run() {
        while (!Thread.interrupted()) {
            try {
                this.f36926X.remove(remove());
            } catch (InterruptedException unused) {
                return;
            }
        }
    }

    public final String toString() {
        return this.f36926X.toString();
    }
}
