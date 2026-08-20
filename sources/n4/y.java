package N4;

/* JADX INFO: loaded from: classes.dex */
public final class y {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final boolean f15010a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final boolean f15011b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f15012c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final boolean f15013d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final boolean f15014e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final int f15015f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final int f15016g;

    public y(boolean z10, boolean z11, int i5, boolean z12, boolean z13, int i10, int i11) {
        this.f15010a = z10;
        this.f15011b = z11;
        this.f15012c = i5;
        this.f15013d = z12;
        this.f15014e = z13;
        this.f15015f = i10;
        this.f15016g = i11;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || !(obj instanceof y)) {
            return false;
        }
        y yVar = (y) obj;
        return this.f15010a == yVar.f15010a && this.f15011b == yVar.f15011b && this.f15012c == yVar.f15012c && this.f15013d == yVar.f15013d && this.f15014e == yVar.f15014e && this.f15015f == yVar.f15015f && this.f15016g == yVar.f15016g;
    }

    public final int hashCode() {
        return ((((((((((((((((this.f15010a ? 1 : 0) * 31) + (this.f15011b ? 1 : 0)) * 31) + this.f15012c) * 923521) + (this.f15013d ? 1 : 0)) * 31) + (this.f15014e ? 1 : 0)) * 31) + this.f15015f) * 31) + this.f15016g) * 31) - 1) * 31) - 1;
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder();
        sb2.append(y.class.getSimpleName());
        sb2.append("(");
        if (this.f15010a) {
            sb2.append("launchSingleTop ");
        }
        if (this.f15011b) {
            sb2.append("restoreState ");
        }
        int i5 = this.f15016g;
        int i10 = this.f15015f;
        if (i10 != -1 || i5 != -1) {
            sb2.append("anim(enterAnim=0x");
            sb2.append(Integer.toHexString(i10));
            sb2.append(" exitAnim=0x");
            sb2.append(Integer.toHexString(i5));
            sb2.append(" popEnterAnim=0x");
            sb2.append(Integer.toHexString(-1));
            sb2.append(" popExitAnim=0x");
            sb2.append(Integer.toHexString(-1));
            sb2.append(")");
        }
        String string = sb2.toString();
        kotlin.jvm.internal.m.d(string, "toString(...)");
        return string;
    }
}
