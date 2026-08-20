package P2;

import android.view.WindowInsets;

/* JADX INFO: loaded from: classes.dex */
public class n0 extends t0 {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final WindowInsets.Builder f16086e;

    public n0() {
        this.f16086e = L4.x.e();
    }

    @Override // P2.t0
    public G0 b() {
        a();
        G0 g0G = G0.g(null, this.f16086e.build());
        F2.c[] cVarArr = this.f16098b;
        D0 d02 = g0G.f15988a;
        d02.w(cVarArr);
        d02.v(null);
        d02.B(this.f16099c);
        d02.C(this.f16100d);
        return g0G;
    }

    @Override // P2.t0
    public void e(F2.c cVar) {
        this.f16086e.setMandatorySystemGestureInsets(cVar.e());
    }

    @Override // P2.t0
    public void f(F2.c cVar) {
        this.f16086e.setStableInsets(cVar.e());
    }

    @Override // P2.t0
    public void g(F2.c cVar) {
        this.f16086e.setSystemGestureInsets(cVar.e());
    }

    @Override // P2.t0
    public void h(F2.c cVar) {
        this.f16086e.setSystemWindowInsets(cVar.e());
    }

    @Override // P2.t0
    public void i(F2.c cVar) {
        this.f16086e.setTappableElementInsets(cVar.e());
    }

    public n0(G0 g02) {
        WindowInsets.Builder builderE;
        super(g02);
        WindowInsets windowInsetsF = g02.f();
        if (windowInsetsF != null) {
            builderE = L4.x.f(windowInsetsF);
        } else {
            builderE = L4.x.e();
        }
        this.f16086e = builderE;
    }
}
