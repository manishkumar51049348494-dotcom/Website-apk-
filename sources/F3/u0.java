package F3;

/* JADX INFO: loaded from: classes.dex */
public final class u0 {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final u0 f5764d = new u0(new t0());

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final String f5765e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final String f5766f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final String f5767g;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f5768a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final boolean f5769b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final boolean f5770c;

    static {
        String str = I3.M.f9538a;
        f5765e = Integer.toString(1, 36);
        f5766f = Integer.toString(2, 36);
        f5767g = Integer.toString(3, 36);
    }

    public u0(t0 t0Var) {
        this.f5768a = t0Var.f5760a;
        this.f5769b = t0Var.f5761b;
        this.f5770c = t0Var.f5762c;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && u0.class == obj.getClass()) {
            u0 u0Var = (u0) obj;
            if (this.f5768a == u0Var.f5768a && this.f5769b == u0Var.f5769b && this.f5770c == u0Var.f5770c) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return ((((this.f5768a + 31) * 31) + (this.f5769b ? 1 : 0)) * 31) + (this.f5770c ? 1 : 0);
    }
}
