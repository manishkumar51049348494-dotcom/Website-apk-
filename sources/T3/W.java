package T3;

/* JADX INFO: loaded from: classes.dex */
public final class W {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f20559a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final boolean f20560b;

    public W(int i5, boolean z10) {
        this.f20559a = i5;
        this.f20560b = z10;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || W.class != obj.getClass()) {
            return false;
        }
        W w4 = (W) obj;
        return this.f20559a == w4.f20559a && this.f20560b == w4.f20560b;
    }

    public final int hashCode() {
        return (this.f20559a * 31) + (this.f20560b ? 1 : 0);
    }
}
