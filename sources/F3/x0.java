package F3;

import java.util.Arrays;
import u9.AbstractC5506b;

/* JADX INFO: loaded from: classes.dex */
public final class x0 {

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final String f5991f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final String f5992g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static final String f5993h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static final String f5994i;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f5995a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final r0 f5996b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final boolean f5997c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final int[] f5998d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final boolean[] f5999e;

    static {
        String str = I3.M.f9538a;
        f5991f = Integer.toString(0, 36);
        f5992g = Integer.toString(1, 36);
        f5993h = Integer.toString(3, 36);
        f5994i = Integer.toString(4, 36);
    }

    public x0(r0 r0Var, boolean z10, int[] iArr, boolean[] zArr) {
        int i5 = r0Var.f5744a;
        this.f5995a = i5;
        boolean z11 = false;
        AbstractC5506b.f(i5 == iArr.length && i5 == zArr.length);
        this.f5996b = r0Var;
        if (z10 && i5 > 1) {
            z11 = true;
        }
        this.f5997c = z11;
        this.f5998d = (int[]) iArr.clone();
        this.f5999e = (boolean[]) zArr.clone();
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && x0.class == obj.getClass()) {
            x0 x0Var = (x0) obj;
            if (this.f5997c == x0Var.f5997c && this.f5996b.equals(x0Var.f5996b) && Arrays.equals(this.f5998d, x0Var.f5998d) && Arrays.equals(this.f5999e, x0Var.f5999e)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Arrays.hashCode(this.f5999e) + ((Arrays.hashCode(this.f5998d) + (((this.f5996b.hashCode() * 31) + (this.f5997c ? 1 : 0)) * 31)) * 31);
    }
}
