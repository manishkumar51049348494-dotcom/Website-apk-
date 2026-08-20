package Pf;

/* JADX INFO: loaded from: classes2.dex */
public final class h implements Comparable {

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public static final h f16701j0 = new h(2, 3, 20);

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final int f16702X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final int f16703Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final int f16704Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final int f16705i0;

    public h(int i5, int i10, int i11) {
        this.f16702X = i5;
        this.f16703Y = i10;
        this.f16704Z = i11;
        if (i5 >= 0 && i5 < 256 && i10 >= 0 && i10 < 256 && i11 >= 0 && i11 < 256) {
            this.f16705i0 = (i5 << 16) + (i10 << 8) + i11;
            return;
        }
        throw new IllegalArgumentException(("Version components are out of range: " + i5 + '.' + i10 + '.' + i11).toString());
    }

    @Override // java.lang.Comparable
    public final int compareTo(Object obj) {
        h other = (h) obj;
        kotlin.jvm.internal.m.e(other, "other");
        return this.f16705i0 - other.f16705i0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        h hVar = obj instanceof h ? (h) obj : null;
        return hVar != null && this.f16705i0 == hVar.f16705i0;
    }

    public final int hashCode() {
        return this.f16705i0;
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder();
        sb2.append(this.f16702X);
        sb2.append('.');
        sb2.append(this.f16703Y);
        sb2.append('.');
        sb2.append(this.f16704Z);
        return sb2.toString();
    }
}
