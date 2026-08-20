package m2;

import com.google.crypto.tink.shaded.protobuf.S;

/* JADX INFO: loaded from: classes.dex */
public final class c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Object f37113a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f37114b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final k f37115c;

    public c(Object obj, int i5, k kVar) {
        this.f37113a = obj;
        this.f37114b = i5;
        this.f37115c = kVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof c)) {
            return false;
        }
        c cVar = (c) obj;
        return this.f37113a.equals(cVar.f37113a) && this.f37114b == cVar.f37114b && this.f37115c.equals(cVar.f37115c);
    }

    public final int hashCode() {
        return this.f37115c.hashCode() + S.b(this.f37114b, this.f37113a.hashCode() * 31, 31);
    }

    public final String toString() {
        return "HorizontalAnchor(id=" + this.f37113a + ", index=" + this.f37114b + ", reference=" + this.f37115c + ')';
    }
}
