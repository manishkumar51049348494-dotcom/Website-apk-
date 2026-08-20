package H4;

import com.revenuecat.purchases.ui.revenuecatui.helpers.ColorExtractionConstants;

/* JADX INFO: loaded from: classes.dex */
public final class n implements InterfaceC0793i {

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public static final float[] f8289l = {1.0f, 1.0f, 1.0909091f, 0.90909094f, 1.4545455f, 1.2121212f, 1.0f};

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final F f8290a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final I3.y f8291b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final boolean[] f8292c = new boolean[4];

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final l f8293d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final x f8294e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public m f8295f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public long f8296g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public String f8297h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public a4.H f8298i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public boolean f8299j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public long f8300k;

    public n(F f3) {
        this.f8290a = f3;
        l lVar = new l();
        lVar.f8280e = new byte[ColorExtractionConstants.MINIMUM_ALPHA_THRESHOLD];
        this.f8293d = lVar;
        this.f8300k = -9223372036854775807L;
        this.f8294e = new x(178);
        this.f8291b = new I3.y();
    }

    /* JADX WARN: Removed duplicated region for block: B:50:0x00ed  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x0126  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x013d  */
    /* JADX WARN: Removed duplicated region for block: B:97:0x0236  */
    @Override // H4.InterfaceC0793i
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final void b(I3.y r20) {
        /*
            Method dump skipped, instruction units count: 621
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: H4.n.b(I3.y):void");
    }

    @Override // H4.InterfaceC0793i
    public final void d() {
        J3.p.b(this.f8292c);
        l lVar = this.f8293d;
        lVar.f8276a = false;
        lVar.f8278c = 0;
        lVar.f8277b = 0;
        m mVar = this.f8295f;
        if (mVar != null) {
            mVar.f8282b = false;
            mVar.f8283c = false;
            mVar.f8284d = false;
            mVar.f8285e = -1;
        }
        x xVar = this.f8294e;
        if (xVar != null) {
            xVar.g();
        }
        this.f8296g = 0L;
        this.f8300k = -9223372036854775807L;
    }

    @Override // H4.InterfaceC0793i
    public final void e(a4.p pVar, I i5) {
        i5.c();
        i5.i();
        this.f8297h = (String) i5.f8180e;
        i5.i();
        a4.H hR = pVar.r(i5.f8178c, 2);
        this.f8298i = hR;
        this.f8295f = new m(hR);
        this.f8290a.b(pVar, i5);
    }

    @Override // H4.InterfaceC0793i
    public final void f(boolean z10) {
        this.f8295f.getClass();
        if (z10) {
            this.f8295f.b(0, this.f8296g, this.f8299j);
            m mVar = this.f8295f;
            mVar.f8282b = false;
            mVar.f8283c = false;
            mVar.f8284d = false;
            mVar.f8285e = -1;
        }
    }

    @Override // H4.InterfaceC0793i
    public final void g(int i5, long j6) {
        this.f8300k = j6;
    }
}
