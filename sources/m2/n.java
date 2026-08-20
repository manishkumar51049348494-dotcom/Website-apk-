package m2;

import java.util.HashMap;
import q2.C4847f;

/* JADX INFO: loaded from: classes.dex */
public final class n {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final C4847f f37150a;

    public n(C4847f c4847f) {
        this.f37150a = c4847f;
        new HashMap();
        new HashMap();
        new HashMap();
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!n.class.equals(obj != null ? obj.getClass() : null)) {
            return false;
        }
        kotlin.jvm.internal.m.c(obj, "null cannot be cast to non-null type androidx.constraintlayout.compose.RawConstraintSet");
        return kotlin.jvm.internal.m.a(this.f37150a, ((n) obj).f37150a);
    }

    public final int hashCode() {
        return this.f37150a.hashCode();
    }
}
