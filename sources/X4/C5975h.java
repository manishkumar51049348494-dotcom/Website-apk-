package x4;

import F3.C0488x;
import I3.M;
import I3.y;
import a4.H;
import a4.n;
import a4.o;
import a4.p;
import a4.x;
import java.util.ArrayList;
import u9.AbstractC5506b;

/* JADX INFO: renamed from: x4.h, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C5975h implements n {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final l f45997a;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public H f46002f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public int f46003g;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public byte[] f46001e = M.f9539b;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final y f46000d = new y();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final C0488x f45998b = null;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final ArrayList f45999c = new ArrayList();

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public int f46004h = 0;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public long[] f46005i = M.f9540c;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public long f46006j = -9223372036854775807L;

    public C5975h(l lVar) {
        this.f45997a = lVar;
    }

    @Override // a4.n
    public final void a() {
        if (this.f46004h == 5) {
            return;
        }
        this.f45997a.reset();
        this.f46004h = 5;
    }

    /* JADX WARN: Removed duplicated region for block: B:68:0x007e A[EXC_TOP_SPLITTER, PHI: r22
      0x007e: PHI (r22v4 int) = (r22v5 int), (r22v6 int) binds: [B:32:0x007c, B:29:0x0077] A[DONT_GENERATE, DONT_INLINE], SYNTHETIC] */
    @Override // a4.n
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final int b(a4.o r21, a4.r r22) throws F3.X {
        /*
            Method dump skipped, instruction units count: 285
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: x4.C5975h.b(a4.o, a4.r):int");
    }

    @Override // a4.n
    public final void c(p pVar) {
        AbstractC5506b.q(this.f46004h == 0);
        H hR = pVar.r(0, 3);
        this.f46002f = hR;
        C0488x c0488x = this.f45998b;
        if (c0488x != null) {
            hR.f(c0488x);
            pVar.j();
            pVar.n(new x(-9223372036854775807L, new long[]{0}, new long[]{0}));
        }
        this.f46004h = 1;
    }

    @Override // a4.n
    public final void d(long j6, long j10) {
        int i5 = this.f46004h;
        AbstractC5506b.q((i5 == 0 || i5 == 5) ? false : true);
        this.f46006j = j10;
        if (this.f46004h == 2) {
            this.f46004h = 1;
        }
        if (this.f46004h == 4) {
            this.f46004h = 3;
        }
    }

    @Override // a4.n
    public final boolean f(o oVar) {
        return true;
    }

    public final void g(C5974g c5974g) {
        this.f46002f.getClass();
        byte[] bArr = c5974g.f45996Y;
        int length = bArr.length;
        y yVar = this.f46000d;
        yVar.getClass();
        yVar.L(bArr.length, bArr);
        this.f46002f.b(length, yVar);
        this.f46002f.a(c5974g.f45995X, 1, length, 0, null);
    }
}
