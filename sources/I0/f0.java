package I0;

import o1.C4519a;
import x0.EnumC5932H;
import x1.C5964b;

/* JADX INFO: loaded from: classes.dex */
public final class f0 implements x0.g0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ k0 f9010a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ boolean f9011b;

    public f0(k0 k0Var, boolean z10) {
        this.f9010a = k0Var;
        this.f9011b = z10;
    }

    @Override // x0.g0
    public final void a(long j6, C.f fVar) {
    }

    @Override // x0.g0
    public final void b() {
        k0 k0Var = this.f9010a;
        k0Var.f9063r.setValue(null);
        k0Var.f9064s.setValue(null);
        k0Var.t(true);
    }

    @Override // x0.g0
    public final void c() {
        x0.v0 v0VarD;
        boolean z10 = this.f9011b;
        EnumC5932H enumC5932H = z10 ? EnumC5932H.f45363Y : EnumC5932H.f45364Z;
        k0 k0Var = this.f9010a;
        k0Var.f9063r.setValue(enumC5932H);
        long jA = N.a(k0Var.l(z10));
        x0.V v10 = k0Var.f9051d;
        if (v10 == null || (v0VarD = v10.d()) == null) {
            return;
        }
        long jE = v0VarD.e(jA);
        k0Var.f9060o = jE;
        k0Var.f9064s.setValue(new C4519a(jE));
        k0Var.f9062q = 0L;
        k0Var.f9065t = -1;
        x0.V v11 = k0Var.f9051d;
        if (v11 != null) {
            v11.f45468q.setValue(Boolean.TRUE);
        }
        k0Var.t(false);
    }

    @Override // x0.g0
    public final void d(long j6) {
        k0 k0Var = this.f9010a;
        long jE = C4519a.e(k0Var.f9062q, j6);
        k0Var.f9062q = jE;
        k0Var.f9064s.setValue(new C4519a(C4519a.e(k0Var.f9060o, jE)));
        Z1.w wVarN = k0Var.n();
        C4519a c4519aI = k0Var.i();
        kotlin.jvm.internal.m.b(c4519aI);
        k0.c(k0Var, wVarN, c4519aI.f38058a, false, this.f9011b, A.f8892g, true, new C5964b(9));
        k0Var.t(false);
    }

    @Override // x0.g0
    public final void onCancel() {
    }

    @Override // x0.g0
    public final void onStop() {
        k0 k0Var = this.f9010a;
        k0Var.f9063r.setValue(null);
        k0Var.f9064s.setValue(null);
        k0Var.t(true);
    }
}
