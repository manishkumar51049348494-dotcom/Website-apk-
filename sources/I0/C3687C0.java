package i0;

import o0.AbstractC4478d;
import o0.C4505q0;
import p1.AbstractC4585F;
import p1.C4613w;

/* JADX INFO: renamed from: i0.C0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C3687C0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final long f34074a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final C4505q0 f34075b;

    public C3687C0() {
        long jE = AbstractC4585F.e(4284900966L);
        C4505q0 c4505q0C = AbstractC4478d.c(0.0f, 0.0f, 3);
        this.f34074a = jE;
        this.f34075b = c4505q0C;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!C3687C0.class.equals(obj != null ? obj.getClass() : null)) {
            return false;
        }
        kotlin.jvm.internal.m.c(obj, "null cannot be cast to non-null type androidx.compose.foundation.OverscrollConfiguration");
        C3687C0 c3687c0 = (C3687C0) obj;
        return C4613w.c(this.f34074a, c3687c0.f34074a) && kotlin.jvm.internal.m.a(this.f34075b, c3687c0.f34075b);
    }

    public final int hashCode() {
        int i5 = C4613w.n;
        return this.f34075b.hashCode() + (Long.hashCode(this.f34074a) * 31);
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("OverscrollConfiguration(glowColor=");
        com.google.crypto.tink.shaded.protobuf.S.r(this.f34074a, ", drawPadding=", sb2);
        sb2.append(this.f34075b);
        sb2.append(')');
        return sb2.toString();
    }
}
