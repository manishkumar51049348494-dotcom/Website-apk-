package Z4;

/* JADX INFO: renamed from: Z4.a, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C1747a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f24423a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f24424b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f24425c;

    public final boolean equals(Object obj) {
        if (this != obj) {
            if (!(obj instanceof C1747a)) {
                return false;
            }
            C1747a c1747a = (C1747a) obj;
            int i5 = this.f24423a;
            if (i5 != c1747a.f24423a) {
                return false;
            }
            if (i5 != 8 || Math.abs(this.f24425c - this.f24424b) != 1 || this.f24425c != c1747a.f24424b || this.f24424b != c1747a.f24425c) {
                return this.f24425c == c1747a.f24425c && this.f24424b == c1747a.f24424b;
            }
        }
        return true;
    }

    public final int hashCode() {
        return (((this.f24423a * 31) + this.f24424b) * 31) + this.f24425c;
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder();
        sb2.append(Integer.toHexString(System.identityHashCode(this)));
        sb2.append("[");
        int i5 = this.f24423a;
        sb2.append(i5 != 1 ? i5 != 2 ? i5 != 4 ? i5 != 8 ? "??" : "mv" : "up" : "rm" : "add");
        sb2.append(",s:");
        sb2.append(this.f24424b);
        sb2.append("c:");
        return A0.c.l(sb2, this.f24425c, ",p:null]");
    }
}
