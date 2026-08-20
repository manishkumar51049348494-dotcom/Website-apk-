package O0;

import i1.C3780i;
import o0.AbstractC4472a;
import u8.B5;

/* JADX INFO: loaded from: classes.dex */
public final class u0 implements b0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final C3780i f15380a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f15381b;

    public u0(C3780i c3780i, int i5) {
        this.f15380a = c3780i;
        this.f15381b = i5;
    }

    @Override // O0.b0
    public final int a(h2.k kVar, long j6, int i5) {
        int i10 = (int) (j6 & 4294967295L);
        int i11 = this.f15381b;
        if (i5 < i10 - (i11 * 2)) {
            return B5.c(this.f15380a.a(i5, i10), i11, (i10 - i11) - i5);
        }
        return Math.round((1 + 0.0f) * ((i10 - i5) / 2.0f));
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof u0)) {
            return false;
        }
        u0 u0Var = (u0) obj;
        return this.f15380a.equals(u0Var.f15380a) && this.f15381b == u0Var.f15381b;
    }

    public final int hashCode() {
        return Integer.hashCode(this.f15381b) + (Float.hashCode(this.f15380a.f34400a) * 31);
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("Vertical(alignment=");
        sb2.append(this.f15380a);
        sb2.append(", margin=");
        return AbstractC4472a.j(sb2, this.f15381b, ')');
    }
}
