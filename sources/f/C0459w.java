package F;

/* JADX INFO: renamed from: F.w, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0459w {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final C0459w f5251c = new C0459w(0, 0);

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final C0459w f5252d = new C0459w(1, 8);

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final C0459w f5253e = new C0459w(3, 10);

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final C0459w f5254f = new C0459w(4, 10);

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final C0459w f5255g = new C0459w(5, 10);

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static final C0459w f5256h = new C0459w(6, 10);

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static final C0459w f5257i = new C0459w(6, 8);

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f5258a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f5259b;

    public C0459w(int i5, int i10) {
        this.f5258a = i5;
        this.f5259b = i10;
    }

    public final boolean a() {
        return b() && this.f5258a != 1 && this.f5259b == 10;
    }

    public final boolean b() {
        int i5 = this.f5258a;
        return (i5 == 0 || i5 == 2 || this.f5259b == 0) ? false : true;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof C0459w) {
            C0459w c0459w = (C0459w) obj;
            if (this.f5258a == c0459w.f5258a && this.f5259b == c0459w.f5259b) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return ((this.f5258a ^ 1000003) * 1000003) ^ this.f5259b;
    }

    public final String toString() {
        String str;
        StringBuilder sb2 = new StringBuilder("DynamicRange@");
        sb2.append(Integer.toHexString(System.identityHashCode(this)));
        sb2.append("{encoding=");
        switch (this.f5258a) {
            case 0:
                str = "UNSPECIFIED";
                break;
            case 1:
                str = "SDR";
                break;
            case 2:
                str = "HDR_UNSPECIFIED";
                break;
            case 3:
                str = "HLG";
                break;
            case 4:
                str = "HDR10";
                break;
            case 5:
                str = "HDR10_PLUS";
                break;
            case 6:
                str = "DOLBY_VISION";
                break;
            default:
                str = "<Unknown>";
                break;
        }
        sb2.append(str);
        sb2.append(", bitDepth=");
        return A0.c.l(sb2, this.f5259b, "}");
    }
}
