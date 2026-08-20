package I0;

/* JADX INFO: renamed from: I0.z, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0845z {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final C0844y f9143a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final C0844y f9144b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final boolean f9145c;

    public C0845z(C0844y c0844y, C0844y c0844y2, boolean z10) {
        this.f9143a = c0844y;
        this.f9144b = c0844y2;
        this.f9145c = z10;
    }

    public static C0845z a(C0845z c0845z, C0844y c0844y, C0844y c0844y2, boolean z10, int i5) {
        if ((i5 & 1) != 0) {
            c0844y = c0845z.f9143a;
        }
        if ((i5 & 2) != 0) {
            c0844y2 = c0845z.f9144b;
        }
        c0845z.getClass();
        return new C0845z(c0844y, c0844y2, z10);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0845z)) {
            return false;
        }
        C0845z c0845z = (C0845z) obj;
        return kotlin.jvm.internal.m.a(this.f9143a, c0845z.f9143a) && kotlin.jvm.internal.m.a(this.f9144b, c0845z.f9144b) && this.f9145c == c0845z.f9145c;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.f9145c) + ((this.f9144b.hashCode() + (this.f9143a.hashCode() * 31)) * 31);
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("Selection(start=");
        sb2.append(this.f9143a);
        sb2.append(", end=");
        sb2.append(this.f9144b);
        sb2.append(", handlesCrossed=");
        return A0.c.o(sb2, this.f9145c, ')');
    }
}
