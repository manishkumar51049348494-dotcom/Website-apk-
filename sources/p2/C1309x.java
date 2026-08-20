package P2;

import android.graphics.Point;

/* JADX INFO: renamed from: P2.x, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C1309x {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f16119a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f16120b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Point f16121c;

    public C1309x(int i5, int i10, Point point) {
        int i11 = point.x;
        int i12 = point.y;
        this.f16119a = i5;
        this.f16120b = i10;
        this.f16121c = new Point(i11, i12);
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof C1309x) {
            C1309x c1309x = (C1309x) obj;
            if (this.f16119a == c1309x.f16119a && this.f16120b == c1309x.f16120b && this.f16121c.equals(c1309x.f16121c)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return this.f16121c.hashCode() + (((this.f16119a * 31) + this.f16120b) * 31);
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("RoundedCornerCompat{position=");
        int i5 = this.f16119a;
        sb2.append(i5 != 0 ? i5 != 1 ? i5 != 2 ? i5 != 3 ? "Invalid" : "BottomLeft" : "BottomRight" : "TopRight" : "TopLeft");
        sb2.append(", radius=");
        sb2.append(this.f16120b);
        sb2.append(", center=");
        sb2.append(this.f16121c);
        sb2.append('}');
        return sb2.toString();
    }
}
