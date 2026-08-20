package le;

import java.lang.ref.WeakReference;

/* JADX INFO: renamed from: le.c, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C4240c extends WeakReference {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f36925a;

    public C4240c(Object obj, AbstractRunnableC4241d abstractRunnableC4241d) {
        super(obj, abstractRunnableC4241d);
        this.f36925a = System.identityHashCode(obj);
    }

    public final boolean equals(Object obj) {
        return obj instanceof C4240c ? ((C4240c) obj).get() == get() : obj.equals(this);
    }

    public final int hashCode() {
        return this.f36925a;
    }

    public final String toString() {
        return String.valueOf(get());
    }
}
