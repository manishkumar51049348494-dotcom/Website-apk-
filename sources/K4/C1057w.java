package K4;

/* JADX INFO: renamed from: K4.w, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C1057w {

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final String f11828g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static final String f11829h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static final String f11830i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public static final String f11831j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public static final String f11832k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public static final String f11833l;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f11834a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final long f11835b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Object f11836c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final int f11837d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final C1055v0 f11838e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final W1 f11839f;

    static {
        String str = I3.M.f9538a;
        f11828g = Integer.toString(0, 36);
        f11829h = Integer.toString(1, 36);
        f11830i = Integer.toString(2, 36);
        f11831j = Integer.toString(3, 36);
        f11832k = Integer.toString(4, 36);
        f11833l = Integer.toString(5, 36);
    }

    public C1057w(int i5, long j6, C1055v0 c1055v0, W1 w12, Object obj, int i10) {
        this.f11834a = i5;
        this.f11835b = j6;
        this.f11838e = c1055v0;
        this.f11839f = w12;
        this.f11836c = obj;
        this.f11837d = i10;
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0041  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public static K4.C1057w a(int r10, android.os.Bundle r11) {
        /*
            java.lang.String r0 = K4.C1057w.f11828g
            r1 = 0
            int r3 = r11.getInt(r0, r1)
            java.lang.String r0 = K4.C1057w.f11829h
            long r4 = android.os.SystemClock.elapsedRealtime()
            long r4 = r11.getLong(r0, r4)
            java.lang.String r0 = K4.C1057w.f11830i
            android.os.Bundle r0 = r11.getBundle(r0)
            r2 = 0
            if (r0 != 0) goto L1c
            r6 = r2
            goto L21
        L1c:
            K4.v0 r0 = K4.C1055v0.a(r0)
            r6 = r0
        L21:
            java.lang.String r0 = K4.C1057w.f11833l
            android.os.Bundle r0 = r11.getBundle(r0)
            if (r0 == 0) goto L2f
            K4.W1 r0 = K4.W1.a(r0)
        L2d:
            r7 = r0
            goto L38
        L2f:
            if (r3 == 0) goto L37
            K4.W1 r0 = new K4.W1
            r0.<init>(r3)
            goto L2d
        L37:
            r7 = r2
        L38:
            java.lang.String r0 = K4.C1057w.f11832k
            int r9 = r11.getInt(r0)
            r0 = 1
            if (r9 == r0) goto L7f
            java.lang.String r0 = K4.C1057w.f11831j
            r8 = 2
            if (r9 == r8) goto L81
            r8 = 3
            if (r9 == r8) goto L53
            r10 = 4
            if (r9 != r10) goto L4d
            goto L7f
        L4d:
            java.lang.IllegalStateException r10 = new java.lang.IllegalStateException
            r10.<init>()
            throw r10
        L53:
            android.os.IBinder r11 = r11.getBinder(r0)
            if (r11 != 0) goto L5a
            goto L7f
        L5a:
            v9.I r11 = F3.BinderC0472g.a(r11)
            v9.E r0 = v9.I.r()
        L62:
            int r2 = r11.size()
            if (r1 >= r2) goto L7b
            java.lang.Object r2 = r11.get(r1)
            android.os.Bundle r2 = (android.os.Bundle) r2
            r2.getClass()
            F3.P r2 = F3.P.a(r10, r2)
            r0.c(r2)
            int r1 = r1 + 1
            goto L62
        L7b:
            v9.y0 r2 = r0.g()
        L7f:
            r8 = r2
            goto L8d
        L81:
            android.os.Bundle r11 = r11.getBundle(r0)
            if (r11 != 0) goto L88
            goto L7f
        L88:
            F3.P r2 = F3.P.a(r10, r11)
            goto L7f
        L8d:
            K4.w r2 = new K4.w
            r2.<init>(r3, r4, r6, r7, r8, r9)
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: K4.C1057w.a(int, android.os.Bundle):K4.w");
    }
}
