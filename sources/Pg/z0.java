package pg;

import java.lang.ref.WeakReference;

/* JADX INFO: loaded from: classes2.dex */
public final class z0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final WeakReference f38954a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f38955b;

    public z0(ClassLoader classLoader) {
        this.f38954a = new WeakReference(classLoader);
        this.f38955b = System.identityHashCode(classLoader);
    }

    public final boolean equals(Object obj) {
        return (obj instanceof z0) && this.f38954a.get() == ((z0) obj).f38954a.get();
    }

    public final int hashCode() {
        return this.f38955b;
    }

    public final String toString() {
        String string;
        ClassLoader classLoader = (ClassLoader) this.f38954a.get();
        return (classLoader == null || (string = classLoader.toString()) == null) ? "<null>" : string;
    }
}
