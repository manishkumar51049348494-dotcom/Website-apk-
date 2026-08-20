package F3;

import java.util.Objects;

/* JADX INFO: loaded from: classes.dex */
public final class n0 {

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static final String f5674h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static final String f5675i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public static final String f5676j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public static final String f5677k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public static final String f5678l;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public Object f5679a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public Object f5680b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f5681c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public long f5682d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public long f5683e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public boolean f5684f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public C0467c f5685g = C0467c.f5585f;

    static {
        String str = I3.M.f9538a;
        f5674h = Integer.toString(0, 36);
        f5675i = Integer.toString(1, 36);
        f5676j = Integer.toString(2, 36);
        f5677k = Integer.toString(3, 36);
        f5678l = Integer.toString(4, 36);
    }

    public final long a(int i5, int i10) {
        C0463a c0463aA = this.f5685g.a(i5);
        if (c0463aA.f5560b != -1) {
            return c0463aA.f5565g[i10];
        }
        return -9223372036854775807L;
    }

    public final int b(long j6) {
        C0463a c0463aA;
        int i5;
        C0467c c0467c = this.f5685g;
        long j10 = this.f5682d;
        int i10 = c0467c.f5591a;
        if (j6 != Long.MIN_VALUE && (j10 == -9223372036854775807L || j6 < j10)) {
            int i11 = c0467c.f5594d;
            while (i11 < i10 && ((c0467c.a(i11).f5559a != Long.MIN_VALUE && c0467c.a(i11).f5559a <= j6) || ((i5 = (c0463aA = c0467c.a(i11)).f5560b) != -1 && c0463aA.a(-1) >= i5))) {
                i11++;
            }
            if (i11 < i10 && (j10 == -9223372036854775807L || c0467c.a(i11).f5559a <= j10)) {
                return i11;
            }
        }
        return -1;
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0024  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final int c(long r15) {
        /*
            r14 = this;
            F3.c r0 = r14.f5685g
            long r1 = r14.f5682d
            int r3 = r0.f5591a
            int r4 = r3 + (-1)
            r5 = 1
            int r3 = r3 - r5
            r6 = 0
            r7 = -9223372036854775808
            r9 = -1
            if (r4 != r3) goto L24
            F3.a r3 = r0.a(r4)
            boolean r10 = r3.f5570l
            if (r10 == 0) goto L24
            long r10 = r3.f5559a
            int r10 = (r10 > r7 ? 1 : (r10 == r7 ? 0 : -1))
            if (r10 != 0) goto L24
            int r3 = r3.f5560b
            if (r3 != r9) goto L24
            r3 = r5
            goto L25
        L24:
            r3 = r6
        L25:
            int r4 = r4 - r3
        L26:
            if (r4 < 0) goto L59
            int r3 = (r15 > r7 ? 1 : (r15 == r7 ? 0 : -1))
            if (r3 != 0) goto L2d
            goto L59
        L2d:
            F3.a r3 = r0.a(r4)
            long r10 = r3.f5559a
            int r12 = (r10 > r7 ? 1 : (r10 == r7 ? 0 : -1))
            if (r12 != 0) goto L52
            r12 = -9223372036854775807(0x8000000000000001, double:-4.9E-324)
            int r12 = (r1 > r12 ? 1 : (r1 == r12 ? 0 : -1))
            if (r12 == 0) goto L56
            boolean r12 = r3.f5570l
            if (r12 == 0) goto L4d
            int r10 = (r10 > r7 ? 1 : (r10 == r7 ? 0 : -1))
            if (r10 != 0) goto L4d
            int r3 = r3.f5560b
            if (r3 != r9) goto L4d
            goto L56
        L4d:
            int r3 = (r15 > r1 ? 1 : (r15 == r1 ? 0 : -1))
            if (r3 >= 0) goto L59
            goto L56
        L52:
            int r3 = (r15 > r10 ? 1 : (r15 == r10 ? 0 : -1))
            if (r3 >= 0) goto L59
        L56:
            int r4 = r4 + (-1)
            goto L26
        L59:
            if (r4 < 0) goto L73
            F3.a r0 = r0.a(r4)
            int r1 = r0.f5560b
            if (r1 != r9) goto L64
            goto L72
        L64:
            if (r6 >= r1) goto L73
            int[] r2 = r0.f5564f
            r2 = r2[r6]
            if (r2 == 0) goto L72
            if (r2 != r5) goto L6f
            goto L72
        L6f:
            int r6 = r6 + 1
            goto L64
        L72:
            return r4
        L73:
            return r9
        */
        throw new UnsupportedOperationException("Method not decompiled: F3.n0.c(long):int");
    }

    public final long d(int i5) {
        return this.f5685g.a(i5).f5559a;
    }

    public final int e(int i5, int i10) {
        C0463a c0463aA = this.f5685g.a(i5);
        if (c0463aA.f5560b != -1) {
            return c0463aA.f5564f[i10];
        }
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && n0.class.equals(obj.getClass())) {
            n0 n0Var = (n0) obj;
            if (Objects.equals(this.f5679a, n0Var.f5679a) && Objects.equals(this.f5680b, n0Var.f5680b) && this.f5681c == n0Var.f5681c && this.f5682d == n0Var.f5682d && this.f5683e == n0Var.f5683e && this.f5684f == n0Var.f5684f && Objects.equals(this.f5685g, n0Var.f5685g)) {
                return true;
            }
        }
        return false;
    }

    public final int f(int i5) {
        return this.f5685g.a(i5).a(-1);
    }

    public final boolean g(int i5) {
        C0467c c0467c = this.f5685g;
        int i10 = c0467c.f5591a;
        if (i5 != i10 - 1 || i5 != i10 - 1) {
            return false;
        }
        C0463a c0463aA = c0467c.a(i5);
        return c0463aA.f5570l && c0463aA.f5559a == Long.MIN_VALUE && c0463aA.f5560b == -1;
    }

    public final boolean h(int i5) {
        return this.f5685g.a(i5).f5569k;
    }

    public final int hashCode() {
        Object obj = this.f5679a;
        int iHashCode = (217 + (obj == null ? 0 : obj.hashCode())) * 31;
        Object obj2 = this.f5680b;
        int iHashCode2 = (((iHashCode + (obj2 != null ? obj2.hashCode() : 0)) * 31) + this.f5681c) * 31;
        long j6 = this.f5682d;
        int i5 = (iHashCode2 + ((int) (j6 ^ (j6 >>> 32)))) * 31;
        long j10 = this.f5683e;
        return this.f5685g.hashCode() + ((((i5 + ((int) (j10 ^ (j10 >>> 32)))) * 31) + (this.f5684f ? 1 : 0)) * 31);
    }

    public final void i(Object obj, Object obj2, int i5, long j6, long j10, C0467c c0467c, boolean z10) {
        this.f5679a = obj;
        this.f5680b = obj2;
        this.f5681c = i5;
        this.f5682d = j6;
        this.f5683e = j10;
        this.f5685g = c0467c;
        this.f5684f = z10;
    }
}
