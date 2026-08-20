package O3;

import F3.C0470e;
import java.util.Objects;

/* JADX INFO: renamed from: O3.o, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C1269o {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f15629a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f15630b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f15631c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final boolean f15632d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final boolean f15633e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final int f15634f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final C0470e f15635g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final int f15636h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final int f15637i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final boolean f15638j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final boolean f15639k;

    public C1269o(C1268n c1268n) {
        this.f15629a = c1268n.f15618a;
        this.f15630b = c1268n.f15619b;
        this.f15631c = c1268n.f15620c;
        this.f15632d = c1268n.f15621d;
        this.f15633e = c1268n.f15622e;
        this.f15634f = c1268n.f15623f;
        this.f15635g = c1268n.f15624g;
        this.f15636h = c1268n.f15625h;
        this.f15637i = c1268n.f15626i;
        this.f15638j = c1268n.f15627j;
        this.f15639k = c1268n.f15628k;
    }

    public final C1268n a() {
        C1268n c1268n = new C1268n();
        c1268n.f15618a = this.f15629a;
        c1268n.f15619b = this.f15630b;
        c1268n.f15620c = this.f15631c;
        c1268n.f15621d = this.f15632d;
        c1268n.f15622e = this.f15633e;
        c1268n.f15623f = this.f15634f;
        c1268n.f15624g = this.f15635g;
        c1268n.f15625h = this.f15636h;
        c1268n.f15626i = this.f15637i;
        c1268n.f15627j = this.f15638j;
        c1268n.f15628k = this.f15639k;
        return c1268n;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || C1269o.class != obj.getClass()) {
            return false;
        }
        C1269o c1269o = (C1269o) obj;
        return this.f15629a == c1269o.f15629a && this.f15630b == c1269o.f15630b && this.f15631c == c1269o.f15631c && this.f15632d == c1269o.f15632d && this.f15633e == c1269o.f15633e && this.f15634f == c1269o.f15634f && this.f15636h == c1269o.f15636h && this.f15637i == c1269o.f15637i && this.f15638j == c1269o.f15638j && this.f15639k == c1269o.f15639k && this.f15635g.equals(c1269o.f15635g);
    }

    public final int hashCode() {
        return Objects.hash(Integer.valueOf(this.f15629a), Integer.valueOf(this.f15630b), Integer.valueOf(this.f15631c), Boolean.valueOf(this.f15632d), Boolean.valueOf(this.f15633e), Integer.valueOf(this.f15634f), this.f15635g, Integer.valueOf(this.f15636h), Integer.valueOf(this.f15637i), Boolean.valueOf(this.f15639k), Boolean.valueOf(this.f15638j));
    }
}
