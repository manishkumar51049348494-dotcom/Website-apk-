package I0;

import o1.C4519a;
import x0.EnumC5932H;
import x1.C5965c;
import x1.InterfaceC5963a;

/* JADX INFO: loaded from: classes.dex */
public final class d0 implements x0.g0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ k0 f9002a;

    public d0(k0 k0Var) {
        this.f9002a = k0Var;
    }

    @Override // x0.g0
    public final void a(long j6, C.f fVar) {
        x0.v0 v0VarD;
        k0 k0Var = this.f9002a;
        long jA = N.a(k0Var.l(true));
        x0.V v10 = k0Var.f9051d;
        if (v10 == null || (v0VarD = v10.d()) == null) {
            return;
        }
        long jE = v0VarD.e(jA);
        k0Var.f9060o = jE;
        k0Var.f9064s.setValue(new C4519a(jE));
        k0Var.f9062q = 0L;
        k0Var.f9063r.setValue(EnumC5932H.f45362X);
        k0Var.t(false);
    }

    @Override // x0.g0
    public final void b() {
        k0 k0Var = this.f9002a;
        k0Var.f9063r.setValue(null);
        k0Var.f9064s.setValue(null);
    }

    @Override // x0.g0
    public final void c() {
    }

    @Override // x0.g0
    public final void d(long j6) {
        x0.v0 v0VarD;
        InterfaceC5963a interfaceC5963a;
        k0 k0Var = this.f9002a;
        k0Var.f9062q = C4519a.e(k0Var.f9062q, j6);
        x0.V v10 = k0Var.f9051d;
        if (v10 == null || (v0VarD = v10.d()) == null) {
            return;
        }
        k0Var.f9064s.setValue(new C4519a(C4519a.e(k0Var.f9060o, k0Var.f9062q)));
        Z1.p pVar = k0Var.f9049b;
        C4519a c4519aI = k0Var.i();
        kotlin.jvm.internal.m.b(c4519aI);
        int i5 = pVar.i(v0VarD.b(c4519aI.f38058a, true));
        long jB = T1.F.b(i5, i5);
        if (T1.N.b(jB, k0Var.n().f24236b)) {
            return;
        }
        x0.V v11 = k0Var.f9051d;
        if ((v11 == null || ((Boolean) v11.f45468q.getValue()).booleanValue()) && (interfaceC5963a = k0Var.f9058k) != null) {
            ((C5965c) interfaceC5963a).a(9);
        }
        k0Var.f9050c.invoke(k0.e(k0Var.n().f24235a, jB));
        k0Var.f9068w = new T1.N(jB);
    }

    @Override // x0.g0
    public final void onCancel() {
    }

    @Override // x0.g0
    public final void onStop() {
        k0 k0Var = this.f9002a;
        k0Var.f9063r.setValue(null);
        k0Var.f9064s.setValue(null);
    }
}
