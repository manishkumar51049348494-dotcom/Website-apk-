package Q1;

import o0.AbstractC4472a;

/* JADX INFO: loaded from: classes.dex */
public final class d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f17284a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f17285b;

    public d(int i5, int i10) {
        this.f17284a = i5;
        this.f17285b = i10;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof d)) {
            return false;
        }
        d dVar = (d) obj;
        return this.f17284a == dVar.f17284a && this.f17285b == dVar.f17285b;
    }

    public final int hashCode() {
        return Integer.hashCode(this.f17285b) + (Integer.hashCode(this.f17284a) * 31);
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("CollectionInfo(rowCount=");
        sb2.append(this.f17284a);
        sb2.append(", columnCount=");
        return AbstractC4472a.j(sb2, this.f17285b, ')');
    }
}
