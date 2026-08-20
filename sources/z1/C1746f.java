package Z1;

import I3.J;
import a2.AbstractC1821a;
import o0.AbstractC4472a;

/* JADX INFO: renamed from: Z1.f, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C1746f implements g {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f24206a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f24207b;

    public C1746f(int i5, int i10) {
        this.f24206a = i5;
        this.f24207b = i10;
        if (i5 >= 0 && i10 >= 0) {
            return;
        }
        AbstractC1821a.a("Expected lengthBeforeCursor and lengthAfterCursor to be non-negative, were " + i5 + " and " + i10 + " respectively.");
    }

    @Override // Z1.g
    public final void a(I3.s sVar) {
        int i5 = 0;
        int i10 = 0;
        int i11 = 0;
        while (true) {
            if (i10 < this.f24206a) {
                int i12 = i11 + 1;
                int i13 = sVar.f9612Y;
                if (i13 <= i12) {
                    i11 = i13;
                    break;
                } else {
                    i11 = (Character.isHighSurrogate(sVar.b((i13 - i12) + (-1))) && Character.isLowSurrogate(sVar.b(sVar.f9612Y - i12))) ? i11 + 2 : i12;
                    i10++;
                }
            } else {
                break;
            }
        }
        int iB = 0;
        while (true) {
            if (i5 >= this.f24207b) {
                break;
            }
            int i14 = iB + 1;
            int i15 = sVar.f9613Z;
            J j6 = (J) sVar.f9616k0;
            if (i15 + i14 >= j6.B()) {
                iB = j6.B() - sVar.f9613Z;
                break;
            } else {
                iB = (Character.isHighSurrogate(sVar.b((sVar.f9613Z + i14) + (-1))) && Character.isLowSurrogate(sVar.b(sVar.f9613Z + i14))) ? iB + 2 : i14;
                i5++;
            }
        }
        int i16 = sVar.f9613Z;
        sVar.a(i16, iB + i16);
        int i17 = sVar.f9612Y;
        sVar.a(i17 - i11, i17);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1746f)) {
            return false;
        }
        C1746f c1746f = (C1746f) obj;
        return this.f24206a == c1746f.f24206a && this.f24207b == c1746f.f24207b;
    }

    public final int hashCode() {
        return (this.f24206a * 31) + this.f24207b;
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("DeleteSurroundingTextInCodePointsCommand(lengthBeforeCursor=");
        sb2.append(this.f24206a);
        sb2.append(", lengthAfterCursor=");
        return AbstractC4472a.j(sb2, this.f24207b, ')');
    }
}
