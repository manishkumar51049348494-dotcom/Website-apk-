package I4;

import F3.C0487w;
import F3.C0488x;
import F3.W;
import F3.X;
import I3.M;
import a4.H;
import a4.o;
import a4.p;
import java.math.RoundingMode;

/* JADX INFO: loaded from: classes.dex */
public final class c implements b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f9655a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public long f9656b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public long f9657c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f9658d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public Object f9659e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public Object f9660f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public Object f9661g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public Object f9662h;

    public c(p pVar, H h10, e eVar, String str, int i5) throws X {
        this.f9659e = pVar;
        this.f9660f = h10;
        this.f9661g = eVar;
        int i10 = eVar.f9671b;
        int i11 = eVar.f9672c;
        int i12 = (eVar.f9674e * i10) / 8;
        int i13 = eVar.f9673d;
        if (i13 != i12) {
            throw X.a(null, "Expected block size: " + i12 + "; got: " + i13);
        }
        int i14 = i11 * i12;
        int i15 = i14 * 8;
        int iMax = Math.max(i12, i14 / 10);
        this.f9655a = iMax;
        C0487w c0487w = new C0487w();
        c0487w.m = W.l("audio/wav");
        c0487w.n = W.l(str);
        c0487w.f5825h = i15;
        c0487w.f5826i = i15;
        c0487w.f5830o = iMax;
        c0487w.f5808F = i10;
        c0487w.f5809G = i11;
        c0487w.f5810H = i5;
        this.f9662h = new C0488x(c0487w);
    }

    @Override // I4.b
    public void a(long j6) {
        this.f9656b = j6;
        this.f9658d = 0;
        this.f9657c = 0L;
    }

    @Override // I4.b
    public void b(int i5, long j6) {
        g gVar = new g((e) this.f9661g, 1, i5, j6);
        ((p) this.f9659e).n(gVar);
        H h10 = (H) this.f9660f;
        h10.f((C0488x) this.f9662h);
        h10.c(gVar.f9681e);
    }

    @Override // I4.b
    public boolean c(o oVar, long j6) {
        int i5;
        int i10;
        long j10 = j6;
        while (j10 > 0 && (i5 = this.f9658d) < (i10 = this.f9655a)) {
            int iD = ((H) this.f9660f).d(oVar, (int) Math.min(i10 - i5, j10), true);
            if (iD == -1) {
                j10 = 0;
            } else {
                this.f9658d += iD;
                j10 -= (long) iD;
            }
        }
        e eVar = (e) this.f9661g;
        int i11 = eVar.f9673d;
        int i12 = this.f9658d / i11;
        if (i12 > 0) {
            long j11 = this.f9656b;
            long j12 = this.f9657c;
            long j13 = eVar.f9672c;
            String str = M.f9538a;
            long jL = j11 + M.L(j12, 1000000L, j13, RoundingMode.DOWN);
            int i13 = i12 * i11;
            int i14 = this.f9658d - i13;
            ((H) this.f9660f).a(jL, 1, i13, i14, null);
            this.f9657c += (long) i12;
            this.f9658d = i14;
        }
        return j10 <= 0;
    }
}
