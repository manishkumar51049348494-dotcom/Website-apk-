package M0;

import p1.C4613w;

/* JADX INFO: loaded from: classes.dex */
public final class W1 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final long f13172a = C4613w.m;

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof W1) {
            return C4613w.c(this.f13172a, ((W1) obj).f13172a);
        }
        return false;
    }

    public final int hashCode() {
        int i5 = C4613w.n;
        return Long.hashCode(this.f13172a) * 31;
    }

    public final String toString() {
        return "RippleConfiguration(color=" + ((Object) C4613w.i(this.f13172a)) + ", rippleAlpha=null)";
    }
}
