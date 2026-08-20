package F3;

import java.util.HashMap;
import java.util.HashSet;

/* JADX INFO: loaded from: classes.dex */
public class v0 {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public boolean f5772A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public v9.I f5773B;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public int f5774C;
    public boolean D;

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    public boolean f5775E;

    /* JADX INFO: renamed from: F, reason: collision with root package name */
    public boolean f5776F;

    /* JADX INFO: renamed from: G, reason: collision with root package name */
    public boolean f5777G;

    /* JADX INFO: renamed from: H, reason: collision with root package name */
    public HashMap f5778H;

    /* JADX INFO: renamed from: I, reason: collision with root package name */
    public HashSet f5779I;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f5784e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f5785f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public int f5786g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public int f5787h;
    public v9.I m;
    public v9.I n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public v9.I f5792o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public int f5793p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public v9.I f5794q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public v9.I f5795r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public int f5796s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public int f5797t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public int f5798u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public v9.I f5799v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public u0 f5800w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public boolean f5801x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public v9.I f5802y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public int f5803z;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f5780a = Integer.MAX_VALUE;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f5781b = Integer.MAX_VALUE;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f5782c = Integer.MAX_VALUE;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f5783d = Integer.MAX_VALUE;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public int f5788i = Integer.MAX_VALUE;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public int f5789j = Integer.MAX_VALUE;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public boolean f5790k = true;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public boolean f5791l = true;

    public v0() {
        v9.F f3 = v9.I.f44665Y;
        v9.y0 y0Var = v9.y0.f44803j0;
        this.m = y0Var;
        this.n = y0Var;
        this.f5792o = y0Var;
        this.f5793p = 0;
        this.f5794q = y0Var;
        this.f5795r = y0Var;
        this.f5796s = 0;
        this.f5797t = Integer.MAX_VALUE;
        this.f5798u = Integer.MAX_VALUE;
        this.f5799v = y0Var;
        this.f5800w = u0.f5764d;
        this.f5801x = false;
        this.f5802y = y0Var;
        this.f5803z = 0;
        this.f5772A = true;
        this.f5773B = y0Var;
        this.f5774C = 0;
        this.D = false;
        this.f5775E = false;
        this.f5776F = false;
        this.f5777G = false;
        this.f5778H = new HashMap();
        this.f5779I = new HashSet();
    }

    public static v9.y0 e(String[] strArr) {
        v9.E eR = v9.I.r();
        for (String str : strArr) {
            str.getClass();
            eR.c(I3.M.F(str));
        }
        return eR.g();
    }

    public void a(s0 s0Var) {
        this.f5778H.put(s0Var.f5755a, s0Var);
    }

    public w0 b() {
        return new w0(this);
    }

    public v0 c() {
        this.f5778H.clear();
        return this;
    }

    public final void d(w0 w0Var) {
        this.f5780a = w0Var.f5889a;
        this.f5781b = w0Var.f5890b;
        this.f5782c = w0Var.f5891c;
        this.f5783d = w0Var.f5892d;
        this.f5784e = w0Var.f5893e;
        this.f5785f = w0Var.f5894f;
        this.f5786g = w0Var.f5895g;
        this.f5787h = w0Var.f5896h;
        this.f5788i = w0Var.f5897i;
        this.f5789j = w0Var.f5898j;
        this.f5790k = w0Var.f5899k;
        this.f5791l = w0Var.f5900l;
        this.n = w0Var.n;
        this.m = w0Var.m;
        this.f5792o = w0Var.f5901o;
        this.f5793p = w0Var.f5902p;
        this.f5794q = w0Var.f5903q;
        this.f5796s = w0Var.f5905s;
        this.f5795r = w0Var.f5904r;
        this.f5797t = w0Var.f5906t;
        this.f5798u = w0Var.f5907u;
        this.f5799v = w0Var.f5908v;
        this.f5800w = w0Var.f5909w;
        this.f5801x = w0Var.f5910x;
        this.f5802y = w0Var.f5911y;
        this.f5803z = w0Var.f5881A;
        this.f5772A = w0Var.f5882B;
        this.f5773B = w0Var.f5912z;
        this.f5774C = w0Var.f5883C;
        this.D = w0Var.D;
        this.f5775E = w0Var.f5884E;
        this.f5776F = w0Var.f5885F;
        this.f5777G = w0Var.f5886G;
        this.f5779I = new HashSet(w0Var.f5888I);
        this.f5778H = new HashMap(w0Var.f5887H);
    }

    public void f(int i5) {
        this.f5779I.add(Integer.valueOf(i5));
    }
}
