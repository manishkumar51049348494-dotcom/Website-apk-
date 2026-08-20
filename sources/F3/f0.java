package F3;

import android.os.Bundle;
import java.util.Objects;
import u9.AbstractC5506b;

/* JADX INFO: loaded from: classes.dex */
public final class f0 {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public static final String f5614j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public static final String f5615k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public static final String f5616l;
    public static final String m;
    public static final String n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public static final String f5617o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public static final String f5618p;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Object f5619a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f5620b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final P f5621c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Object f5622d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final int f5623e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final long f5624f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final long f5625g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final int f5626h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final int f5627i;

    static {
        String str = I3.M.f9538a;
        f5614j = Integer.toString(0, 36);
        f5615k = Integer.toString(1, 36);
        f5616l = Integer.toString(2, 36);
        m = Integer.toString(3, 36);
        n = Integer.toString(4, 36);
        f5617o = Integer.toString(5, 36);
        f5618p = Integer.toString(6, 36);
    }

    public f0(Object obj, int i5, P p9, Object obj2, int i10, long j6, long j10, int i11, int i12) {
        AbstractC5506b.f(i5 >= 0);
        AbstractC5506b.f(i10 >= 0);
        this.f5619a = obj;
        this.f5620b = i5;
        this.f5621c = p9;
        this.f5622d = obj2;
        this.f5623e = i10;
        this.f5624f = j6;
        this.f5625g = j10;
        this.f5626h = i11;
        this.f5627i = i12;
    }

    public static f0 c(int i5, Bundle bundle) {
        int iMax = Math.max(0, bundle.getInt(f5614j, 0));
        Bundle bundle2 = bundle.getBundle(f5615k);
        return new f0(null, iMax, bundle2 == null ? null : P.a(i5, bundle2), null, Math.max(0, bundle.getInt(f5616l, 0)), bundle.getLong(m, 0L), bundle.getLong(n, 0L), bundle.getInt(f5617o, -1), bundle.getInt(f5618p, -1));
    }

    public final boolean a(f0 f0Var) {
        return this.f5620b == f0Var.f5620b && this.f5623e == f0Var.f5623e && this.f5624f == f0Var.f5624f && this.f5625g == f0Var.f5625g && this.f5626h == f0Var.f5626h && this.f5627i == f0Var.f5627i && Objects.equals(this.f5621c, f0Var.f5621c);
    }

    public final f0 b(boolean z10, boolean z11) {
        if (z10 && z11) {
            return this;
        }
        return new f0(this.f5619a, z11 ? this.f5620b : 0, z10 ? this.f5621c : null, this.f5622d, z11 ? this.f5623e : 0, z10 ? this.f5624f : 0L, z10 ? this.f5625g : 0L, z10 ? this.f5626h : -1, z10 ? this.f5627i : -1);
    }

    public final Bundle d(int i5) {
        Bundle bundle = new Bundle();
        int i10 = this.f5620b;
        if (i5 < 3 || i10 != 0) {
            bundle.putInt(f5614j, i10);
        }
        P p9 = this.f5621c;
        if (p9 != null) {
            bundle.putBundle(f5615k, p9.c(i5, false));
        }
        int i11 = this.f5623e;
        if (i5 < 3 || i11 != 0) {
            bundle.putInt(f5616l, i11);
        }
        long j6 = this.f5624f;
        if (i5 < 3 || j6 != 0) {
            bundle.putLong(m, j6);
        }
        long j10 = this.f5625g;
        if (i5 < 3 || j10 != 0) {
            bundle.putLong(n, j10);
        }
        int i12 = this.f5626h;
        if (i12 != -1) {
            bundle.putInt(f5617o, i12);
        }
        int i13 = this.f5627i;
        if (i13 != -1) {
            bundle.putInt(f5618p, i13);
        }
        return bundle;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && f0.class == obj.getClass()) {
            f0 f0Var = (f0) obj;
            if (a(f0Var) && Objects.equals(this.f5619a, f0Var.f5619a) && Objects.equals(this.f5622d, f0Var.f5622d)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Objects.hash(this.f5619a, Integer.valueOf(this.f5620b), this.f5621c, this.f5622d, Integer.valueOf(this.f5623e), Long.valueOf(this.f5624f), Long.valueOf(this.f5625g), Integer.valueOf(this.f5626h), Integer.valueOf(this.f5627i));
    }

    public final String toString() {
        String str = "mediaItem=" + this.f5620b + ", period=" + this.f5623e + ", pos=" + this.f5624f;
        int i5 = this.f5626h;
        if (i5 == -1) {
            return str;
        }
        StringBuilder sbN = Ka.a.n(str, ", contentPos=");
        sbN.append(this.f5625g);
        sbN.append(", adGroup=");
        sbN.append(i5);
        sbN.append(", ad=");
        sbN.append(this.f5627i);
        return sbN.toString();
    }
}
