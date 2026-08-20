package T6;

import java.util.ArrayDeque;

/* JADX INFO: loaded from: classes.dex */
public final class r {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final ArrayDeque f20863b;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public Object f20864a;

    static {
        char[] cArr = j7.k.f35085a;
        f20863b = new ArrayDeque(0);
    }

    public static r a(Object obj) {
        r rVar;
        ArrayDeque arrayDeque = f20863b;
        synchronized (arrayDeque) {
            rVar = (r) arrayDeque.poll();
        }
        if (rVar == null) {
            rVar = new r();
        }
        rVar.f20864a = obj;
        return rVar;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof r)) {
            return false;
        }
        r rVar = (r) obj;
        rVar.getClass();
        return this.f20864a.equals(rVar.f20864a);
    }

    public final int hashCode() {
        return this.f20864a.hashCode();
    }
}
