package Z1;

import I3.J;
import o0.AbstractC4472a;
import u8.B5;

/* JADX INFO: loaded from: classes.dex */
public final class t implements g {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f24229a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f24230b;

    public t(int i5, int i10) {
        this.f24229a = i5;
        this.f24230b = i10;
    }

    @Override // Z1.g
    public final void a(I3.s sVar) {
        boolean z10 = sVar.f9614i0 != -1;
        J j6 = (J) sVar.f9616k0;
        if (z10) {
            sVar.f9614i0 = -1;
            sVar.f9615j0 = -1;
        }
        int iC = B5.c(this.f24229a, 0, j6.B());
        int iC2 = B5.c(this.f24230b, 0, j6.B());
        if (iC != iC2) {
            if (iC < iC2) {
                sVar.f(iC, iC2);
            } else {
                sVar.f(iC2, iC);
            }
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof t)) {
            return false;
        }
        t tVar = (t) obj;
        return this.f24229a == tVar.f24229a && this.f24230b == tVar.f24230b;
    }

    public final int hashCode() {
        return (this.f24229a * 31) + this.f24230b;
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("SetComposingRegionCommand(start=");
        sb2.append(this.f24229a);
        sb2.append(", end=");
        return AbstractC4472a.j(sb2, this.f24230b, ')');
    }
}
