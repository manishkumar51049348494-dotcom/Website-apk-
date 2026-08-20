package M0;

import i1.C3773b;
import i1.C3779h;

/* JADX INFO: renamed from: M0.b3, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C1098b3 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final C3779h f13296a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final C3779h f13297b;

    public C1098b3() {
        C3779h c3779h = C3773b.f34393r0;
        this.f13296a = c3779h;
        this.f13297b = c3779h;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1098b3)) {
            return false;
        }
        C1098b3 c1098b3 = (C1098b3) obj;
        c1098b3.getClass();
        return kotlin.jvm.internal.m.a(this.f13296a, c1098b3.f13296a) && kotlin.jvm.internal.m.a(this.f13297b, c1098b3.f13297b);
    }

    public final int hashCode() {
        return Float.hashCode(this.f13297b.f34399a) + androidx.datastore.preferences.protobuf.X.h(this.f13296a.f34399a, Boolean.hashCode(false) * 31, 31);
    }

    public final String toString() {
        return "Attached(alwaysMinimize=false, minimizedAlignment=" + this.f13296a + ", expandedAlignment=" + this.f13297b + ')';
    }
}
