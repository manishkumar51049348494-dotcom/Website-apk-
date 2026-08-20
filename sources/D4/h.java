package D4;

import android.text.Layout;

/* JADX INFO: loaded from: classes.dex */
public final class h {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public String f3883a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f3884b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public boolean f3885c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f3886d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public boolean f3887e;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public float f3893k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public String f3894l;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public Layout.Alignment f3895o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public Layout.Alignment f3896p;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public b f3898r;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public String f3900t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public String f3901u;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f3888f = -1;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public int f3889g = -1;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public int f3890h = -1;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public int f3891i = -1;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public int f3892j = -1;
    public int m = -1;
    public int n = -1;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public int f3897q = -1;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public float f3899s = Float.MAX_VALUE;

    public final void a(h hVar) {
        int i5;
        Layout.Alignment alignment;
        Layout.Alignment alignment2;
        String str;
        if (hVar != null) {
            if (!this.f3885c && hVar.f3885c) {
                this.f3884b = hVar.f3884b;
                this.f3885c = true;
            }
            if (this.f3890h == -1) {
                this.f3890h = hVar.f3890h;
            }
            if (this.f3891i == -1) {
                this.f3891i = hVar.f3891i;
            }
            if (this.f3883a == null && (str = hVar.f3883a) != null) {
                this.f3883a = str;
            }
            if (this.f3888f == -1) {
                this.f3888f = hVar.f3888f;
            }
            if (this.f3889g == -1) {
                this.f3889g = hVar.f3889g;
            }
            if (this.n == -1) {
                this.n = hVar.n;
            }
            if (this.f3895o == null && (alignment2 = hVar.f3895o) != null) {
                this.f3895o = alignment2;
            }
            if (this.f3896p == null && (alignment = hVar.f3896p) != null) {
                this.f3896p = alignment;
            }
            if (this.f3897q == -1) {
                this.f3897q = hVar.f3897q;
            }
            if (this.f3892j == -1) {
                this.f3892j = hVar.f3892j;
                this.f3893k = hVar.f3893k;
            }
            if (this.f3898r == null) {
                this.f3898r = hVar.f3898r;
            }
            if (this.f3899s == Float.MAX_VALUE) {
                this.f3899s = hVar.f3899s;
            }
            if (this.f3900t == null) {
                this.f3900t = hVar.f3900t;
            }
            if (this.f3901u == null) {
                this.f3901u = hVar.f3901u;
            }
            if (!this.f3887e && hVar.f3887e) {
                this.f3886d = hVar.f3886d;
                this.f3887e = true;
            }
            if (this.m != -1 || (i5 = hVar.m) == -1) {
                return;
            }
            this.m = i5;
        }
    }
}
