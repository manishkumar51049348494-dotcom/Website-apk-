package a4;

import F3.C0487w;
import F3.W;
import u9.AbstractC5506b;

/* JADX INFO: loaded from: classes.dex */
public final class C implements n {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f25133a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f25134b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final String f25135c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f25136d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f25137e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public p f25138f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public H f25139g;

    public C(int i5, String str, int i10) {
        this.f25133a = i5;
        this.f25134b = i10;
        this.f25135c = str;
    }

    @Override // a4.n
    public final void a() {
    }

    @Override // a4.n
    public final int b(o oVar, r rVar) {
        int i5 = this.f25137e;
        if (i5 != 1) {
            if (i5 == 2) {
                return -1;
            }
            throw new IllegalStateException();
        }
        H h10 = this.f25139g;
        h10.getClass();
        int iD = h10.d(oVar, 1024, true);
        if (iD != -1) {
            this.f25136d += iD;
            return 0;
        }
        this.f25137e = 2;
        this.f25139g.a(0L, 1, this.f25136d, 0, null);
        this.f25136d = 0;
        return 0;
    }

    @Override // a4.n
    public final void c(p pVar) {
        this.f25138f = pVar;
        H hR = pVar.r(1024, 4);
        this.f25139g = hR;
        C0487w c0487w = new C0487w();
        String str = this.f25135c;
        c0487w.m = W.l(str);
        c0487w.n = W.l(str);
        Ka.a.p(c0487w, hR);
        this.f25138f.j();
        this.f25138f.n(new D());
        this.f25137e = 1;
    }

    @Override // a4.n
    public final void d(long j6, long j10) {
        if (j6 == 0 || this.f25137e == 1) {
            this.f25137e = 1;
            this.f25136d = 0;
        }
    }

    @Override // a4.n
    public final boolean f(o oVar) {
        int i5 = this.f25134b;
        int i10 = this.f25133a;
        AbstractC5506b.q((i10 == -1 || i5 == -1) ? false : true);
        I3.y yVar = new I3.y(i5);
        ((k) oVar).d(yVar.f9637a, 0, i5, false);
        return yVar.H() == i10;
    }
}
