package O0;

import i1.C3779h;
import o0.AbstractC4472a;

/* JADX INFO: renamed from: O0.d, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C1233d implements a0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final C3779h f15272a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final C3779h f15273b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f15274c;

    public C1233d(C3779h c3779h, C3779h c3779h2, int i5) {
        this.f15272a = c3779h;
        this.f15273b = c3779h2;
        this.f15274c = i5;
    }

    @Override // O0.a0
    public final int a(h2.k kVar, long j6, int i5, h2.m mVar) {
        int iA = this.f15273b.a(0, kVar.d(), mVar);
        int i10 = -this.f15272a.a(0, i5, mVar);
        h2.m mVar2 = h2.m.f33889X;
        int i11 = this.f15274c;
        if (mVar != mVar2) {
            i11 = -i11;
        }
        return kVar.f33884a + iA + i10 + i11;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1233d)) {
            return false;
        }
        C1233d c1233d = (C1233d) obj;
        return this.f15272a.equals(c1233d.f15272a) && this.f15273b.equals(c1233d.f15273b) && this.f15274c == c1233d.f15274c;
    }

    public final int hashCode() {
        return Integer.hashCode(this.f15274c) + androidx.datastore.preferences.protobuf.X.h(this.f15273b.f34399a, Float.hashCode(this.f15272a.f34399a) * 31, 31);
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("Horizontal(menuAlignment=");
        sb2.append(this.f15272a);
        sb2.append(", anchorAlignment=");
        sb2.append(this.f15273b);
        sb2.append(", offset=");
        return AbstractC4472a.j(sb2, this.f15274c, ')');
    }
}
