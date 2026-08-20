package Zg;

/* JADX INFO: renamed from: Zg.g, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C1778g {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Object f24900a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f24901b;

    public C1778g(Object obj, int i5) {
        this.f24900a = obj;
        this.f24901b = i5;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof C1778g)) {
            return false;
        }
        C1778g c1778g = (C1778g) obj;
        return this.f24900a == c1778g.f24900a && this.f24901b == c1778g.f24901b;
    }

    public final int hashCode() {
        return (System.identityHashCode(this.f24900a) * 65535) + this.f24901b;
    }
}
