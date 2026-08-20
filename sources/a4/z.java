package a4;

import com.google.firebase.encoders.json.BuildConfig;

/* JADX INFO: loaded from: classes.dex */
public final class z {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final C1830B f25281a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final C1830B f25282b;

    public z(C1830B c1830b, C1830B c1830b2) {
        this.f25281a = c1830b;
        this.f25282b = c1830b2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && z.class == obj.getClass()) {
            z zVar = (z) obj;
            if (this.f25281a.equals(zVar.f25281a) && this.f25282b.equals(zVar.f25282b)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return this.f25282b.hashCode() + (this.f25281a.hashCode() * 31);
    }

    public final String toString() {
        String str;
        StringBuilder sb2 = new StringBuilder("[");
        C1830B c1830b = this.f25281a;
        sb2.append(c1830b);
        C1830B c1830b2 = this.f25282b;
        if (c1830b.equals(c1830b2)) {
            str = BuildConfig.FLAVOR;
        } else {
            str = ", " + c1830b2;
        }
        return A0.c.n(sb2, str, "]");
    }
}
