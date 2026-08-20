package m2;

import com.google.crypto.tink.shaded.protobuf.S;

/* JADX INFO: loaded from: classes.dex */
public final class d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Object f37116a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f37117b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final C4284b f37118c;

    public d(Object obj, int i5, C4284b c4284b) {
        this.f37116a = obj;
        this.f37117b = i5;
        this.f37118c = c4284b;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof d)) {
            return false;
        }
        d dVar = (d) obj;
        return this.f37116a.equals(dVar.f37116a) && this.f37117b == dVar.f37117b && this.f37118c.equals(dVar.f37118c);
    }

    public final int hashCode() {
        return this.f37118c.hashCode() + S.b(this.f37117b, this.f37116a.hashCode() * 31, 31);
    }

    public final String toString() {
        return "VerticalAnchor(id=" + this.f37116a + ", index=" + this.f37117b + ", reference=" + this.f37118c + ')';
    }
}
