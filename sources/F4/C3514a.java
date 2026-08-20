package f4;

import I3.y;
import a4.AbstractC1831a;
import a4.C1837g;
import a4.InterfaceC1838h;
import a4.o;
import a4.r;
import a4.t;
import java.nio.ByteOrder;

/* JADX INFO: renamed from: f4.a, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C3514a implements InterfaceC1838h {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final t f33291X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final int f33292Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final r f33293Z = new r();

    public C3514a(t tVar, int i5) {
        this.f33291X = tVar;
        this.f33292Y = i5;
    }

    public final long a(o oVar) {
        r rVar;
        t tVar;
        int iH;
        while (true) {
            long jE = oVar.e();
            long length = oVar.getLength() - 6;
            rVar = this.f33293Z;
            tVar = this.f33291X;
            if (jE >= length) {
                break;
            }
            long jE2 = oVar.e();
            y yVar = new y(17);
            int i5 = 0;
            boolean zA = false;
            oVar.p(yVar.f9637a, 0, 2);
            char cG = yVar.g(0, ByteOrder.BIG_ENDIAN);
            int i10 = this.f33292Y;
            if (cG != i10) {
                oVar.k();
                oVar.f((int) (jE2 - oVar.getPosition()));
            } else {
                byte[] bArr = yVar.f9637a;
                while (i5 < 15 && (iH = oVar.h(bArr, 2 + i5, 15 - i5)) != -1) {
                    i5 += iH;
                }
                yVar.M(i5 + 2);
                oVar.k();
                oVar.f((int) (jE2 - oVar.getPosition()));
                zA = AbstractC1831a.a(yVar, tVar, i10, rVar);
            }
            if (zA) {
                break;
            }
            oVar.f(1);
        }
        if (oVar.e() < oVar.getLength() - 6) {
            return rVar.f25238a;
        }
        oVar.f((int) (oVar.getLength() - oVar.e()));
        return tVar.f25251j;
    }

    @Override // a4.InterfaceC1838h
    public final C1837g o(o oVar, long j6) {
        long position = oVar.getPosition();
        long jA = a(oVar);
        long jE = oVar.e();
        oVar.f(Math.max(6, this.f33291X.f25244c));
        long jA2 = a(oVar);
        return (jA > j6 || jA2 <= j6) ? jA2 <= j6 ? new C1837g(-2, jA2, oVar.e()) : new C1837g(-1, jA, position) : new C1837g(0, -9223372036854775807L, jE);
    }
}
