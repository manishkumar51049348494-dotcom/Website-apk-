package S5;

import kotlin.jvm.internal.m;
import u8.T7;

/* JADX INFO: loaded from: classes.dex */
public final class h {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final h f20043c;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final T7 f20044a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final T7 f20045b;

    static {
        b bVar = b.f20033a;
        f20043c = new h(bVar, bVar);
    }

    public h(T7 t72, T7 t73) {
        this.f20044a = t72;
        this.f20045b = t73;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof h)) {
            return false;
        }
        h hVar = (h) obj;
        return m.a(this.f20044a, hVar.f20044a) && m.a(this.f20045b, hVar.f20045b);
    }

    public final int hashCode() {
        return this.f20045b.hashCode() + (this.f20044a.hashCode() * 31);
    }

    public final String toString() {
        return "Size(width=" + this.f20044a + ", height=" + this.f20045b + ')';
    }
}
