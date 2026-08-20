package h4;

import A8.T;
import F3.C0487w;
import F3.V;
import F3.W;
import F3.X;
import I3.y;
import a4.H;
import a4.n;
import a4.o;
import a4.p;
import a4.r;
import a4.s;
import u4.k;
import u8.K4;
import x4.j;

/* JADX INFO: renamed from: h4.a, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C3654a implements n {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public p f33901b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public o f33902c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public T f33903d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public k f33904e;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public int f33906g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public long f33907h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public int f33908i;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final y f33900a = new y(16);

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public long f33909j = -1;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f33905f = 0;

    @Override // a4.n
    public final void a() {
        k kVar = this.f33904e;
        if (kVar != null) {
            kVar.getClass();
            this.f33904e = null;
        }
    }

    @Override // a4.n
    public final int b(o oVar, r rVar) throws X {
        while (true) {
            int i5 = this.f33905f;
            if (i5 == 0) {
                int i10 = this.f33908i;
                y yVar = this.f33900a;
                if (i10 == 0) {
                    if (!oVar.a(yVar.f9637a, 0, 8, true)) {
                        p pVar = this.f33901b;
                        pVar.getClass();
                        pVar.j();
                        this.f33901b.n(new s(-9223372036854775807L));
                        this.f33905f = 4;
                        return -1;
                    }
                    this.f33908i = 8;
                    yVar.N(0);
                    this.f33907h = yVar.C();
                    this.f33906g = yVar.m();
                }
                if (this.f33907h == 1) {
                    oVar.readFully(yVar.f9637a, 8, 8);
                    this.f33908i += 8;
                    this.f33907h = yVar.G();
                }
                if (this.f33906g == 1836086884) {
                    long position = oVar.getPosition();
                    this.f33909j = position;
                    long j6 = this.f33908i;
                    j4.b bVar = new j4.b(0L, position - j6, -9223372036854775807L, position, this.f33907h - j6);
                    p pVar2 = this.f33901b;
                    pVar2.getClass();
                    H hR = pVar2.r(1024, 4);
                    C0487w c0487w = new C0487w();
                    c0487w.m = W.l("image/heic");
                    c0487w.f5828k = new V(bVar);
                    Ka.a.p(c0487w, hR);
                    this.f33905f = 2;
                } else {
                    this.f33905f = 1;
                }
            } else if (i5 == 1) {
                oVar.l((int) (this.f33907h - ((long) this.f33908i)));
                this.f33908i = 0;
                this.f33905f = 0;
            } else {
                if (i5 != 2) {
                    if (i5 != 3) {
                        if (i5 == 4) {
                            return -1;
                        }
                        throw new IllegalStateException();
                    }
                    if (this.f33903d == null || oVar != this.f33902c) {
                        this.f33902c = oVar;
                        this.f33903d = new T(oVar, this.f33909j);
                    }
                    k kVar = this.f33904e;
                    kVar.getClass();
                    int iB = kVar.b(this.f33903d, rVar);
                    if (iB == 1) {
                        rVar.f25238a += this.f33909j;
                    }
                    return iB;
                }
                if (this.f33904e == null) {
                    this.f33904e = new k(j.f46008h0, 8);
                }
                T t10 = new T(oVar, this.f33909j);
                this.f33903d = t10;
                if (this.f33904e.f(t10)) {
                    k kVar2 = this.f33904e;
                    long j10 = this.f33909j;
                    p pVar3 = this.f33901b;
                    pVar3.getClass();
                    kVar2.c(new T(j10, pVar3, 5));
                    this.f33905f = 3;
                } else {
                    p pVar4 = this.f33901b;
                    pVar4.getClass();
                    pVar4.j();
                    this.f33901b.n(new s(-9223372036854775807L));
                    this.f33905f = 4;
                }
            }
        }
    }

    @Override // a4.n
    public final void c(p pVar) {
        this.f33901b = pVar;
    }

    @Override // a4.n
    public final void d(long j6, long j10) {
        if (j6 != 0) {
            if (this.f33905f == 3) {
                k kVar = this.f33904e;
                kVar.getClass();
                kVar.d(j6, j10);
                return;
            }
            return;
        }
        this.f33905f = 0;
        this.f33908i = 0;
        this.f33909j = -1L;
        if (this.f33904e != null) {
            this.f33904e = null;
        }
    }

    @Override // a4.n
    public final boolean f(o oVar) {
        return K4.d((a4.k) oVar, true);
    }
}
