package H4;

import F3.X;
import java.io.EOFException;
import java.io.InterruptedIOException;

/* JADX INFO: renamed from: H4.d, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0788d implements a4.n {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final I3.y f8202c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final I3.x f8203d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public a4.p f8204e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public long f8205f;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public boolean f8207h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public boolean f8208i;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final C0789e f8200a = new C0789e(null, 0, "audio/mp4a-latm", true);

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final I3.y f8201b = new I3.y(2048);

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public long f8206g = -1;

    public C0788d() {
        I3.y yVar = new I3.y(10);
        this.f8202c = yVar;
        byte[] bArr = yVar.f9637a;
        this.f8203d = new I3.x(bArr.length, bArr);
    }

    @Override // a4.n
    public final void a() {
    }

    @Override // a4.n
    public final int b(a4.o oVar, a4.r rVar) throws X {
        this.f8204e.getClass();
        oVar.getLength();
        I3.y yVar = this.f8201b;
        int i5 = oVar.read(yVar.f9637a, 0, 2048);
        boolean z10 = i5 == -1;
        if (!this.f8208i) {
            this.f8204e.n(new a4.s(-9223372036854775807L));
            this.f8208i = true;
        }
        if (z10) {
            return -1;
        }
        yVar.N(0);
        yVar.M(i5);
        boolean z11 = this.f8207h;
        C0789e c0789e = this.f8200a;
        if (!z11) {
            c0789e.f8228u = this.f8205f;
            this.f8207h = true;
        }
        c0789e.b(yVar);
        return 0;
    }

    @Override // a4.n
    public final void c(a4.p pVar) {
        this.f8204e = pVar;
        this.f8200a.e(pVar, new I(0, 1));
        pVar.j();
    }

    @Override // a4.n
    public final void d(long j6, long j10) {
        this.f8207h = false;
        this.f8200a.d();
        this.f8205f = j10;
    }

    @Override // a4.n
    public final boolean f(a4.o oVar) throws EOFException, InterruptedIOException {
        int i5 = 0;
        while (true) {
            I3.y yVar = this.f8202c;
            oVar.p(yVar.f9637a, 0, 10);
            yVar.N(0);
            if (yVar.D() != 4801587) {
                break;
            }
            yVar.O(3);
            int iZ = yVar.z();
            i5 += iZ + 10;
            oVar.f(iZ);
        }
        oVar.k();
        oVar.f(i5);
        if (this.f8206g == -1) {
            this.f8206g = i5;
        }
        int i10 = i5;
        int i11 = 0;
        int i12 = 0;
        do {
            I3.y yVar2 = this.f8202c;
            a4.k kVar = (a4.k) oVar;
            kVar.d(yVar2.f9637a, 0, 2, false);
            yVar2.N(0);
            if ((yVar2.H() & 65526) == 65520) {
                i11++;
                if (i11 >= 4 && i12 > 188) {
                    return true;
                }
                kVar.d(yVar2.f9637a, 0, 4, false);
                I3.x xVar = this.f8203d;
                xVar.n(14);
                int iG = xVar.g(13);
                if (iG <= 6) {
                    i10++;
                    kVar.f25225k0 = 0;
                    kVar.j(i10, false);
                } else {
                    kVar.j(iG - 6, false);
                    i12 += iG;
                }
            } else {
                i10++;
                kVar.f25225k0 = 0;
                kVar.j(i10, false);
            }
            i11 = 0;
            i12 = 0;
        } while (i10 - i5 < 8192);
        return false;
    }
}
