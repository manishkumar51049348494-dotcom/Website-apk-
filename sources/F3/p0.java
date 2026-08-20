package F3;

import android.net.Uri;
import java.util.Collections;
import java.util.List;
import java.util.Objects;
import java.util.UUID;
import u9.AbstractC5506b;

/* JADX INFO: loaded from: classes.dex */
public final class p0 {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public static final String f5704A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public static final String f5705B;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public static final String f5706C;
    public static final String D;

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    public static final String f5707E;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public static final Object f5708p = new Object();

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public static final Object f5709q = new Object();

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public static final P f5710r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public static final String f5711s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public static final String f5712t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public static final String f5713u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public static final String f5714v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public static final String f5715w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public static final String f5716x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public static final String f5717y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public static final String f5718z;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public Object f5720b;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public long f5722d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public long f5723e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public long f5724f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public boolean f5725g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public boolean f5726h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public J f5727i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public boolean f5728j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public long f5729k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public long f5730l;
    public int m;
    public int n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public long f5731o;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public Object f5719a = f5708p;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public P f5721c = f5710r;

    static {
        K k3;
        D d2 = new D();
        G g10 = new G();
        List list = Collections.EMPTY_LIST;
        v9.y0 y0Var = v9.y0.f44803j0;
        I i5 = new I();
        L l10 = L.f5389d;
        Uri uri = Uri.EMPTY;
        AbstractC5506b.q(((Uri) g10.f5341e) == null || ((UUID) g10.f5340d) != null);
        H h10 = null;
        if (uri != null) {
            if (((UUID) g10.f5340d) != null) {
                h10 = new H(g10);
            }
            k3 = new K(uri, null, h10, null, list, null, y0Var, -9223372036854775807L);
        } else {
            k3 = null;
        }
        f5710r = new P("androidx.media3.common.Timeline", new F(d2), k3, new J(i5), T.f5462L, l10);
        f5711s = Integer.toString(1, 36);
        f5712t = Integer.toString(2, 36);
        f5713u = Integer.toString(3, 36);
        f5714v = Integer.toString(4, 36);
        f5715w = Integer.toString(5, 36);
        f5716x = Integer.toString(6, 36);
        f5717y = Integer.toString(7, 36);
        f5718z = Integer.toString(8, 36);
        f5704A = Integer.toString(9, 36);
        f5705B = Integer.toString(10, 36);
        f5706C = Integer.toString(11, 36);
        D = Integer.toString(12, 36);
        f5707E = Integer.toString(13, 36);
    }

    public final boolean a() {
        return this.f5727i != null;
    }

    public final void b(Object obj, P p9, long j6, long j10, long j11, boolean z10, boolean z11, J j12, long j13, long j14, int i5, int i10, long j15) {
        this.f5719a = obj;
        this.f5721c = p9 != null ? p9 : f5710r;
        if (p9 != null) {
            K k3 = p9.f5422b;
        }
        this.f5720b = null;
        this.f5722d = j6;
        this.f5723e = j10;
        this.f5724f = j11;
        this.f5725g = z10;
        this.f5726h = z11;
        this.f5727i = j12;
        this.f5729k = j13;
        this.f5730l = j14;
        this.m = i5;
        this.n = i10;
        this.f5731o = j15;
        this.f5728j = false;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || !p0.class.equals(obj.getClass())) {
            return false;
        }
        p0 p0Var = (p0) obj;
        return Objects.equals(this.f5719a, p0Var.f5719a) && Objects.equals(this.f5721c, p0Var.f5721c) && Objects.equals(this.f5727i, p0Var.f5727i) && this.f5722d == p0Var.f5722d && this.f5723e == p0Var.f5723e && this.f5724f == p0Var.f5724f && this.f5725g == p0Var.f5725g && this.f5726h == p0Var.f5726h && this.f5728j == p0Var.f5728j && this.f5729k == p0Var.f5729k && this.f5730l == p0Var.f5730l && this.m == p0Var.m && this.n == p0Var.n && this.f5731o == p0Var.f5731o;
    }

    public final int hashCode() {
        int iHashCode = (this.f5721c.hashCode() + ((this.f5719a.hashCode() + 217) * 31)) * 961;
        J j6 = this.f5727i;
        int iHashCode2 = j6 == null ? 0 : j6.hashCode();
        long j10 = this.f5722d;
        int i5 = (((iHashCode + iHashCode2) * 31) + ((int) (j10 ^ (j10 >>> 32)))) * 31;
        long j11 = this.f5723e;
        int i10 = (i5 + ((int) (j11 ^ (j11 >>> 32)))) * 31;
        long j12 = this.f5724f;
        int i11 = (((((((i10 + ((int) (j12 ^ (j12 >>> 32)))) * 31) + (this.f5725g ? 1 : 0)) * 31) + (this.f5726h ? 1 : 0)) * 31) + (this.f5728j ? 1 : 0)) * 31;
        long j13 = this.f5729k;
        int i12 = (i11 + ((int) (j13 ^ (j13 >>> 32)))) * 31;
        long j14 = this.f5730l;
        int i13 = (((((i12 + ((int) (j14 ^ (j14 >>> 32)))) * 31) + this.m) * 31) + this.n) * 31;
        long j15 = this.f5731o;
        return i13 + ((int) (j15 ^ (j15 >>> 32)));
    }
}
