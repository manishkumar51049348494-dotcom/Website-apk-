package v4;

import F3.X;
import I3.M;
import I3.y;
import a4.AbstractC1831a;
import a4.n;
import a4.o;
import a4.p;

/* JADX INFO: renamed from: v4.d, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C5577d implements n {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public p f44078a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public i f44079b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public boolean f44080c;

    @Override // a4.n
    public final void a() {
    }

    /* JADX WARN: Removed duplicated region for block: B:70:0x0178 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:71:0x0179  */
    @Override // a4.n
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final int b(a4.o r25, a4.r r26) throws F3.X {
        /*
            Method dump skipped, instruction units count: 393
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: v4.C5577d.b(a4.o, a4.r):int");
    }

    @Override // a4.n
    public final void c(p pVar) {
        this.f44078a = pVar;
    }

    @Override // a4.n
    public final void d(long j6, long j10) {
        i iVar = this.f44079b;
        if (iVar != null) {
            e eVar = iVar.f44095a;
            f fVar = eVar.f44081a;
            fVar.f44086a = 0;
            fVar.f44087b = 0L;
            fVar.f44088c = 0;
            fVar.f44089d = 0;
            fVar.f44090e = 0;
            eVar.f44082b.K(0);
            eVar.f44083c = -1;
            eVar.f44085e = false;
            if (j6 == 0) {
                iVar.d(!iVar.f44106l);
                return;
            }
            if (iVar.f44102h != 0) {
                long j11 = (((long) iVar.f44103i) * j10) / 1000000;
                iVar.f44099e = j11;
                g gVar = iVar.f44098d;
                String str = M.f9538a;
                gVar.j(j11);
                iVar.f44102h = 2;
            }
        }
    }

    @Override // a4.n
    public final boolean f(o oVar) {
        try {
            return g(oVar);
        } catch (X unused) {
            return false;
        }
    }

    public final boolean g(o oVar) {
        boolean zW;
        f fVar = new f();
        if (fVar.a(oVar, true) && (fVar.f44086a & 2) == 2) {
            int iMin = Math.min(fVar.f44090e, 8);
            y yVar = new y(iMin);
            oVar.p(yVar.f9637a, 0, iMin);
            yVar.N(0);
            if (yVar.a() >= 5 && yVar.A() == 127 && yVar.C() == 1179402563) {
                this.f44079b = new C5576c();
                return true;
            }
            yVar.N(0);
            try {
                zW = AbstractC1831a.w(1, yVar, true);
            } catch (X unused) {
                zW = false;
            }
            if (zW) {
                this.f44079b = new j();
            } else {
                yVar.N(0);
                if (h.e(yVar, h.f44093o)) {
                    this.f44079b = new h();
                }
            }
            return true;
        }
        return false;
    }
}
