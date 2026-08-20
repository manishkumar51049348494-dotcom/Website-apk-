package O0;

import i1.C3780i;
import o0.AbstractC4472a;

/* JADX INFO: renamed from: O0.e, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C1234e implements b0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final C3780i f15277a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final C3780i f15278b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f15279c;

    public C1234e(C3780i c3780i, C3780i c3780i2, int i5) {
        this.f15277a = c3780i;
        this.f15278b = c3780i2;
        this.f15279c = i5;
    }

    @Override // O0.b0
    public final int a(h2.k kVar, long j6, int i5) {
        int iA = this.f15278b.a(0, kVar.b());
        return kVar.f33885b + iA + (-this.f15277a.a(0, i5)) + this.f15279c;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1234e)) {
            return false;
        }
        C1234e c1234e = (C1234e) obj;
        return this.f15277a.equals(c1234e.f15277a) && this.f15278b.equals(c1234e.f15278b) && this.f15279c == c1234e.f15279c;
    }

    public final int hashCode() {
        return Integer.hashCode(this.f15279c) + androidx.datastore.preferences.protobuf.X.h(this.f15278b.f34400a, Float.hashCode(this.f15277a.f34400a) * 31, 31);
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("Vertical(menuAlignment=");
        sb2.append(this.f15277a);
        sb2.append(", anchorAlignment=");
        sb2.append(this.f15278b);
        sb2.append(", offset=");
        return AbstractC4472a.j(sb2, this.f15279c, ')');
    }
}
