package Wg;

import Zg.AbstractC1773b;
import Zg.AbstractC1781j;
import Zg.AbstractC1786o;
import Zg.w;

/* JADX INFO: loaded from: classes2.dex */
public final class d extends AbstractC1781j implements w {

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public int f23048Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public b f23049Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public c f23050i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public c f23051j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public c f23052k0;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public c f23053l0;

    public static d e() {
        d dVar = new d();
        dVar.f23049Z = b.f23032l0;
        c cVar = c.f23040l0;
        dVar.f23050i0 = cVar;
        dVar.f23051j0 = cVar;
        dVar.f23052k0 = cVar;
        dVar.f23053l0 = cVar;
        return dVar;
    }

    @Override // Zg.AbstractC1781j
    public final AbstractC1773b a() {
        e eVarD = d();
        eVarD.isInitialized();
        return eVarD;
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x001b  */
    @Override // Zg.AbstractC1781j
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final Zg.AbstractC1781j b(Zg.C1777f r3, Zg.C1779h r4) throws java.lang.Throwable {
        /*
            r2 = this;
            r0 = 0
            Tg.a r1 = Wg.e.f23055p0     // Catch: java.lang.Throwable -> Lf Zg.r -> L11
            r1.getClass()     // Catch: java.lang.Throwable -> Lf Zg.r -> L11
            Wg.e r1 = new Wg.e     // Catch: java.lang.Throwable -> Lf Zg.r -> L11
            r1.<init>(r3, r4)     // Catch: java.lang.Throwable -> Lf Zg.r -> L11
            r2.f(r1)
            return r2
        Lf:
            r3 = move-exception
            goto L19
        L11:
            r3 = move-exception
            Zg.b r4 = r3.f24920X     // Catch: java.lang.Throwable -> Lf
            Wg.e r4 = (Wg.e) r4     // Catch: java.lang.Throwable -> Lf
            throw r3     // Catch: java.lang.Throwable -> L17
        L17:
            r3 = move-exception
            r0 = r4
        L19:
            if (r0 == 0) goto L1e
            r2.f(r0)
        L1e:
            throw r3
        */
        throw new UnsupportedOperationException("Method not decompiled: Wg.d.b(Zg.f, Zg.h):Zg.j");
    }

    @Override // Zg.AbstractC1781j
    public final /* bridge */ /* synthetic */ AbstractC1781j c(AbstractC1786o abstractC1786o) {
        f((e) abstractC1786o);
        return this;
    }

    public final Object clone() {
        d dVarE = e();
        dVarE.f(d());
        return dVarE;
    }

    public final e d() {
        e eVar = new e(this);
        int i5 = this.f23048Y;
        int i10 = (i5 & 1) != 1 ? 0 : 1;
        eVar.f23058Z = this.f23049Z;
        if ((i5 & 2) == 2) {
            i10 |= 2;
        }
        eVar.f23059i0 = this.f23050i0;
        if ((i5 & 4) == 4) {
            i10 |= 4;
        }
        eVar.f23060j0 = this.f23051j0;
        if ((i5 & 8) == 8) {
            i10 |= 8;
        }
        eVar.f23061k0 = this.f23052k0;
        if ((i5 & 16) == 16) {
            i10 |= 16;
        }
        eVar.f23062l0 = this.f23053l0;
        eVar.f23057Y = i10;
        return eVar;
    }

    public final void f(e eVar) {
        c cVar;
        c cVar2;
        c cVar3;
        c cVar4;
        b bVar;
        if (eVar == e.f23054o0) {
            return;
        }
        if ((eVar.f23057Y & 1) == 1) {
            b bVar2 = eVar.f23058Z;
            if ((this.f23048Y & 1) != 1 || (bVar = this.f23049Z) == b.f23032l0) {
                this.f23049Z = bVar2;
            } else {
                a aVar = new a(0);
                aVar.f(bVar);
                aVar.f(bVar2);
                this.f23049Z = aVar.d();
            }
            this.f23048Y |= 1;
        }
        if ((eVar.f23057Y & 2) == 2) {
            c cVar5 = eVar.f23059i0;
            if ((this.f23048Y & 2) != 2 || (cVar4 = this.f23050i0) == c.f23040l0) {
                this.f23050i0 = cVar5;
            } else {
                a aVarG = c.g(cVar4);
                aVarG.g(cVar5);
                this.f23050i0 = aVarG.e();
            }
            this.f23048Y |= 2;
        }
        if (eVar.g()) {
            c cVar6 = eVar.f23060j0;
            if ((this.f23048Y & 4) != 4 || (cVar3 = this.f23051j0) == c.f23040l0) {
                this.f23051j0 = cVar6;
            } else {
                a aVarG2 = c.g(cVar3);
                aVarG2.g(cVar6);
                this.f23051j0 = aVarG2.e();
            }
            this.f23048Y |= 4;
        }
        if ((eVar.f23057Y & 8) == 8) {
            c cVar7 = eVar.f23061k0;
            if ((this.f23048Y & 8) != 8 || (cVar2 = this.f23052k0) == c.f23040l0) {
                this.f23052k0 = cVar7;
            } else {
                a aVarG3 = c.g(cVar2);
                aVarG3.g(cVar7);
                this.f23052k0 = aVarG3.e();
            }
            this.f23048Y |= 8;
        }
        if ((eVar.f23057Y & 16) == 16) {
            c cVar8 = eVar.f23062l0;
            if ((this.f23048Y & 16) != 16 || (cVar = this.f23053l0) == c.f23040l0) {
                this.f23053l0 = cVar8;
            } else {
                a aVarG4 = c.g(cVar);
                aVarG4.g(cVar8);
                this.f23053l0 = aVarG4.e();
            }
            this.f23048Y |= 16;
        }
        this.f24907X = this.f24907X.d(eVar.f23056X);
    }
}
