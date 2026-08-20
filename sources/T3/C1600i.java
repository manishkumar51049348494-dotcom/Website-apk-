package T3;

import java.io.IOException;
import java.util.Objects;
import java.util.concurrent.CopyOnWriteArrayList;
import la.C4220b;

/* JADX INFO: renamed from: T3.i, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C1600i implements K, P3.k {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Object f20709a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public E2.d f20710b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public P3.j f20711c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ AbstractC1602k f20712d;

    public C1600i(AbstractC1602k abstractC1602k, Object obj) {
        this.f20712d = abstractC1602k;
        this.f20710b = new E2.d((CopyOnWriteArrayList) abstractC1602k.f20613c.f4229i0, 0, (D) null);
        this.f20711c = new P3.j(abstractC1602k.f20614d.f16188c, 0, null);
        this.f20709a = obj;
    }

    @Override // T3.K
    public final void B(int i5, D d2, C1616z c1616z) {
        if (d(i5, d2)) {
            E2.d dVar = this.f20710b;
            C1616z c1616zE = e(c1616z, d2);
            dVar.getClass();
            dVar.g(new F(0, dVar, c1616zE));
        }
    }

    @Override // P3.k
    public final void F(int i5, D d2, Exception exc) {
        if (d(i5, d2)) {
            this.f20711c.d(exc);
        }
    }

    @Override // P3.k
    public final void P(int i5, D d2, C4220b c4220b) {
        if (d(i5, d2)) {
            this.f20711c.a(c4220b);
        }
    }

    @Override // P3.k
    public final void S(int i5, D d2) {
        if (d(i5, d2)) {
            this.f20711c.b();
        }
    }

    @Override // P3.k
    public final void a(int i5, D d2) {
        if (d(i5, d2)) {
            this.f20711c.e();
        }
    }

    @Override // T3.K
    public final void b(int i5, D d2, C1611u c1611u, C1616z c1616z, int i10) {
        if (d(i5, d2)) {
            E2.d dVar = this.f20710b;
            C1616z c1616zE = e(c1616z, d2);
            dVar.getClass();
            dVar.g(new G(dVar, c1611u, c1616zE, i10));
        }
    }

    @Override // T3.K
    public final void c(int i5, D d2, C1611u c1611u, C1616z c1616z) {
        if (d(i5, d2)) {
            E2.d dVar = this.f20710b;
            C1616z c1616zE = e(c1616z, d2);
            dVar.getClass();
            dVar.g(new H(dVar, c1611u, c1616zE, 1));
        }
    }

    public final boolean d(int i5, D d2) {
        D dT;
        Object obj = this.f20709a;
        AbstractC1602k abstractC1602k = this.f20712d;
        if (d2 != null) {
            dT = abstractC1602k.t(obj, d2);
            if (dT == null) {
                return false;
            }
        } else {
            dT = null;
        }
        int iV = abstractC1602k.v(i5, obj);
        E2.d dVar = this.f20710b;
        if (dVar.f4227Y != iV || !Objects.equals((D) dVar.f4228Z, dT)) {
            this.f20710b = new E2.d((CopyOnWriteArrayList) abstractC1602k.f20613c.f4229i0, iV, dT);
        }
        P3.j jVar = this.f20711c;
        if (jVar.f16186a == iV && Objects.equals(jVar.f16187b, dT)) {
            return true;
        }
        this.f20711c = new P3.j(abstractC1602k.f20614d.f16188c, iV, dT);
        return true;
    }

    public final C1616z e(C1616z c1616z, D d2) {
        long j6 = c1616z.f20810c;
        AbstractC1602k abstractC1602k = this.f20712d;
        Object obj = this.f20709a;
        long jU = abstractC1602k.u(j6, obj);
        long j10 = c1616z.f20811d;
        long jU2 = abstractC1602k.u(j10, obj);
        return (jU == j6 && jU2 == j10) ? c1616z : new C1616z(c1616z.f20808a, c1616z.f20809b, jU, jU2);
    }

    @Override // T3.K
    public final void m(int i5, D d2, C1611u c1611u, C1616z c1616z) {
        if (d(i5, d2)) {
            E2.d dVar = this.f20710b;
            C1616z c1616zE = e(c1616z, d2);
            dVar.getClass();
            dVar.g(new H(dVar, c1611u, c1616zE, 0));
        }
    }

    @Override // T3.K
    public final void s(int i5, D d2, C1611u c1611u, C1616z c1616z, IOException iOException, boolean z10) {
        if (d(i5, d2)) {
            E2.d dVar = this.f20710b;
            C1616z c1616zE = e(c1616z, d2);
            dVar.getClass();
            dVar.g(new I(dVar, c1611u, c1616zE, iOException, z10));
        }
    }

    @Override // P3.k
    public final void t(int i5, D d2, int i10) {
        if (d(i5, d2)) {
            this.f20711c.c(i10);
        }
    }
}
