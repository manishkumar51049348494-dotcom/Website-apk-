package F3;

import java.util.Objects;

/* JADX INFO: renamed from: F3.p, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0481p {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final C0481p f5695e = new C0480o(0).b();

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final String f5696f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final String f5697g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static final String f5698h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static final String f5699i;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f5700a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f5701b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f5702c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final String f5703d;

    static {
        String str = I3.M.f9538a;
        f5696f = Integer.toString(0, 36);
        f5697g = Integer.toString(1, 36);
        f5698h = Integer.toString(2, 36);
        f5699i = Integer.toString(3, 36);
    }

    public C0481p(C0480o c0480o) {
        this.f5700a = c0480o.f5687b;
        this.f5701b = c0480o.f5688c;
        this.f5702c = c0480o.f5689d;
        this.f5703d = (String) c0480o.f5690e;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0481p)) {
            return false;
        }
        C0481p c0481p = (C0481p) obj;
        return this.f5700a == c0481p.f5700a && this.f5701b == c0481p.f5701b && this.f5702c == c0481p.f5702c && Objects.equals(this.f5703d, c0481p.f5703d);
    }

    public final int hashCode() {
        int i5 = (((((527 + this.f5700a) * 31) + this.f5701b) * 31) + this.f5702c) * 31;
        String str = this.f5703d;
        return i5 + (str == null ? 0 : str.hashCode());
    }
}
