package H4;

import F3.C0478m;
import F3.C0487w;
import F3.C0488x;
import F3.W;
import I3.AbstractC0886f;
import I3.M;
import java.util.Collections;
import u9.AbstractC5506b;

/* JADX INFO: loaded from: classes.dex */
public final class s implements InterfaceC0793i {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final F f8357a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public String f8358b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public a4.H f8359c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public r f8360d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public boolean f8361e;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public long f8368l;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final boolean[] f8362f = new boolean[3];

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final x f8363g = new x(32);

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final x f8364h = new x(33);

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final x f8365i = new x(34);

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final x f8366j = new x(39);

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final x f8367k = new x(40);
    public long m = -9223372036854775807L;
    public final I3.y n = new I3.y();

    public s(F f3) {
        this.f8357a = f3;
    }

    public final void a(long j6, long j10, int i5, int i10) {
        Ad.q qVar = this.f8357a.f8158d;
        r rVar = this.f8360d;
        boolean z10 = this.f8361e;
        if (rVar.f8354j && rVar.f8351g) {
            rVar.m = rVar.f8347c;
            rVar.f8354j = false;
        } else if (rVar.f8352h || rVar.f8351g) {
            if (z10 && rVar.f8353i) {
                rVar.a(i5 + ((int) (j6 - rVar.f8346b)));
            }
            rVar.f8355k = rVar.f8346b;
            rVar.f8356l = rVar.f8349e;
            rVar.m = rVar.f8347c;
            rVar.f8353i = true;
        }
        if (!this.f8361e) {
            x xVar = this.f8363g;
            xVar.e(i10);
            x xVar2 = this.f8364h;
            xVar2.e(i10);
            x xVar3 = this.f8365i;
            xVar3.e(i10);
            if (xVar.f8427d && xVar2.f8427d && xVar3.f8427d) {
                String str = this.f8358b;
                int i11 = xVar.f8428e;
                byte[] bArr = new byte[xVar2.f8428e + i11 + xVar3.f8428e];
                System.arraycopy((byte[]) xVar.f8429f, 0, bArr, 0, i11);
                System.arraycopy((byte[]) xVar2.f8429f, 0, bArr, xVar.f8428e, xVar2.f8428e);
                System.arraycopy((byte[]) xVar3.f8429f, 0, bArr, xVar.f8428e + xVar2.f8428e, xVar3.f8428e);
                J3.l lVarK = J3.p.k((byte[]) xVar2.f8429f, 3, xVar2.f8428e, null);
                J3.i iVar = lVarK.f10767b;
                String strA = iVar != null ? AbstractC0886f.a(iVar.f10753a, iVar.f10754b, iVar.f10755c, iVar.f10756d, iVar.f10757e, iVar.f10758f) : null;
                C0487w c0487w = new C0487w();
                c0487w.f5818a = str;
                c0487w.m = W.l("video/mp2t");
                c0487w.n = W.l("video/hevc");
                c0487w.f5827j = strA;
                c0487w.f5836u = lVarK.f10770e;
                c0487w.f5837v = lVarK.f10771f;
                c0487w.f5838w = lVarK.f10772g;
                c0487w.f5839x = lVarK.f10773h;
                c0487w.D = new C0478m(lVarK.f10776k, lVarK.f10777l, lVarK.m, null, lVarK.f10768c + 8, lVarK.f10769d + 8);
                c0487w.f5804A = lVarK.f10774i;
                c0487w.f5831p = lVarK.f10775j;
                c0487w.f5807E = lVarK.f10766a + 1;
                c0487w.f5832q = Collections.singletonList(bArr);
                C0488x c0488x = new C0488x(c0487w);
                this.f8359c.f(c0488x);
                int i12 = c0488x.f5981q;
                AbstractC5506b.q(i12 != -1);
                qVar.x(i12);
                this.f8361e = true;
            }
        }
        x xVar4 = this.f8366j;
        boolean zE = xVar4.e(i10);
        I3.y yVar = this.n;
        if (zE) {
            yVar.L(J3.p.p(xVar4.f8428e, (byte[]) xVar4.f8429f), (byte[]) xVar4.f8429f);
            yVar.O(5);
            qVar.a(j10, yVar);
        }
        x xVar5 = this.f8367k;
        if (xVar5.e(i10)) {
            yVar.L(J3.p.p(xVar5.f8428e, (byte[]) xVar5.f8429f), (byte[]) xVar5.f8429f);
            yVar.O(5);
            qVar.a(j10, yVar);
        }
    }

