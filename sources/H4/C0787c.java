package H4;

import java.io.EOFException;
import java.io.InterruptedIOException;

/* JADX INFO: renamed from: H4.c, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0787c implements a4.n {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final C0786b f8197a = new C0786b(null, 0, 1, "audio/ac4");

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final I3.y f8198b = new I3.y(16384);

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public boolean f8199c;

    @Override // a4.n
    public final void a() {
    }

    @Override // a4.n
    public final int b(a4.o oVar, a4.r rVar) {
        I3.y yVar = this.f8198b;
        int i5 = oVar.read(yVar.f9637a, 0, 16384);
        if (i5 == -1) {
            return -1;
        }
        yVar.N(0);
        yVar.M(i5);
        boolean z10 = this.f8199c;
        C0786b c0786b = this.f8197a;
        if (!z10) {
            c0786b.f8196o = 0L;
            this.f8199c = true;
        }
        c0786b.b(yVar);
        return 0;
    }

    @Override // a4.n
    public final void c(a4.p pVar) {
        this.f8197a.e(pVar, new I(0, 1));
        pVar.j();
        pVar.n(new a4.s(-9223372036854775807L));
    }

    @Override // a4.n
    public final void d(long j6, long j10) {
        this.f8199c = false;
        this.f8197a.d();
    }

    @Override // a4.n
    public final boolean f(a4.o oVar) throws EOFException, InterruptedIOException {
        a4.k kVar;
        int i5;
        I3.y yVar = new I3.y(10);
        int i10 = 0;
        while (true) {
            kVar = (a4.k) oVar;
            kVar.d(yVar.f9637a, 0, 10, false);
            yVar.N(0);
            if (yVar.D() != 4801587) {
                break;
            }
            yVar.O(3);
            int iZ = yVar.z();
            i10 += iZ + 10;
            kVar.j(iZ, false);
        }
        kVar.f25225k0 = 0;
        kVar.j(i10, false);
        int i11 = 0;
        int i12 = i10;
        while (true) {
            int i13 = 7;
            kVar.d(yVar.f9637a, 0, 7, false);
            yVar.N(0);
            int iH = yVar.H();
            if (iH == 44096 || iH == 44097) {
                i11++;
                if (i11 >= 4) {
                    return true;
                }
                byte[] bArr = yVar.f9637a;
                if (bArr.length < 7) {
                    i5 = -1;
                } else {
                    int i14 = ((bArr[2] & 255) << 8) | (bArr[3] & 255);
                    if (i14 == 65535) {
                        i14 = ((bArr[4] & 255) << 16) | ((bArr[5] & 255) << 8) | (bArr[6] & 255);
                    } else {
                        i13 = 4;
                    }
                    if (iH == 44097) {
                        i13 += 2;
                    }
                    i5 = i14 + i13;
                }
                if (i5 == -1) {
                    break;
                }
                kVar.j(i5 - 7, false);
            } else {
                kVar.f25225k0 = 0;
                i12++;
                if (i12 - i10 >= 8192) {
                    break;
                }
                kVar.j(i12, false);
                i11 = 0;
            }
        }
        return false;
    }
}
