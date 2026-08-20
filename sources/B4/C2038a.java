package b4;

import D1.b;
import F3.X;
import I3.M;
import a4.H;
import a4.InterfaceC1829A;
import a4.m;
import a4.n;
import a4.o;
import a4.p;
import a4.x;
import java.nio.charset.Charset;
import java.nio.charset.StandardCharsets;
import java.util.Arrays;
import t4.C5156a;

/* JADX INFO: renamed from: b4.a, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C2038a implements n {

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public static final int[] f27157q = {13, 14, 16, 18, 20, 21, 27, 32, 6, 7, 6, 6, 1, 1, 1, 1};

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public static final int[] f27158r = {18, 24, 33, 37, 41, 47, 51, 59, 61, 6, 1, 1, 1, 1, 1, 1};

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public static final byte[] f27159s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public static final byte[] f27160t;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final m f27162b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public boolean f27163c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public long f27164d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f27165e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f27166f;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public int f27168h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public long f27169i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public p f27170j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public H f27171k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public H f27172l;
    public InterfaceC1829A m;
    public boolean n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public long f27173o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public boolean f27174p;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final byte[] f27161a = new byte[1];

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public int f27167g = -1;

    static {
        String str = M.f9538a;
        Charset charset = StandardCharsets.UTF_8;
        f27159s = "#!AMR\n".getBytes(charset);
        f27160t = "#!AMR-WB\n".getBytes(charset);
    }

    public C2038a() {
        m mVar = new m();
        this.f27162b = mVar;
        this.f27172l = mVar;
    }

    @Override // a4.n
    public final void a() {
    }

    /* JADX WARN: Removed duplicated region for block: B:54:0x00eb A[PHI: r4
      0x00eb: PHI (r4v1 a4.o) = (r4v0 a4.o), (r4v6 a4.o) binds: [B:53:0x00e9, B:56:0x00f7] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:58:0x00fa  */
    @Override // a4.n
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final int b(a4.o r18, a4.r r19) throws F3.X {
        /*
            Method dump skipped, instruction units count: 332
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: b4.C2038a.b(a4.o, a4.r):int");
    }

    @Override // a4.n
    public final void c(p pVar) {
        this.f27170j = pVar;
        H hR = pVar.r(0, 1);
        this.f27171k = hR;
        this.f27172l = hR;
        pVar.j();
    }

    @Override // a4.n
    public final void d(long j6, long j10) {
        this.f27164d = 0L;
        this.f27165e = 0;
        this.f27166f = 0;
        this.f27173o = j10;
        InterfaceC1829A interfaceC1829A = this.m;
        if (!(interfaceC1829A instanceof x)) {
            if (j6 == 0 || !(interfaceC1829A instanceof C5156a)) {
                this.f27169i = 0L;
                return;
            } else {
                C5156a c5156a = (C5156a) interfaceC1829A;
                this.f27169i = (Math.max(0L, j6 - c5156a.f41666b) * 8000000) / ((long) c5156a.f41669e);
                return;
            }
        }
        x xVar = (x) interfaceC1829A;
        b bVar = xVar.f25272b;
        long jD = bVar.f3817b == 0 ? -9223372036854775807L : bVar.d(M.b(xVar.f25271a, j6));
        this.f27169i = jD;
        if (Math.abs(this.f27173o - jD) < 20000) {
            return;
        }
        this.n = true;
        this.f27172l = this.f27162b;
    }

    @Override // a4.n
    public final boolean f(o oVar) {
        return h(oVar);
    }

    public final int g(o oVar) throws X {
        boolean z10;
        oVar.k();
        byte[] bArr = this.f27161a;
        oVar.p(bArr, 0, 1);
        byte b10 = bArr[0];
        if ((b10 & 131) > 0) {
            throw X.a(null, "Invalid padding bits for frame header " + ((int) b10));
        }
        int i5 = (b10 >> 3) & 15;
        if (i5 >= 0 && i5 <= 15 && (((z10 = this.f27163c) && (i5 < 10 || i5 > 13)) || (!z10 && (i5 < 12 || i5 > 14)))) {
            return z10 ? f27158r[i5] : f27157q[i5];
        }
        StringBuilder sb2 = new StringBuilder("Illegal AMR ");
        sb2.append(this.f27163c ? "WB" : "NB");
        sb2.append(" frame type ");
        sb2.append(i5);
        throw X.a(null, sb2.toString());
    }

    public final boolean h(o oVar) {
        oVar.k();
        byte[] bArr = f27159s;
        byte[] bArr2 = new byte[bArr.length];
        oVar.p(bArr2, 0, bArr.length);
        if (Arrays.equals(bArr2, bArr)) {
            this.f27163c = false;
            oVar.l(bArr.length);
            return true;
        }
        oVar.k();
        byte[] bArr3 = f27160t;
        byte[] bArr4 = new byte[bArr3.length];
        oVar.p(bArr4, 0, bArr3.length);
        if (!Arrays.equals(bArr4, bArr3)) {
            return false;
        }
        this.f27163c = true;
        oVar.l(bArr3.length);
        return true;
    }
}
