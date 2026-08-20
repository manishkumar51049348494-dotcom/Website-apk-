package F3;

import android.net.Uri;
import java.util.Objects;

/* JADX INFO: loaded from: classes.dex */
public class O {

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static final String f5403h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static final String f5404i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public static final String f5405j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public static final String f5406k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public static final String f5407l;
    public static final String m;
    public static final String n;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Uri f5408a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f5409b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final String f5410c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final int f5411d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final int f5412e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final String f5413f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final String f5414g;

    static {
        String str = I3.M.f9538a;
        f5403h = Integer.toString(0, 36);
        f5404i = Integer.toString(1, 36);
        f5405j = Integer.toString(2, 36);
        f5406k = Integer.toString(3, 36);
        f5407l = Integer.toString(4, 36);
        m = Integer.toString(5, 36);
        n = Integer.toString(6, 36);
    }

    public O(N n9) {
        this.f5408a = n9.f5396a;
        this.f5409b = n9.f5397b;
        this.f5410c = n9.f5398c;
        this.f5411d = n9.f5399d;
        this.f5412e = n9.f5400e;
        this.f5413f = n9.f5401f;
        this.f5414g = n9.f5402g;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof O)) {
            return false;
        }
        O o10 = (O) obj;
        return this.f5408a.equals(o10.f5408a) && Objects.equals(this.f5409b, o10.f5409b) && Objects.equals(this.f5410c, o10.f5410c) && this.f5411d == o10.f5411d && this.f5412e == o10.f5412e && Objects.equals(this.f5413f, o10.f5413f) && Objects.equals(this.f5414g, o10.f5414g);
    }

    public final int hashCode() {
        int iHashCode = this.f5408a.hashCode() * 31;
        String str = this.f5409b;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.f5410c;
        int iHashCode3 = (((((iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31) + this.f5411d) * 31) + this.f5412e) * 31;
        String str3 = this.f5413f;
        int iHashCode4 = (iHashCode3 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.f5414g;
        return iHashCode4 + (str4 != null ? str4.hashCode() : 0);
    }
}
