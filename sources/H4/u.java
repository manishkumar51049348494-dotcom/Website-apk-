package H4;

import F3.C0487w;
import F3.C0488x;
import F3.W;
import u9.AbstractC5506b;

/* JADX INFO: loaded from: classes.dex */
public final class u implements InterfaceC0793i {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final I3.y f8389a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final a4.y f8390b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final String f8391c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final int f8392d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final String f8393e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public a4.H f8394f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public String f8395g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public int f8396h = 0;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public int f8397i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public boolean f8398j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public boolean f8399k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public long f8400l;
    public int m;
    public long n;

    public u(String str, int i5, String str2) {
        I3.y yVar = new I3.y(4);
        this.f8389a = yVar;
        yVar.f9637a[0] = -1;
        this.f8390b = new a4.y();
        this.n = -9223372036854775807L;
        this.f8391c = str;
        this.f8392d = i5;
        this.f8393e = str2;
    }

    @Override // H4.InterfaceC0793i
    public final void b(I3.y yVar) {
        this.f8394f.getClass();
        while (yVar.a() > 0) {
            int i5 = this.f8396h;
            I3.y yVar2 = this.f8389a;
            if (i5 == 0) {
                byte[] bArr = yVar.f9637a;
                int i10 = yVar.f9638b;
                int i11 = yVar.f9639c;
                while (true) {
                    if (i10 >= i11) {
                        yVar.N(i11);
                        break;
                    }
                    byte b10 = bArr[i10];
                    boolean z10 = (b10 & 255) == 255;
                    boolean z11 = this.f8399k && (b10 & 224) == 224;
                    this.f8399k = z10;
                    if (z11) {
                        yVar.N(i10 + 1);
                        this.f8399k = false;
                        yVar2.f9637a[1] = bArr[i10];
                        this.f8397i = 2;
                        this.f8396h = 1;
                        break;
                    }
                    i10++;
                }
            } else if (i5 == 1) {
                int iMin = Math.min(yVar.a(), 4 - this.f8397i);
                yVar.k(yVar2.f9637a, this.f8397i, iMin);
                int i12 = this.f8397i + iMin;
                this.f8397i = i12;
                if (i12 >= 4) {
                    yVar2.N(0);
                    int iM = yVar2.m();
                    a4.y yVar3 = this.f8390b;
                    if (yVar3.a(iM)) {
                        this.m = yVar3.f25275b;
                        if (!this.f8398j) {
                            this.f8400l = (((long) yVar3.f25279f) * 1000000) / ((long) yVar3.f25276c);
                            C0487w c0487w = new C0487w();
                            c0487w.f5818a = this.f8395g;
                            c0487w.m = W.l(this.f8393e);
                            c0487w.n = W.l((String) yVar3.f25280g);
                            c0487w.f5830o = 4096;
                            c0487w.f5808F = yVar3.f25277d;
                            c0487w.f5809G = yVar3.f25276c;
                            c0487w.f5821d = this.f8391c;
                            c0487w.f5823f = this.f8392d;
                            this.f8394f.f(new C0488x(c0487w));
                            this.f8398j = true;
                        }
                        yVar2.N(0);
                        this.f8394f.b(4, yVar2);
                        this.f8396h = 2;
                    } else {
                        this.f8397i = 0;
                        this.f8396h = 1;
                    }
                }
            } else {
                if (i5 != 2) {
                    throw new IllegalStateException();
                }
                int iMin2 = Math.min(yVar.a(), this.m - this.f8397i);
                this.f8394f.b(iMin2, yVar);
                int i13 = this.f8397i + iMin2;
                this.f8397i = i13;
                if (i13 >= this.m) {
                    AbstractC5506b.q(this.n != -9223372036854775807L);
                    this.f8394f.a(this.n, 1, this.m, 0, null);
                    this.n += this.f8400l;
                    this.f8397i = 0;
                    this.f8396h = 0;
                }
            }
        }
    }

    @Override // H4.InterfaceC0793i
    public final void d() {
        this.f8396h = 0;
        this.f8397i = 0;
        this.f8399k = false;
        this.n = -9223372036854775807L;
    }

    @Override // H4.InterfaceC0793i
    public final void e(a4.p pVar, I i5) {
        i5.c();
        i5.i();
        this.f8395g = (String) i5.f8180e;
        i5.i();
        this.f8394f = pVar.r(i5.f8178c, 1);
    }

    @Override // H4.InterfaceC0793i
    public final void f(boolean z10) {
    }

    @Override // H4.InterfaceC0793i
    public final void g(int i5, long j6) {
        this.n = j6;
    }
}
