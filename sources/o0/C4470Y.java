package o0;

/* JADX INFO: renamed from: o0.Y, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C4470Y {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f37919a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f37920b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f37921c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final int f37922d;

    public C4470Y(int i5, int i10, int i11, int i12) {
        this.f37919a = i5;
        this.f37920b = i10;
        this.f37921c = i11;
        this.f37922d = i12;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C4470Y)) {
            return false;
        }
        C4470Y c4470y = (C4470Y) obj;
        return this.f37919a == c4470y.f37919a && this.f37920b == c4470y.f37920b && this.f37921c == c4470y.f37921c && this.f37922d == c4470y.f37922d;
    }

    public final int hashCode() {
        return (((((this.f37919a * 31) + this.f37920b) * 31) + this.f37921c) * 31) + this.f37922d;
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("InsetsValues(left=");
        sb2.append(this.f37919a);
        sb2.append(", top=");
        sb2.append(this.f37920b);
        sb2.append(", right=");
        sb2.append(this.f37921c);
        sb2.append(", bottom=");
        return AbstractC4472a.j(sb2, this.f37922d, ')');
    }
}
