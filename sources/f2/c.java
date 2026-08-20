package F2;

import android.graphics.Insets;
import o0.AbstractC4472a;

/* JADX INFO: loaded from: classes.dex */
public final class c {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final c f5277e = new c(0, 0, 0, 0);

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f5278a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f5279b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f5280c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final int f5281d;

    public c(int i5, int i10, int i11, int i12) {
        this.f5278a = i5;
        this.f5279b = i10;
        this.f5280c = i11;
        this.f5281d = i12;
    }

    public static c a(c cVar, c cVar2) {
        return c(Math.max(cVar.f5278a, cVar2.f5278a), Math.max(cVar.f5279b, cVar2.f5279b), Math.max(cVar.f5280c, cVar2.f5280c), Math.max(cVar.f5281d, cVar2.f5281d));
    }

    public static c b(c cVar, c cVar2) {
        return c(Math.min(cVar.f5278a, cVar2.f5278a), Math.min(cVar.f5279b, cVar2.f5279b), Math.min(cVar.f5280c, cVar2.f5280c), Math.min(cVar.f5281d, cVar2.f5281d));
    }

    public static c c(int i5, int i10, int i11, int i12) {
        return (i5 == 0 && i10 == 0 && i11 == 0 && i12 == 0) ? f5277e : new c(i5, i10, i11, i12);
    }

    public static c d(Insets insets) {
        return c(insets.left, insets.top, insets.right, insets.bottom);
    }

    public final Insets e() {
        return a.i(this.f5278a, this.f5279b, this.f5280c, this.f5281d);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || c.class != obj.getClass()) {
            return false;
        }
        c cVar = (c) obj;
        return this.f5281d == cVar.f5281d && this.f5278a == cVar.f5278a && this.f5280c == cVar.f5280c && this.f5279b == cVar.f5279b;
    }

    public final int hashCode() {
        return (((((this.f5278a * 31) + this.f5279b) * 31) + this.f5280c) * 31) + this.f5281d;
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("Insets{left=");
        sb2.append(this.f5278a);
        sb2.append(", top=");
        sb2.append(this.f5279b);
        sb2.append(", right=");
        sb2.append(this.f5280c);
        sb2.append(", bottom=");
        return AbstractC4472a.j(sb2, this.f5281d, '}');
    }
}
