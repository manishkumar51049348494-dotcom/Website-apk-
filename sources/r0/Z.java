package R0;

import Di.C0323o;
import a0.C1796H;
import a0.C1797I;
import fg.InterfaceC3551k;
import g1.AbstractC3578l;
import java.util.ArrayList;
import java.util.Collection;
import u8.Q7;

/* JADX INFO: loaded from: classes.dex */
public final class Z extends A6.h {

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final C1796H f18187Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final ArrayList f18188i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final C1797I f18189j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public final C1796H f18190k0;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public final e.y f18191l0;

    public Z() {
        super(5);
        this.f18187Z = Q7.c();
        this.f18188i0 = new ArrayList();
        C1797I c1797i = a0.Q.f25007a;
        this.f18189j0 = new C1797I();
        this.f18190k0 = new C1796H();
        Bd.c cVar = new Bd.c(this, 13);
        AbstractC3578l.e(AbstractC3578l.f33685a);
        synchronized (AbstractC3578l.f33687c) {
            AbstractC3578l.f33692h = Qf.n.Y((Collection) AbstractC3578l.f33692h, cVar);
        }
        this.f18191l0 = new e.y(cVar, 4);
    }

    @Override // A6.h
    public final InterfaceC3551k F2(Gh.x xVar) {
        C1796H c1796h = this.f18190k0;
        InterfaceC3551k z10 = (InterfaceC3551k) c1796h.g(xVar);
        if (z10 == null) {
            z10 = new Ec.Z(17, this, xVar);
            int iF = c1796h.f(xVar);
            if (iF < 0) {
                iF = ~iF;
            }
            Object[] objArr = c1796h.f24978c;
            Object obj = objArr[iF];
            c1796h.f24977b[iF] = xVar;
            objArr[iF] = z10;
        }
        return z10;
    }

    @Override // A6.h
    public final void o2(Gh.x xVar) {
        this.f18188i0.add(new X(xVar));
    }

    @Override // A6.h
    public final void p2() {
        synchronized (this.f210Y) {
            try {
                ArrayList arrayList = this.f18188i0;
                int size = arrayList.size();
                for (int i5 = 0; i5 < size; i5++) {
                    Y y10 = (Y) arrayList.get(i5);
                    if (y10 instanceof W) {
                        Q7.a(this.f18187Z, ((W) y10).f18174a, ((W) y10).f18175b);
                    } else {
                        if (!(y10 instanceof X)) {
                            throw new C0323o(false);
                        }
                        Q7.m(this.f18187Z, ((X) y10).f18180a);
                    }
                }
            } catch (Throwable th2) {
                throw th2;
            }
        }
        this.f18188i0.clear();
    }

    @Override // A6.h
    public final void s2() {
        this.f18191l0.g();
        this.f18188i0.clear();
        this.f18190k0.a();
        synchronized (this.f210Y) {
            this.f18187Z.a();
        }
    }
}
