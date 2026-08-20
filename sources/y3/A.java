package Y3;

import I3.AbstractC0881a;
import android.content.Context;
import android.os.Build;
import android.view.Surface;

/* JADX INFO: loaded from: classes.dex */
public final class A {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final C1737e f23730a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Context f23731b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public x f23732c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public boolean f23733d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public Surface f23734e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public float f23735f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public float f23736g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public float f23737h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public float f23738i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public int f23739j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public long f23740k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public long f23741l;
    public long m;
    public long n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public long f23742o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public long f23743p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public long f23744q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public long f23745r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public long f23746s;

    public A(Context context) {
        this.f23731b = context;
        C1737e c1737e = new C1737e();
        c1737e.f23786a = new C1736d();
        c1737e.f23787b = new C1736d();
        c1737e.f23789d = -9223372036854775807L;
        this.f23730a = c1737e;
        this.f23735f = -1.0f;
        this.f23738i = 1.0f;
        this.f23739j = 0;
    }

    public final void a() {
        Surface surface;
        if (Build.VERSION.SDK_INT < 30 || (surface = this.f23734e) == null || this.f23739j == Integer.MIN_VALUE || this.f23737h == 0.0f || !surface.isValid()) {
            return;
        }
        this.f23737h = 0.0f;
        try {
            this.f23734e.setFrameRate(0.0f, 0);
        } catch (IllegalStateException e10) {
            AbstractC0881a.e("VideoFrameReleaseHelper", "Failed to call Surface.setFrameRate", e10);
        }
    }

    public final void b() {
        this.m = 0L;
        this.f23744q = -1L;
        this.n = -1L;
        this.f23740k = 0L;
        this.f23741l = 0L;
    }

    /* JADX WARN: Removed duplicated region for block: B:34:0x0071  */
    /* JADX WARN: Removed duplicated region for block: B:45:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final void c() {
        /*
            r9 = this;
            int r0 = android.os.Build.VERSION.SDK_INT
            r1 = 30
            if (r0 < r1) goto L8d
            android.view.Surface r0 = r9.f23734e
            if (r0 != 0) goto Lc
            goto L8d
        Lc:
            Y3.e r0 = r9.f23730a
            Y3.d r2 = r0.f23786a
            boolean r2 = r2.a()
            r3 = -1082130432(0xffffffffbf800000, float:-1.0)
            if (r2 == 0) goto L39
            Y3.d r2 = r0.f23786a
            boolean r2 = r2.a()
            if (r2 == 0) goto L37
            Y3.d r2 = r0.f23786a
            long r4 = r2.f23782e
            r6 = 0
            int r8 = (r4 > r6 ? 1 : (r4 == r6 ? 0 : -1))
            if (r8 != 0) goto L2b
            goto L2e
        L2b:
            long r6 = r2.f23783f
            long r6 = r6 / r4
        L2e:
            double r4 = (double) r6
            r6 = 4741671816366391296(0x41cdcd6500000000, double:1.0E9)
            double r6 = r6 / r4
            float r2 = (float) r6
            goto L3b
        L37:
            r2 = r3
            goto L3b
        L39:
            float r2 = r9.f23735f
        L3b:
            float r4 = r9.f23736g
            int r5 = (r2 > r4 ? 1 : (r2 == r4 ? 0 : -1))
            if (r5 != 0) goto L42
            goto L8d
        L42:
            int r5 = (r2 > r3 ? 1 : (r2 == r3 ? 0 : -1))
            if (r5 == 0) goto L80
            int r3 = (r4 > r3 ? 1 : (r4 == r3 ? 0 : -1))
            if (r3 == 0) goto L80
            Y3.d r1 = r0.f23786a
            boolean r1 = r1.a()
            if (r1 == 0) goto L71
            Y3.d r1 = r0.f23786a
            boolean r1 = r1.a()
            if (r1 == 0) goto L5f
            Y3.d r0 = r0.f23786a
            long r0 = r0.f23783f
            goto L64
        L5f:
            r0 = -9223372036854775807(0x8000000000000001, double:-4.9E-324)
        L64:
            r3 = 5000000000(0x12a05f200, double:2.470328229E-314)
            int r0 = (r0 > r3 ? 1 : (r0 == r3 ? 0 : -1))
            if (r0 < 0) goto L71
            r0 = 1036831949(0x3dcccccd, float:0.1)
            goto L73
        L71:
            r0 = 1065353216(0x3f800000, float:1.0)
        L73:
            float r1 = r9.f23736g
            float r1 = r2 - r1
            float r1 = java.lang.Math.abs(r1)
            int r0 = (r1 > r0 ? 1 : (r1 == r0 ? 0 : -1))
            if (r0 < 0) goto L8d
            goto L87
        L80:
            if (r5 == 0) goto L83
            goto L87
        L83:
            int r0 = r0.f23790e
            if (r0 < r1) goto L8d
        L87:
            r9.f23736g = r2
            r0 = 0
            r9.d(r0)
        L8d:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: Y3.A.c():void");
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x0028  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final void d(boolean r4) {
        /*
            r3 = this;
            int r0 = android.os.Build.VERSION.SDK_INT
            r1 = 30
            if (r0 < r1) goto L49
            android.view.Surface r0 = r3.f23734e
            if (r0 == 0) goto L49
            int r1 = r3.f23739j
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            if (r1 == r2) goto L49
            boolean r0 = r0.isValid()
            if (r0 != 0) goto L17
            goto L49
        L17:
            boolean r0 = r3.f23733d
            r1 = 0
            if (r0 == 0) goto L28
            float r0 = r3.f23736g
            r2 = -1082130432(0xffffffffbf800000, float:-1.0)
            int r2 = (r0 > r2 ? 1 : (r0 == r2 ? 0 : -1))
            if (r2 == 0) goto L28
            float r2 = r3.f23738i
            float r0 = r0 * r2
            goto L29
        L28:
            r0 = r1
        L29:
            if (r4 != 0) goto L32
            float r4 = r3.f23737h
            int r4 = (r4 > r0 ? 1 : (r4 == r0 ? 0 : -1))
            if (r4 != 0) goto L32
            goto L49
        L32:
            r3.f23737h = r0
            android.view.Surface r4 = r3.f23734e
            int r1 = (r0 > r1 ? 1 : (r0 == r1 ? 0 : -1))
            if (r1 != 0) goto L3c
            r1 = 0
            goto L3d
        L3c:
            r1 = 1
        L3d:
            P2.y0.g(r4, r0, r1)     // Catch: java.lang.IllegalStateException -> L41
            return
        L41:
            r4 = move-exception
            java.lang.String r0 = "VideoFrameReleaseHelper"
            java.lang.String r1 = "Failed to call Surface.setFrameRate"
            I3.AbstractC0881a.e(r0, r1, r4)
        L49:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: Y3.A.d(boolean):void");
    }
}
