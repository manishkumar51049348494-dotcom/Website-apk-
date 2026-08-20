package I0;

import p1.C4613w;

/* JADX INFO: loaded from: classes.dex */
public final class u0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final long f9125a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final long f9126b;

    public u0(long j6, long j10) {
        this.f9125a = j6;
        this.f9126b = j10;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof u0)) {
            return false;
        }
        u0 u0Var = (u0) obj;
        return C4613w.c(this.f9125a, u0Var.f9125a) && C4613w.c(this.f9126b, u0Var.f9126b);
    }

    public final int hashCode() {
        int i5 = C4613w.n;
        return Long.hashCode(this.f9126b) + (Long.hashCode(this.f9125a) * 31);
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("SelectionColors(selectionHandleColor=");
        com.google.crypto.tink.shaded.protobuf.S.r(this.f9125a, ", selectionBackgroundColor=", sb2);
        sb2.append((Object) C4613w.i(this.f9126b));
        sb2.append(')');
        return sb2.toString();
    }
}
