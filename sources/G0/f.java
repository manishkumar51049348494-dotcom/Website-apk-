package G0;

import Eh.A;
import Eh.C;
import Eh.w0;
import Hh.O;
import Hh.X;
import Hh.Y;
import I1.AbstractC0866k;
import J1.AbstractC0968q0;
import J1.C0969r0;
import J1.S0;
import T1.L;
import T1.N;
import android.graphics.Rect;
import android.view.View;
import hg.AbstractC3676a;
import java.lang.ref.WeakReference;
import n0.AbstractC4372a;
import o1.C4520b;
import x0.C5956t;

/* JADX INFO: loaded from: classes.dex */
public final class f implements Z1.r {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public t f6184a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public w0 f6185b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public y f6186c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public X f6187d;

    @Override // Z1.r
    public final void a(Z1.w wVar, Z1.p pVar, L l10, Bg.i iVar, C4520b c4520b, C4520b c4520b2) {
        y yVar = this.f6186c;
        if (yVar != null) {
            v vVar = yVar.m;
            synchronized (vVar.f6236c) {
                try {
                    vVar.f6243j = wVar;
                    vVar.f6245l = pVar;
                    vVar.f6244k = l10;
                    vVar.m = c4520b;
                    vVar.n = c4520b2;
                    if (vVar.f6238e || vVar.f6237d) {
                        vVar.a();
                    }
                } catch (Throwable th2) {
                    throw th2;
                }
            }
        }
    }

    @Override // Z1.r
    public final void b() {
        j(null);
    }

    @Override // Z1.r
    public final void c() {
        S0 s02;
        t tVar = this.f6184a;
        if (tVar == null || (s02 = (S0) AbstractC0866k.h(tVar, AbstractC0968q0.f10561q)) == null) {
            return;
        }
        ((C0969r0) s02).b();
    }

    @Override // Z1.r
    public final void d() {
        w0 w0Var = this.f6185b;
        if (w0Var != null) {
            w0Var.e(null);
        }
        this.f6185b = null;
        O oI = i();
        if (oI != null) {
            X x5 = (X) oI;
            synchronized (x5) {
                x5.s(x5.m() + ((long) x5.f8756p0), x5.f8755o0, x5.m() + ((long) x5.f8756p0), x5.m() + ((long) x5.f8756p0) + ((long) x5.f8757q0));
            }
        }
    }

    @Override // Z1.r
    public final void e(Z1.w wVar, Z1.w wVar2) {
        y yVar = this.f6186c;
        if (yVar != null) {
            boolean z10 = (N.b(yVar.f6258h.f24236b, wVar2.f24236b) && kotlin.jvm.internal.m.a(yVar.f6258h.f24237c, wVar2.f24237c)) ? false : true;
            yVar.f6258h = wVar2;
            int size = yVar.f6260j.size();
            for (int i5 = 0; i5 < size; i5++) {
                z zVar = (z) ((WeakReference) yVar.f6260j.get(i5)).get();
                if (zVar != null) {
                    zVar.f6269g = wVar2;
                }
            }
            v vVar = yVar.m;
            synchronized (vVar.f6236c) {
                vVar.f6243j = null;
                vVar.f6245l = null;
                vVar.f6244k = null;
                vVar.m = null;
                vVar.n = null;
            }
            if (kotlin.jvm.internal.m.a(wVar, wVar2)) {
                if (z10) {
                    q qVar = yVar.f6252b;
                    int iF = N.f(wVar2.f24236b);
                    int iE = N.e(wVar2.f24236b);
                    N n = yVar.f6258h.f24237c;
                    int iF2 = n != null ? N.f(n.f20403a) : -1;
                    N n9 = yVar.f6258h.f24237c;
                    qVar.v().updateSelection((View) qVar.f6222Y, iF, iE, iF2, n9 != null ? N.e(n9.f20403a) : -1);
                    return;
                }
                return;
            }
            if (wVar != null && (!kotlin.jvm.internal.m.a(wVar.f24235a.f20429Y, wVar2.f24235a.f20429Y) || (N.b(wVar.f24236b, wVar2.f24236b) && !kotlin.jvm.internal.m.a(wVar.f24237c, wVar2.f24237c)))) {
                q qVar2 = yVar.f6252b;
                qVar2.v().restartInput((View) qVar2.f6222Y);
                return;
            }
            int size2 = yVar.f6260j.size();
            for (int i10 = 0; i10 < size2; i10++) {
                z zVar2 = (z) ((WeakReference) yVar.f6260j.get(i10)).get();
                if (zVar2 != null) {
                    Z1.w wVar3 = yVar.f6258h;
                    q qVar3 = yVar.f6252b;
                    if (zVar2.f6273k) {
                        zVar2.f6269g = wVar3;
                        if (zVar2.f6271i) {
                            qVar3.v().updateExtractedText((View) qVar3.f6222Y, zVar2.f6270h, u.d(wVar3));
                        }
                        N n10 = wVar3.f24237c;
                        long j6 = wVar3.f24236b;
                        int iF3 = n10 != null ? N.f(n10.f20403a) : -1;
                        N n11 = wVar3.f24237c;
                        qVar3.v().updateSelection((View) qVar3.f6222Y, N.f(j6), N.e(j6), iF3, n11 != null ? N.e(n11.f20403a) : -1);
                    }
                }
            }
        }
    }

    @Override // Z1.r
    public final void f(Z1.w wVar, Z1.j jVar, C0.q qVar, C5956t c5956t) {
        j(new a(wVar, this, jVar, qVar, c5956t, 0));
    }

    @Override // Z1.r
    public final void g() {
        S0 s02;
        t tVar = this.f6184a;
        if (tVar == null || (s02 = (S0) AbstractC0866k.h(tVar, AbstractC0968q0.f10561q)) == null) {
            return;
        }
        ((C0969r0) s02).a();
    }

    @Override // Z1.r
    public final void h(C4520b c4520b) {
        Rect rect;
        y yVar = this.f6186c;
        if (yVar != null) {
            yVar.f6262l = new Rect(AbstractC3676a.d(c4520b.f38060a), AbstractC3676a.d(c4520b.f38061b), AbstractC3676a.d(c4520b.f38062c), AbstractC3676a.d(c4520b.f38063d));
            if (!yVar.f6260j.isEmpty() || (rect = yVar.f6262l) == null) {
                return;
            }
            yVar.f6251a.requestRectangleOnScreen(new Rect(rect));
        }
    }

    public final O i() {
        X x5 = this.f6187d;
        if (x5 != null) {
            return x5;
        }
        if (!F0.e.f5273a) {
            return null;
        }
        X xB = Y.b(2, Gh.a.f7633Z);
        this.f6187d = xB;
        return xB;
    }

    public final void j(a aVar) {
        t tVar = this.f6184a;
        if (tVar == null) {
            return;
        }
        this.f6185b = tVar.isAttached() ? C.A(tVar.getCoroutineScope(), null, A.f4910i0, new s(tVar, new e(aVar, this, tVar, null), null), 1) : null;
    }

    public final void k(t tVar) {
        if (this.f6184a != tVar) {
            AbstractC4372a.c("Expected textInputModifierNode to be " + tVar + " but was " + this.f6184a);
        }
        this.f6184a = null;
    }
}
