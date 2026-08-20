package E9;

import java.util.Objects;

/* JADX INFO: loaded from: classes.dex */
public final class n extends c {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f4400b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f4401c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final int f4402d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final j f4403e;

    public n(int i5, int i10, int i11, j jVar) {
        this.f4400b = i5;
        this.f4401c = i10;
        this.f4402d = i11;
        this.f4403e = jVar;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof n)) {
            return false;
        }
        n nVar = (n) obj;
        return nVar.f4400b == this.f4400b && nVar.f4401c == this.f4401c && nVar.f4402d == this.f4402d && nVar.f4403e == this.f4403e;
    }

    public final int hashCode() {
        return Objects.hash(Integer.valueOf(this.f4400b), Integer.valueOf(this.f4401c), Integer.valueOf(this.f4402d), this.f4403e);
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("AesGcm Parameters (variant: ");
        sb2.append(this.f4403e);
        sb2.append(", ");
        sb2.append(this.f4401c);
        sb2.append("-byte IV, ");
        sb2.append(this.f4402d);
        sb2.append("-byte tag, and ");
        return A0.c.l(sb2, this.f4400b, "-byte key)");
    }
}
