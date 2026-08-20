package F3;

/* JADX INFO: loaded from: classes.dex */
public class E {

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static final E f5321i = new E(new D());

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public static final String f5322j = Integer.toString(0, 36);

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public static final String f5323k = Integer.toString(1, 36);

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public static final String f5324l = Integer.toString(2, 36);
    public static final String m = Integer.toString(3, 36);
    public static final String n = Integer.toString(4, 36);

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public static final String f5325o = Integer.toString(5, 36);

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public static final String f5326p = Integer.toString(6, 36);

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public static final String f5327q = Integer.toString(7, 36);

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final long f5328a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final long f5329b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final long f5330c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final long f5331d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final boolean f5332e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final boolean f5333f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final boolean f5334g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final boolean f5335h;

    public E(D d2) {
        this.f5328a = I3.M.R(d2.f5315a);
        this.f5330c = I3.M.R(d2.f5316b);
        this.f5329b = d2.f5315a;
        this.f5331d = d2.f5316b;
        this.f5332e = d2.f5317c;
        this.f5333f = d2.f5318d;
        this.f5334g = d2.f5319e;
        this.f5335h = d2.f5320f;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof E)) {
            return false;
        }
        E e10 = (E) obj;
        return this.f5329b == e10.f5329b && this.f5331d == e10.f5331d && this.f5332e == e10.f5332e && this.f5333f == e10.f5333f && this.f5334g == e10.f5334g && this.f5335h == e10.f5335h;
    }

    public final int hashCode() {
        long j6 = this.f5329b;
        int i5 = ((int) (j6 ^ (j6 >>> 32))) * 31;
        long j10 = this.f5331d;
        return ((((((((i5 + ((int) ((j10 >>> 32) ^ j10))) * 31) + (this.f5332e ? 1 : 0)) * 31) + (this.f5333f ? 1 : 0)) * 31) + (this.f5334g ? 1 : 0)) * 31) + (this.f5335h ? 1 : 0);
    }
}
