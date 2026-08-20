package I0;

import R0.C1435k0;
import o1.C4519a;
import u8.AbstractC5305d5;
import x0.EnumC5932H;
import x0.EnumC5933I;
import x1.C5964b;
import x1.C5965c;
import x1.InterfaceC5963a;

/* JADX INFO: loaded from: classes.dex */
public final class i0 implements x0.g0 {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public T1.N f9035b;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ k0 f9037d;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public boolean f9034a = true;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public C.f f9036c = A.f8889d;

    public i0(k0 k0Var) {
        this.f9037d = k0Var;
    }

    @Override // x0.g0
    public final void a(long j6, C.f fVar) {
        long j10;
        x0.v0 v0VarD;
        x0.v0 v0VarD2;
        k0 k0Var = this.f9037d;
        C1435k0 c1435k0 = k0Var.f9063r;
        if (k0Var.k() && ((EnumC5932H) c1435k0.getValue()) == null) {
            c1435k0.setValue(EnumC5932H.f45364Z);
            k0Var.f9065t = -1;
            this.f9034a = true;
            this.f9036c = fVar;
            k0Var.o();
            x0.V v10 = k0Var.f9051d;
            if (v10 == null || (v0VarD2 = v10.d()) == null || !v0VarD2.c(j6)) {
                j10 = j6;
                x0.V v11 = k0Var.f9051d;
                if (v11 != null && (v0VarD = v11.d()) != null) {
                    int i5 = k0Var.f9049b.i(v0VarD.b(j10, true));
                    Z1.w wVarE = k0.e(k0Var.n().f24235a, T1.F.b(i5, i5));
                    k0Var.h(false);
                    InterfaceC5963a interfaceC5963a = k0Var.f9058k;
                    if (interfaceC5963a != null) {
                        ((C5965c) interfaceC5963a).a(0);
                    }
                    k0Var.f9050c.invoke(wVarE);
                    k0Var.f9068w = new T1.N(wVarE.f24236b);
                }
                this.f9034a = false;
            } else {
                if (k0Var.n().f24235a.f20429Y.length() == 0) {
                    return;
                }
                k0Var.h(false);
                long jC = k0.c(k0Var, Z1.w.a(k0Var.n(), null, T1.N.f20401b, 5), j6, true, false, this.f9036c, true, new C5964b(0));
                j10 = j6;
                k0Var.f9061p = new T1.N(jC);
                this.f9035b = new T1.N(jC);
            }
            k0Var.q(EnumC5933I.f45366X);
            k0Var.f9060o = j10;
            k0Var.f9064s.setValue(new C4519a(j10));
            k0Var.f9062q = 0L;
        }
    }

    @Override // x0.g0
    public final void b() {
    }

    @Override // x0.g0
    public final void c() {
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x0096  */
    @Override // x0.g0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final void d(long r10) {
        /*
            Method dump skipped, instruction units count: 236
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: I0.i0.d(long):void");
    }

    public final void e() {
        k0 k0Var = this.f9037d;
        k0Var.f9063r.setValue(null);
        k0Var.f9064s.setValue(null);
        this.f9036c = A.f8889d;
        k0Var.t(true);
        T1.N n = this.f9035b;
        boolean zC = T1.N.c(n != null ? n.f20403a : k0Var.n().f24236b);
        k0Var.q(zC ? EnumC5933I.f45368Z : EnumC5933I.f45367Y);
        x0.V v10 = k0Var.f9051d;
        if (v10 != null) {
            v10.m.setValue(Boolean.valueOf(!zC && AbstractC5305d5.a(k0Var, true)));
        }
        x0.V v11 = k0Var.f9051d;
        if (v11 != null) {
            v11.n.setValue(Boolean.valueOf(!zC && AbstractC5305d5.a(k0Var, false)));
        }
        x0.V v12 = k0Var.f9051d;
        if (v12 != null) {
            v12.f45466o.setValue(Boolean.valueOf(zC && AbstractC5305d5.a(k0Var, true)));
        }
        if (this.f9034a) {
            k0.b(k0Var, k0Var.f9061p);
        }
        k0Var.f9061p = null;
    }

    @Override // x0.g0
    public final void onCancel() {
        e();
    }

    @Override // x0.g0
    public final void onStop() {
        e();
    }
}
