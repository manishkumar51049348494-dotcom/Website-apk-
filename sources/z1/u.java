package Z1;

import I3.J;
import T1.C1581g;
import o0.AbstractC4472a;
import u8.B5;

/* JADX INFO: loaded from: classes.dex */
public final class u implements g {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final C1581g f24231a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f24232b;

    public u(String str, int i5) {
        this.f24231a = new C1581g(str);
        this.f24232b = i5;
    }

    @Override // Z1.g
    public final void a(I3.s sVar) {
        int i5 = sVar.f9614i0;
        C1581g c1581g = this.f24231a;
        if (i5 != -1) {
            int i10 = sVar.f9615j0;
            String str = c1581g.f20429Y;
            String str2 = c1581g.f20429Y;
            sVar.e(i5, str, i10);
            if (str2.length() > 0) {
                sVar.f(i5, str2.length() + i5);
            }
        } else {
            int i11 = sVar.f9612Y;
            int i12 = sVar.f9613Z;
            String str3 = c1581g.f20429Y;
            String str4 = c1581g.f20429Y;
            sVar.e(i11, str3, i12);
            if (str4.length() > 0) {
                sVar.f(i11, str4.length() + i11);
            }
        }
        int i13 = sVar.f9612Y;
        int i14 = sVar.f9613Z;
        int i15 = i13 == i14 ? i14 : -1;
        int i16 = this.f24232b;
        int iC = B5.c(i16 > 0 ? (i15 + i16) - 1 : (i15 + i16) - c1581g.f20429Y.length(), 0, ((J) sVar.f9616k0).B());
        sVar.g(iC, iC);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof u)) {
            return false;
        }
        u uVar = (u) obj;
        return kotlin.jvm.internal.m.a(this.f24231a.f20429Y, uVar.f24231a.f20429Y) && this.f24232b == uVar.f24232b;
    }

    public final int hashCode() {
        return (this.f24231a.f20429Y.hashCode() * 31) + this.f24232b;
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("SetComposingTextCommand(text='");
        sb2.append(this.f24231a.f20429Y);
        sb2.append("', newCursorPosition=");
        return AbstractC4472a.j(sb2, this.f24232b, ')');
    }
}
