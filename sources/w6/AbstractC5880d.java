package w6;

import android.view.animation.Interpolator;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: renamed from: w6.d, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC5880d {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final InterfaceC5878b f45093c;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public G0.q f45095e;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final ArrayList f45091a = new ArrayList(1);

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public boolean f45092b = false;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public float f45094d = 0.0f;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public Object f45096f = null;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public float f45097g = -1.0f;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public float f45098h = -1.0f;

    public AbstractC5880d(List list) {
        InterfaceC5878b c5879c;
        if (list.isEmpty()) {
            c5879c = new Sg.a();
        } else {
            c5879c = list.size() == 1 ? new C5879c(list) : new R6.e(list);
        }
        this.f45093c = c5879c;
    }

    public final void a(InterfaceC5877a interfaceC5877a) {
        this.f45091a.add(interfaceC5877a);
    }

    public float b() {
        if (this.f45098h == -1.0f) {
            this.f45098h = this.f45093c.d();
        }
        return this.f45098h;
    }

    public final float c() {
        Interpolator interpolator;
        H6.a aVarB = this.f45093c.b();
        if (aVarB == null || aVarB.c() || (interpolator = aVarB.f8539d) == null) {
            return 0.0f;
        }
        return interpolator.getInterpolation(d());
    }

    public final float d() {
        if (this.f45092b) {
            return 0.0f;
        }
        H6.a aVarB = this.f45093c.b();
        if (aVarB.c()) {
            return 0.0f;
        }
        return (this.f45094d - aVarB.b()) / (aVarB.a() - aVarB.b());
    }

    public Object e() {
        float fD = d();
        G0.q qVar = this.f45095e;
        InterfaceC5878b interfaceC5878b = this.f45093c;
        if (qVar == null && interfaceC5878b.a(fD) && !k()) {
            return this.f45096f;
        }
        H6.a aVarB = interfaceC5878b.b();
        Interpolator interpolator = aVarB.f8540e;
        Interpolator interpolator2 = aVarB.f8541f;
        Object objF = (interpolator == null || interpolator2 == null) ? f(aVarB, c()) : g(aVarB, fD, interpolator.getInterpolation(fD), interpolator2.getInterpolation(fD));
        this.f45096f = objF;
        return objF;
    }

    public abstract Object f(H6.a aVar, float f3);

    public Object g(H6.a aVar, float f3, float f8, float f10) {
        throw new UnsupportedOperationException("This animation does not support split dimensions!");
    }

    public void h() {
        int i5 = 0;
        while (true) {
            ArrayList arrayList = this.f45091a;
            if (i5 >= arrayList.size()) {
                return;
            }
            ((InterfaceC5877a) arrayList.get(i5)).a();
            i5++;
        }
    }

    public void i(float f3) {
        InterfaceC5878b interfaceC5878b = this.f45093c;
        if (interfaceC5878b.isEmpty()) {
            return;
        }
        if (this.f45097g == -1.0f) {
            this.f45097g = interfaceC5878b.e();
        }
        float f8 = this.f45097g;
        if (f3 < f8) {
            if (f8 == -1.0f) {
                this.f45097g = interfaceC5878b.e();
            }
            f3 = this.f45097g;
        } else if (f3 > b()) {
            f3 = b();
        }
        if (f3 == this.f45094d) {
            return;
        }
        this.f45094d = f3;
        if (interfaceC5878b.c(f3)) {
            h();
        }
    }

    public final void j(G0.q qVar) {
        G0.q qVar2 = this.f45095e;
        if (qVar2 != null) {
            qVar2.getClass();
        }
        this.f45095e = qVar;
    }

    public boolean k() {
        return false;
    }
}
