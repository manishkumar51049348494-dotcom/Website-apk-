package F3;

/* JADX INFO: loaded from: classes.dex */
public final class y0 {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final y0 f6001b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final String f6002c;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final v9.I f6003a;

    static {
        v9.F f3 = v9.I.f44665Y;
        f6001b = new y0(v9.y0.f44803j0);
        String str = I3.M.f9538a;
        f6002c = Integer.toString(0, 36);
    }

    public y0(v9.y0 y0Var) {
        this.f6003a = v9.I.u(y0Var);
    }

    public final boolean a(int i5) {
        int i10 = 0;
        while (true) {
            v9.I i11 = this.f6003a;
            if (i10 >= i11.size()) {
                return false;
            }
            x0 x0Var = (x0) i11.get(i10);
            boolean[] zArr = x0Var.f5999e;
            int length = zArr.length;
            int i12 = 0;
            while (true) {
                if (i12 >= length) {
                    break;
                }
                if (!zArr[i12]) {
                    i12++;
                } else if (x0Var.f5996b.f5746c == i5) {
                    return true;
                }
            }
            i10++;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || y0.class != obj.getClass()) {
            return false;
        }
        return this.f6003a.equals(((y0) obj).f6003a);
    }

    public final int hashCode() {
        return this.f6003a.hashCode();
    }
}
