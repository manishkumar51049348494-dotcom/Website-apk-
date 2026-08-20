package I0;

import f2.EnumC3513j;

/* JADX INFO: renamed from: I0.y, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0844y {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final EnumC3513j f9140a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f9141b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final long f9142c;

    public C0844y(EnumC3513j enumC3513j, int i5, long j6) {
        this.f9140a = enumC3513j;
        this.f9141b = i5;
        this.f9142c = j6;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0844y)) {
            return false;
        }
        C0844y c0844y = (C0844y) obj;
        return this.f9140a == c0844y.f9140a && this.f9141b == c0844y.f9141b && this.f9142c == c0844y.f9142c;
    }

    public final int hashCode() {
        return Long.hashCode(this.f9142c) + com.google.crypto.tink.shaded.protobuf.S.b(this.f9141b, this.f9140a.hashCode() * 31, 31);
    }

    public final String toString() {
        return "AnchorInfo(direction=" + this.f9140a + ", offset=" + this.f9141b + ", selectableId=" + this.f9142c + ')';
    }
}
