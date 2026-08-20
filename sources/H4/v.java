package H4;

/* JADX INFO: loaded from: classes.dex */
public final class v implements InterfaceC0793i {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public String f8405e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public a4.H f8406f;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public boolean f8409i;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public int f8411k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public int f8412l;
    public int n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public int f8413o;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public int f8417s;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public boolean f8419u;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f8404d = 0;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final I3.y f8401a = new I3.y(2, new byte[15]);

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final I3.x f8402b = new I3.x();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final I3.y f8403c = new I3.y();

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final w f8414p = new w();

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public int f8415q = -2147483647;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public int f8416r = -1;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public long f8418t = -1;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public boolean f8410j = true;
    public boolean m = true;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public double f8407g = -9.223372036854776E18d;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public double f8408h = -9.223372036854776E18d;

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Removed duplicated region for block: B:155:0x02c0  */
    /* JADX WARN: Removed duplicated region for block: B:189:0x03b9  */
    /* JADX WARN: Removed duplicated region for block: B:212:0x041d  */
    @Override // H4.InterfaceC0793i
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final void b(I3.y r24) throws F3.X {
        /*
            Method dump skipped, instruction units count: 1374
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: H4.v.b(I3.y):void");
    }

    @Override // H4.InterfaceC0793i
    public final void d() {
        this.f8404d = 0;
        this.f8412l = 0;
        this.f8401a.K(2);
        this.n = 0;
        this.f8413o = 0;
        this.f8415q = -2147483647;
        this.f8416r = -1;
        this.f8417s = 0;
        this.f8418t = -1L;
        this.f8419u = false;
        this.f8409i = false;
        this.m = true;
        this.f8410j = true;
        this.f8407g = -9.223372036854776E18d;
        this.f8408h = -9.223372036854776E18d;
    }

    @Override // H4.InterfaceC0793i
    public final void e(a4.p pVar, I i5) {
        i5.c();
        i5.i();
        this.f8405e = (String) i5.f8180e;
        i5.i();
        this.f8406f = pVar.r(i5.f8178c, 1);
    }

    @Override // H4.InterfaceC0793i
    public final void f(boolean z10) {
    }

    @Override // H4.InterfaceC0793i
    public final void g(int i5, long j6) {
        this.f8411k = i5;
        if (!this.f8410j && (this.f8413o != 0 || !this.m)) {
            this.f8409i = true;
        }
        if (j6 != -9223372036854775807L) {
            if (this.f8409i) {
                this.f8408h = j6;
            } else {
                this.f8407g = j6;
            }
        }
    }
}
