package pi;

import java.io.File;
import java.nio.file.Path;
import java.nio.file.Paths;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes2.dex */
public final class y implements Comparable {

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public static final String f39134Y;

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final C4742k f39135X;

    static {
        String separator = File.separator;
        kotlin.jvm.internal.m.d(separator, "separator");
        f39134Y = separator;
    }

    public y(C4742k bytes) {
        kotlin.jvm.internal.m.e(bytes, "bytes");
        this.f39135X = bytes;
    }

    public final ArrayList a() {
        ArrayList arrayList = new ArrayList();
        int iA = qi.c.a(this);
        C4742k c4742k = this.f39135X;
        if (iA == -1) {
            iA = 0;
        } else if (iA < c4742k.d() && c4742k.i(iA) == 92) {
            iA++;
        }
        int iD = c4742k.d();
        int i5 = iA;
        while (iA < iD) {
            if (c4742k.i(iA) == 47 || c4742k.i(iA) == 92) {
                arrayList.add(c4742k.p(i5, iA));
                i5 = iA + 1;
            }
            iA++;
        }
        if (i5 < c4742k.d()) {
            arrayList.add(c4742k.p(i5, c4742k.d()));
        }
        return arrayList;
    }

    public final String b() {
        C4742k c4742k = qi.c.f39992a;
        C4742k c4742kQ = this.f39135X;
        int iK = C4742k.k(c4742kQ, c4742k);
        if (iK == -1) {
            iK = C4742k.k(c4742kQ, qi.c.f39993b);
        }
        if (iK != -1) {
            c4742kQ = C4742k.q(c4742kQ, iK + 1, 0, 2);
        } else if (g() != null && c4742kQ.d() == 2) {
            c4742kQ = C4742k.f39097i0;
        }
        return c4742kQ.t();
    }

    public final y c() {
        C4742k c4742k = qi.c.f39995d;
        C4742k c4742k2 = this.f39135X;
        if (kotlin.jvm.internal.m.a(c4742k2, c4742k)) {
            return null;
        }
        C4742k c4742k3 = qi.c.f39992a;
        if (kotlin.jvm.internal.m.a(c4742k2, c4742k3)) {
            return null;
        }
        C4742k c4742k4 = qi.c.f39993b;
        if (kotlin.jvm.internal.m.a(c4742k2, c4742k4)) {
            return null;
        }
        C4742k suffix = qi.c.f39996e;
        c4742k2.getClass();
        kotlin.jvm.internal.m.e(suffix, "suffix");
        int iD = c4742k2.d();
        byte[] bArr = suffix.f39098X;
        if (c4742k2.m(iD - bArr.length, suffix, bArr.length) && (c4742k2.d() == 2 || c4742k2.m(c4742k2.d() - 3, c4742k3, 1) || c4742k2.m(c4742k2.d() - 3, c4742k4, 1))) {
            return null;
        }
        int iK = C4742k.k(c4742k2, c4742k3);
        if (iK == -1) {
            iK = C4742k.k(c4742k2, c4742k4);
        }
        if (iK == 2 && g() != null) {
            if (c4742k2.d() == 3) {
                return null;
            }
            return new y(C4742k.q(c4742k2, 0, 3, 1));
        }
        if (iK == 1 && c4742k2.n(c4742k4)) {
            return null;
        }
        if (iK != -1 || g() == null) {
            return iK == -1 ? new y(c4742k) : iK == 0 ? new y(C4742k.q(c4742k2, 0, 1, 1)) : new y(C4742k.q(c4742k2, 0, iK, 1));
        }
        if (c4742k2.d() == 2) {
            return null;
        }
        return new y(C4742k.q(c4742k2, 0, 2, 1));
    }

    @Override // java.lang.Comparable
    public final int compareTo(Object obj) {
        y other = (y) obj;
        kotlin.jvm.internal.m.e(other, "other");
        return this.f39135X.compareTo(other.f39135X);
    }

    public final y d(y other) {
        kotlin.jvm.internal.m.e(other, "other");
        C4742k c4742k = other.f39135X;
        int iA = qi.c.a(this);
        C4742k c4742k2 = this.f39135X;
        y yVar = iA == -1 ? null : new y(c4742k2.p(0, iA));
        int iA2 = qi.c.a(other);
        if (!kotlin.jvm.internal.m.a(yVar, iA2 != -1 ? new y(c4742k.p(0, iA2)) : null)) {
            throw new IllegalArgumentException(("Paths of different roots cannot be relative to each other: " + this + " and " + other).toString());
        }
        ArrayList arrayListA = a();
        ArrayList arrayListA2 = other.a();
        int iMin = Math.min(arrayListA.size(), arrayListA2.size());
        int i5 = 0;
        while (i5 < iMin && kotlin.jvm.internal.m.a(arrayListA.get(i5), arrayListA2.get(i5))) {
            i5++;
        }
        if (i5 == iMin && c4742k2.d() == c4742k.d()) {
            return U6.e.o(".");
        }
        if (arrayListA2.subList(i5, arrayListA2.size()).indexOf(qi.c.f39996e) != -1) {
            throw new IllegalArgumentException(("Impossible relative path to resolve: " + this + " and " + other).toString());
        }
        if (kotlin.jvm.internal.m.a(c4742k, qi.c.f39995d)) {
            return this;
        }
        C4739h c4739h = new C4739h();
        C4742k c4742kC = qi.c.c(other);
        if (c4742kC == null && (c4742kC = qi.c.c(this)) == null) {
            c4742kC = qi.c.f(f39134Y);
        }
        int size = arrayListA2.size();
        for (int i10 = i5; i10 < size; i10++) {
            c4739h.F0(qi.c.f39996e);
            c4739h.F0(c4742kC);
        }
        int size2 = arrayListA.size();
        while (i5 < size2) {
            c4739h.F0((C4742k) arrayListA.get(i5));
            c4739h.F0(c4742kC);
            i5++;
        }
        return qi.c.d(c4739h, false);
    }

    public final y e(String child) {
        kotlin.jvm.internal.m.e(child, "child");
        C4739h c4739h = new C4739h();
        c4739h.U0(child);
        return qi.c.b(this, qi.c.d(c4739h, false), false);
    }

    public final boolean equals(Object obj) {
        return (obj instanceof y) && kotlin.jvm.internal.m.a(((y) obj).f39135X, this.f39135X);
    }

    public final Path f() {
        Path path = Paths.get(this.f39135X.t(), new String[0]);
        kotlin.jvm.internal.m.d(path, "get(...)");
        return path;
    }

    public final Character g() {
        C4742k c4742k = qi.c.f39992a;
        C4742k c4742k2 = this.f39135X;
        if (C4742k.g(c4742k2, c4742k) != -1 || c4742k2.d() < 2 || c4742k2.i(1) != 58) {
            return null;
        }
        char cI = (char) c4742k2.i(0);
        if (('a' > cI || cI >= '{') && ('A' > cI || cI >= '[')) {
            return null;
        }
        return Character.valueOf(cI);
    }

    public final int hashCode() {
        return this.f39135X.hashCode();
    }

    public final File toFile() {
        return new File(this.f39135X.t());
    }

    public final String toString() {
        return this.f39135X.t();
    }
}
