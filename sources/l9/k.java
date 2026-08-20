package L9;

import java.util.Objects;

/* JADX INFO: loaded from: classes.dex */
public final class k extends E9.c {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f12441b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f12442c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final c f12443d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final c f12444e;

    public k(int i5, int i10, c cVar, c cVar2) {
        this.f12441b = i5;
        this.f12442c = i10;
        this.f12443d = cVar;
        this.f12444e = cVar2;
    }

    public final int b() {
        c cVar = c.f12427o;
        int i5 = this.f12442c;
        c cVar2 = this.f12443d;
        if (cVar2 == cVar) {
            return i5;
        }
        if (cVar2 != c.f12426l && cVar2 != c.m && cVar2 != c.n) {
            throw new IllegalStateException("Unknown variant");
        }
        return i5 + 5;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof k)) {
            return false;
        }
        k kVar = (k) obj;
        return kVar.f12441b == this.f12441b && kVar.b() == b() && kVar.f12443d == this.f12443d && kVar.f12444e == this.f12444e;
    }

    public final int hashCode() {
        return Objects.hash(Integer.valueOf(this.f12441b), Integer.valueOf(this.f12442c), this.f12443d, this.f12444e);
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("HMAC Parameters (variant: ");
        sb2.append(this.f12443d);
        sb2.append(", hashType: ");
        sb2.append(this.f12444e);
        sb2.append(", ");
        sb2.append(this.f12442c);
        sb2.append("-byte tags, and ");
        return A0.c.l(sb2, this.f12441b, "-byte key)");
    }
}
