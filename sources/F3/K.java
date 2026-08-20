package F3;

import android.net.Uri;
import java.util.List;
import java.util.Objects;

/* JADX INFO: loaded from: classes.dex */
public final class K {

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static final String f5375i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public static final String f5376j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public static final String f5377k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public static final String f5378l;
    public static final String m;
    public static final String n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public static final String f5379o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public static final String f5380p;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Uri f5381a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f5382b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final H f5383c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final C f5384d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final List f5385e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final String f5386f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final v9.I f5387g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final long f5388h;

    static {
        String str = I3.M.f9538a;
        f5375i = Integer.toString(0, 36);
        f5376j = Integer.toString(1, 36);
        f5377k = Integer.toString(2, 36);
        f5378l = Integer.toString(3, 36);
        m = Integer.toString(4, 36);
        n = Integer.toString(5, 36);
        f5379o = Integer.toString(6, 36);
        f5380p = Integer.toString(7, 36);
    }

    public K(Uri uri, String str, H h10, C c10, List list, String str2, v9.I i5, long j6) {
        this.f5381a = uri;
        this.f5382b = W.l(str);
        this.f5383c = h10;
        this.f5384d = c10;
        this.f5385e = list;
        this.f5386f = str2;
        this.f5387g = i5;
        v9.E eR = v9.I.r();
        for (int i10 = 0; i10 < i5.size(); i10++) {
            O o10 = (O) i5.get(i10);
            N n9 = new N();
            n9.f5396a = o10.f5408a;
            n9.f5397b = o10.f5409b;
            n9.f5398c = o10.f5410c;
            n9.f5399d = o10.f5411d;
            n9.f5400e = o10.f5412e;
            n9.f5401f = o10.f5413f;
            n9.f5402g = o10.f5414g;
            eR.c(new M(n9));
        }
        eR.g();
        this.f5388h = j6;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof K)) {
            return false;
        }
        K k3 = (K) obj;
        return this.f5381a.equals(k3.f5381a) && Objects.equals(this.f5382b, k3.f5382b) && Objects.equals(this.f5383c, k3.f5383c) && Objects.equals(this.f5384d, k3.f5384d) && this.f5385e.equals(k3.f5385e) && Objects.equals(this.f5386f, k3.f5386f) && this.f5387g.equals(k3.f5387g) && this.f5388h == k3.f5388h;
    }

    public final int hashCode() {
        int iHashCode = this.f5381a.hashCode() * 31;
        String str = this.f5382b;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        H h10 = this.f5383c;
        int iHashCode3 = (iHashCode2 + (h10 == null ? 0 : h10.hashCode())) * 31;
        C c10 = this.f5384d;
        int iHashCode4 = (this.f5385e.hashCode() + ((iHashCode3 + (c10 == null ? 0 : c10.hashCode())) * 31)) * 31;
        String str2 = this.f5386f;
        return (int) ((((long) ((this.f5387g.hashCode() + ((iHashCode4 + (str2 != null ? str2.hashCode() : 0)) * 31)) * 31)) * 31) + this.f5388h);
    }
}
