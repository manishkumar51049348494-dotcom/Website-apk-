package H4;

import a4.AbstractC1831a;
import java.io.EOFException;
import java.io.InterruptedIOException;

/* JADX INFO: renamed from: H4.a, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0785a implements a4.n {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final C0786b f8181a = new C0786b("audio/ac3");

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final I3.y f8182b = new I3.y(2786);

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public boolean f8183c;

    @Override // a4.n
    public final void a() {
    }

    @Override // a4.n
    public final int b(a4.o oVar, a4.r rVar) {
        I3.y yVar = this.f8182b;
        int i5 = oVar.read(yVar.f9637a, 0, 2786);
        if (i5 == -1) {
            return -1;
        }
        yVar.N(0);
        yVar.M(i5);
        boolean z10 = this.f8183c;
        C0786b c0786b = this.f8181a;
        if (!z10) {
            c0786b.f8196o = 0L;
            this.f8183c = true;
        }
        c0786b.b(yVar);
        return 0;
    }

    @Override // a4.n
    public final void c(a4.p pVar) {
        this.f8181a.e(pVar, new I(0, 1));
        pVar.j();
        pVar.n(new a4.s(-9223372036854775807L));
    }

    @Override // a4.n
    public final void d(long j6, long j10) {
        this.f8183c = false;
        this.f8181a.d();
    }

    @Override // a4.n
    public final boolean f(a4.o oVar) throws EOFException, InterruptedIOException {
        a4.k kVar;
        int iE;
        I3.y yVar = new I3.y(10);
        int i5 = 0;
        while (true) {
            kVar = (a4.k) oVar;
            kVar.d(yVar.f9637a, 0, 10, false);
            yVar.N(0);
            if (yVar.D() != 4801587) {
                break;
            }
            yVar.O(3);
            int iZ = yVar.z();
            i5 += iZ + 10;
            kVar.j(iZ, false);
        }
        kVar.f25225k0 = 0;
        kVar.j(i5, false);
        int i10 = 0;
        int i11 = i5;
        while (true) {
            kVar.d(yVar.f9637a, 0, 6, false);
            yVar.N(0);
            if (yVar.H() != 2935) {
                kVar.f25225k0 = 0;
                i11++;
                if (i11 - i5 >= 8192) {
                    break;
                }
                kVar.j(i11, false);
                i10 = 0;
            } else {
                i10++;
                if (i10 >= 4) {
                    return true;
                }
                byte[] bArr = yVar.f9637a;
                if (bArr.length < 6) {
                    iE = -1;
                } else if (((bArr[5] & 248) >> 3) > 10) {
                    iE = ((((bArr[2] & 7) << 8) | (bArr[3] & 255)) + 1) * 2;
                } else {
                    byte b10 = bArr[4];
                    iE = AbstractC1831a.e((b10 & 192) >> 6, b10 & 63);
                }
                if (iE == -1) {
                    break;
                }
                kVar.j(iE - 6, false);
            }
        }
        return false;
    }
}
