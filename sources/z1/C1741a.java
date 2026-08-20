package Z1;

import I3.J;
import T1.C1581g;
import o0.AbstractC4472a;
import u8.B5;

/* JADX INFO: renamed from: Z1.a, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C1741a implements g {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final C1581g f24179a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f24180b;

    public C1741a(C1581g c1581g, int i5) {
        this.f24179a = c1581g;
        this.f24180b = i5;
    }

    @Override // Z1.g
    public final void a(I3.s sVar) {
        int i5 = sVar.f9614i0;
        C1581g c1581g = this.f24179a;
        if (i5 != -1) {
            sVar.e(i5, c1581g.f20429Y, sVar.f9615j0);
        } else {
            sVar.e(sVar.f9612Y, c1581g.f20429Y, sVar.f9613Z);
        }
        int i10 = sVar.f9612Y;
        int i11 = sVar.f9613Z;
        int i12 = i10 == i11 ? i11 : -1;
        int i13 = this.f24180b;
        int iC = B5.c(i13 > 0 ? (i12 + i13) - 1 : (i12 + i13) - c1581g.f20429Y.length(), 0, ((J) sVar.f9616k0).B());
        sVar.g(iC, iC);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1741a)) {
            return false;
        }
        C1741a c1741a = (C1741a) obj;
        return kotlin.jvm.internal.m.a(this.f24179a.f20429Y, c1741a.f24179a.f20429Y) && this.f24180b == c1741a.f24180b;
    }

    public final int hashCode() {
        return (this.f24179a.f20429Y.hashCode() * 31) + this.f24180b;
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("CommitTextCommand(text='");
        sb2.append(this.f24179a.f20429Y);
        sb2.append("', newCursorPosition=");
        return AbstractC4472a.j(sb2, this.f24180b, ')');
    }

    public C1741a(String str, int i5) {
        this(new C1581g(str), i5);
    }
}
