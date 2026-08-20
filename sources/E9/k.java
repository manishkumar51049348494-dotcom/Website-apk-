package E9;

import java.util.Objects;

/* JADX INFO: loaded from: classes.dex */
public final class k extends c {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f4392b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f4393c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final int f4394d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final j f4395e;

    public k(int i5, int i10, int i11, j jVar) {
        this.f4392b = i5;
        this.f4393c = i10;
        this.f4394d = i11;
        this.f4395e = jVar;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof k)) {
            return false;
        }
        k kVar = (k) obj;
        return kVar.f4392b == this.f4392b && kVar.f4393c == this.f4393c && kVar.f4394d == this.f4394d && kVar.f4395e == this.f4395e;
    }

    public final int hashCode() {
        return Objects.hash(Integer.valueOf(this.f4392b), Integer.valueOf(this.f4393c), Integer.valueOf(this.f4394d), this.f4395e);
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("AesEax Parameters (variant: ");
        sb2.append(this.f4395e);
        sb2.append(", ");
        sb2.append(this.f4393c);
        sb2.append("-byte IV, ");
        sb2.append(this.f4394d);
        sb2.append("-byte tag, and ");
        return A0.c.l(sb2, this.f4392b, "-byte key)");
    }
}
