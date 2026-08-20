package Z1;

import I3.J;
import a2.AbstractC1821a;
import o0.AbstractC4472a;

/* JADX INFO: renamed from: Z1.e, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C1745e implements g {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f24204a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f24205b;

    public C1745e(int i5, int i10) {
        this.f24204a = i5;
        this.f24205b = i10;
        if (i5 >= 0 && i10 >= 0) {
            return;
        }
        AbstractC1821a.a("Expected lengthBeforeCursor and lengthAfterCursor to be non-negative, were " + i5 + " and " + i10 + " respectively.");
    }

    @Override // Z1.g
    public final void a(I3.s sVar) {
        int i5 = sVar.f9613Z;
        J j6 = (J) sVar.f9616k0;
        int i10 = this.f24205b;
        int iB = i5 + i10;
        if (((i5 ^ iB) & (i10 ^ iB)) < 0) {
            iB = j6.B();
        }
        sVar.a(sVar.f9613Z, Math.min(iB, j6.B()));
        int i11 = sVar.f9612Y;
        int i12 = this.f24204a;
        int i13 = i11 - i12;
        if (((i11 ^ i13) & (i12 ^ i11)) < 0) {
            i13 = 0;
        }
        sVar.a(Math.max(0, i13), sVar.f9612Y);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1745e)) {
            return false;
        }
        C1745e c1745e = (C1745e) obj;
        return this.f24204a == c1745e.f24204a && this.f24205b == c1745e.f24205b;
    }

    public final int hashCode() {
        return (this.f24204a * 31) + this.f24205b;
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("DeleteSurroundingTextCommand(lengthBeforeCursor=");
        sb2.append(this.f24204a);
        sb2.append(", lengthAfterCursor=");
        return AbstractC4472a.j(sb2, this.f24205b, ')');
    }
}