    @Override // H4.InterfaceC0793i
    public final void b(I3.y yVar) {
        int i5;
        this.f8359c.getClass();
        String str = M.f9538a;
        while (yVar.a() > 0) {
            int i10 = yVar.f9638b;
            int i11 = yVar.f9639c;
            byte[] bArr = yVar.f9637a;
            this.f8368l += (long) yVar.a();
            this.f8359c.b(yVar.a(), yVar);
            while (i10 < i11) {
                int iC = J3.p.c(bArr, i10, i11, this.f8362f);
                if (iC == i11) {
                    c(bArr, i10, i11);
                    return;
                }
                int i12 = (bArr[iC + 3] & 126) >> 1;
                if (iC <= 0 || bArr[iC - 1] != 0) {
                    i5 = 3;
                } else {
                    iC--;
                    i5 = 4;
                }
                int i13 = iC;
                int i14 = i5;
                int i15 = i13 - i10;
                if (i15 > 0) {
                    c(bArr, i10, i13);
                }
                int i16 = i11 - i13;
                long j6 = this.f8368l - ((long) i16);
                a(j6, this.m, i16, i15 < 0 ? -i15 : 0);
                h(j6, this.m, i16, i12);
                i10 = i13 + i14;
            }
        }
    }

    public final void c(byte[] bArr, int i5, int i10) {
        r rVar = this.f8360d;
        if (rVar.f8350f) {
            int i11 = rVar.f8348d;
            int i12 = (i5 + 2) - i11;
            if (i12 < i10) {
                rVar.f8351g = (bArr[i12] & 128) != 0;
                rVar.f8350f = false;
            } else {
                rVar.f8348d = (i10 - i5) + i11;
            }
        }
        if (!this.f8361e) {
            this.f8363g.a(bArr, i5, i10);
            this.f8364h.a(bArr, i5, i10);
            this.f8365i.a(bArr, i5, i10);
        }
        this.f8366j.a(bArr, i5, i10);
        this.f8367k.a(bArr, i5, i10);
    }

    @Override // H4.InterfaceC0793i
    public final void d() {
        this.f8368l = 0L;
        this.m = -9223372036854775807L;
        J3.p.b(this.f8362f);
        this.f8363g.g();
        this.f8364h.g();
        this.f8365i.g();
        this.f8366j.g();
        this.f8367k.g();
        this.f8357a.f8158d.p(0);
        r rVar = this.f8360d;
        if (rVar != null) {
            rVar.f8350f = false;
            rVar.f8351g = false;
            rVar.f8352h = false;
            rVar.f8353i = false;
            rVar.f8354j = false;
        }
    }

    @Override // H4.InterfaceC0793i
    public final void e(a4.p pVar, I i5) {
        i5.c();
        i5.i();
        this.f8358b = (String) i5.f8180e;
        i5.i();
        a4.H hR = pVar.r(i5.f8178c, 2);
        this.f8359c = hR;
        this.f8360d = new r(hR);
        this.f8357a.b(pVar, i5);
    }

    @Override // H4.InterfaceC0793i
    public final void f(boolean z10) {
        this.f8359c.getClass();
        String str = M.f9538a;
        if (z10) {
            this.f8357a.f8158d.p(0);
            a(this.f8368l, this.m, 0, 0);
            h(this.f8368l, this.m, 0, 48);
        }
    }

    @Override // H4.InterfaceC0793i
    public final void g(int i5, long j6) {
        this.m = j6;
    }

    public final void h(long j6, long j10, int i5, int i10) {
        r rVar = this.f8360d;
        boolean z10 = this.f8361e;
        rVar.f8351g = false;
        rVar.f8352h = false;
        rVar.f8349e = j10;
        rVar.f8348d = 0;
        rVar.f8346b = j6;
        if (i10 >= 32 && i10 != 40) {
            if (rVar.f8353i && !rVar.f8354j) {
                if (z10) {
                    rVar.a(i5);
                }
                rVar.f8353i = false;
            }
            if ((32 <= i10 && i10 <= 35) || i10 == 39) {
                rVar.f8352h = !rVar.f8354j;
                rVar.f8354j = true;
            }
        }
        boolean z11 = i10 >= 16 && i10 <= 21;
        rVar.f8347c = z11;
        rVar.f8350f = z11 || i10 <= 9;
        if (!this.f8361e) {
            this.f8363g.h(i10);
            this.f8364h.h(i10);
            this.f8365i.h(i10);
        }
        this.f8366j.h(i10);
        this.f8367k.h(i10);
    }
}
