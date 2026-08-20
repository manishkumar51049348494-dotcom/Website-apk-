package Z1;

import I3.J;
import o0.AbstractC4472a;
import u8.B5;

/* JADX INFO: loaded from: classes.dex */
public final class v implements g {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f24233a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f24234b;

    public v(int i5, int i10) {
        this.f24233a = i5;
        this.f24234b = i10;
    }

    @Override // Z1.g
    public final void a(I3.s sVar) {
        int iC = B5.c(this.f24233a, 0, ((J) sVar.f9616k0).B());
        int iC2 = B5.c(this.f24234b, 0, ((J) sVar.f9616k0).B());
        if (iC < iC2) {
            sVar.g(iC, iC2);
        } else {
            sVar.g(iC2, iC);
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof v)) {
            return false;
        }
        v vVar = (v) obj;
        return this.f24233a == vVar.f24233a && this.f24234b == vVar.f24234b;
    }

    public final int hashCode() {
        return (this.f24233a * 31) + this.f24234b;
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("SetSelectionCommand(start=");
        sb2.append(this.f24233a);
        sb2.append(", end=");
        return AbstractC4472a.j(sb2, this.f24234b, ')');
    }
}
