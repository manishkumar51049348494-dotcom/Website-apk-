package O3;

/* JADX INFO: renamed from: O3.g, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C1261g {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final C1261g f15596d = new C.c().a();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final boolean f15597a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final boolean f15598b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final boolean f15599c;

    public C1261g(C.c cVar) {
        this.f15597a = cVar.f3278a;
        this.f15598b = cVar.f3279b;
        this.f15599c = cVar.f3280c;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || C1261g.class != obj.getClass()) {
            return false;
        }
        C1261g c1261g = (C1261g) obj;
        return this.f15597a == c1261g.f15597a && this.f15598b == c1261g.f15598b && this.f15599c == c1261g.f15599c;
    }

    public final int hashCode() {
        return ((this.f15597a ? 1 : 0) << 2) + ((this.f15598b ? 1 : 0) << 1) + (this.f15599c ? 1 : 0);
    }
}
