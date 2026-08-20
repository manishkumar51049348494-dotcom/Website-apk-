package F3;

/* JADX INFO: loaded from: classes.dex */
public final class C0 {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final C0 f5308d = new C0(0, 0);

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final String f5309e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final String f5310f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final String f5311g;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f5312a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f5313b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final float f5314c;

    static {
        String str = I3.M.f9538a;
        f5309e = Integer.toString(0, 36);
        f5310f = Integer.toString(1, 36);
        f5311g = Integer.toString(3, 36);
    }

    public C0(int i5, int i10) {
        this(1.0f, i5, i10);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof C0) {
            C0 c02 = (C0) obj;
            if (this.f5312a == c02.f5312a && this.f5313b == c02.f5313b && this.f5314c == c02.f5314c) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Float.floatToRawIntBits(this.f5314c) + ((((217 + this.f5312a) * 31) + this.f5313b) * 31);
    }

    public C0(float f3, int i5, int i10) {
        this.f5312a = i5;
        this.f5313b = i10;
        this.f5314c = f3;
    }
}
