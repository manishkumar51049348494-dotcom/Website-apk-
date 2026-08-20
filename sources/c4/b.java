package c4;

import A8.C0171h0;
import I3.M;
import I3.y;
import a4.n;
import a4.o;
import a4.p;
import x4.j;

/* JADX INFO: loaded from: classes.dex */
public final class b implements n {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final y f27774a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Fg.h f27775b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final boolean f27776c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final j f27777d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f27778e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public p f27779f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public c f27780g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public long f27781h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public e[] f27782i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public long f27783j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public e f27784k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public int f27785l;
    public long m;
    public long n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public int f27786o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public boolean f27787p;

    public b(int i5, U6.e eVar) {
        this.f27777d = eVar;
        this.f27776c = (i5 & 1) == 0;
        this.f27774a = new y(12);
        this.f27775b = new Fg.h();
        this.f27779f = new U1.h(3);
        this.f27782i = new e[0];
        this.m = -1L;
        this.n = -1L;
        this.f27785l = -1;
        this.f27781h = -9223372036854775807L;
    }

    @Override // a4.n
    public final void a() {
    }

    /* JADX WARN: Removed duplicated region for block: B:175:0x039e  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x0104  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x010d  */
    @Override // a4.n
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final int b(a4.o r24, a4.r r25) throws F3.X {
        /*
            Method dump skipped, instruction units count: 1110
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: c4.b.b(a4.o, a4.r):int");
    }

    @Override // a4.n
    public final void c(p pVar) {
        this.f27778e = 0;
        if (this.f27776c) {
            pVar = new C0171h0(pVar, this.f27777d);
        }
        this.f27779f = pVar;
        this.f27783j = -1L;
    }

    @Override // a4.n
    public final void d(long j6, long j10) {
        this.f27783j = -1L;
        this.f27784k = null;
        for (e eVar : this.f27782i) {
            if (eVar.f27807k == 0) {
                eVar.f27805i = 0;
            } else {
                eVar.f27805i = eVar.n[M.d(eVar.m, j6, true)];
            }
        }
        if (j6 != 0) {
            this.f27778e = 6;
        } else if (this.f27782i.length == 0) {
            this.f27778e = 0;
        } else {
            this.f27778e = 3;
        }
    }

    @Override // a4.n
    public final boolean f(o oVar) {
        y yVar = this.f27774a;
        oVar.p(yVar.f9637a, 0, 12);
        yVar.N(0);
        if (yVar.o() != 1179011410) {
            return false;
        }
        yVar.O(4);
        return yVar.o() == 541677121;
    }
}
