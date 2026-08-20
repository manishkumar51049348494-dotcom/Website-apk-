package R7;

import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public final class N {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f18676a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f18677b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final boolean f18678c;

    public N(String str, boolean z10) {
        E.d(str);
        this.f18676a = str;
        E.d("com.google.android.gms");
        this.f18677b = "com.google.android.gms";
        this.f18678c = z10;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof N)) {
            return false;
        }
        N n = (N) obj;
        return E.k(this.f18676a, n.f18676a) && E.k(this.f18677b, n.f18677b) && E.k(null, null) && this.f18678c == n.f18678c;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.f18676a, this.f18677b, null, 4225, Boolean.valueOf(this.f18678c)});
    }

    public final String toString() {
        String str = this.f18676a;
        if (str != null) {
            return str;
        }
        E.g(null);
        throw null;
    }
}
