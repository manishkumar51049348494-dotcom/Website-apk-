package A;

import android.os.Build;

/* JADX INFO: loaded from: classes.dex */
public final class i {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final g f47a;

    public i(g gVar) {
        this.f47a = gVar;
    }

    public static i a(Object obj) {
        if (obj == null) {
            return null;
        }
        return Build.VERSION.SDK_INT >= 31 ? new i(new h(obj)) : new i(new g(obj));
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof i)) {
            return false;
        }
        return this.f47a.equals(((i) obj).f47a);
    }

    public final int hashCode() {
        return this.f47a.hashCode();
    }

    public final String toString() {
        return this.f47a.toString();
    }
}
