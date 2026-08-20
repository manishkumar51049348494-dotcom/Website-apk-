package j0;

import androidx.datastore.preferences.protobuf.X;
import com.google.crypto.tink.shaded.protobuf.S;
import p1.C4613w;

/* JADX INFO: loaded from: classes.dex */
public final class c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final long f34787a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final long f34788b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final long f34789c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final long f34790d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final long f34791e;

    public c(long j6, long j10, long j11, long j12, long j13) {
        this.f34787a = j6;
        this.f34788b = j10;
        this.f34789c = j11;
        this.f34790d = j12;
        this.f34791e = j13;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || !(obj instanceof c)) {
            return false;
        }
        c cVar = (c) obj;
        return C4613w.c(this.f34787a, cVar.f34787a) && C4613w.c(this.f34788b, cVar.f34788b) && C4613w.c(this.f34789c, cVar.f34789c) && C4613w.c(this.f34790d, cVar.f34790d) && C4613w.c(this.f34791e, cVar.f34791e);
    }

    public final int hashCode() {
        int i5 = C4613w.n;
        return Long.hashCode(this.f34791e) + X.l(X.l(X.l(Long.hashCode(this.f34787a) * 31, 31, this.f34788b), 31, this.f34789c), 31, this.f34790d);
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("ContextMenuColors(backgroundColor=");
        S.r(this.f34787a, ", textColor=", sb2);
        S.r(this.f34788b, ", iconColor=", sb2);
        S.r(this.f34789c, ", disabledTextColor=", sb2);
        S.r(this.f34790d, ", disabledIconColor=", sb2);
        sb2.append((Object) C4613w.i(this.f34791e));
        sb2.append(')');
        return sb2.toString();
    }
}
