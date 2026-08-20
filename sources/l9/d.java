package L9;

import java.util.Objects;

/* JADX INFO: loaded from: classes.dex */
public final class d extends E9.c {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f12430b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f12431c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final c f12432d;

    public d(int i5, int i10, c cVar) {
        this.f12430b = i5;
        this.f12431c = i10;
        this.f12432d = cVar;
    }

    public final int b() {
        c cVar = c.f12420f;
        int i5 = this.f12431c;
        c cVar2 = this.f12432d;
        if (cVar2 == cVar) {
            return i5;
        }
        if (cVar2 != c.f12417c && cVar2 != c.f12418d && cVar2 != c.f12419e) {
            throw new IllegalStateException("Unknown variant");
        }
        return i5 + 5;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof d)) {
            return false;
        }
        d dVar = (d) obj;
        return dVar.f12430b == this.f12430b && dVar.b() == b() && dVar.f12432d == this.f12432d;
    }

    public final int hashCode() {
        return Objects.hash(Integer.valueOf(this.f12430b), Integer.valueOf(this.f12431c), this.f12432d);
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("AES-CMAC Parameters (variant: ");
        sb2.append(this.f12432d);
        sb2.append(", ");
        sb2.append(this.f12431c);
        sb2.append("-byte tags, and ");
        return A0.c.l(sb2, this.f12430b, "-byte key)");
    }
}
