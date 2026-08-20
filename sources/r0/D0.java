package R0;

import a0.C1792D;
import a0.C1818v;
import b1.C2032j;

/* JADX INFO: loaded from: classes.dex */
public final class D0 implements InterfaceC1414a {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final C1818v f18052X = new C1818v();

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final C1792D f18053Y = new C1792D();

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final Object f18054Z;

    public D0(Object obj) {
        this.f18054Z = obj;
    }

    public final void a(I1.I0 i02, C2032j c2032j) {
        Exception exc;
        C1818v c1818v = this.f18052X;
        int i5 = c1818v.f25096b;
        C1792D c1792d = new C1792D();
        int i10 = 0;
        int i11 = 0;
        while (true) {
            C1792D c1792d2 = this.f18053Y;
            if (i10 >= i5) {
                if (i11 != c1792d2.f24956b) {
                    AbstractC1438m.a("Applier operation size mismatch");
                }
                c1792d2.d();
                c1818v.f25096b = 0;
                i02.m();
                return;
            }
            int i12 = i10 + 1;
            try {
                try {
                    switch (c1818v.c(i10)) {
                        case 0:
                            i02.j();
                            i10 = i12;
                            break;
                        case 1:
                            int i13 = i11 + 1;
                            i02.d(c1792d2.f(i11));
                            i11 = i13;
                            i10 = i12;
                            break;
                        case 2:
                            int i14 = i10 + 2;
                            i10 += 3;
                            i02.g(c1818v.c(i12), c1818v.c(i14));
                            break;
                        case 3:
                            int i15 = i10 + 2;
                            try {
                                int i16 = i10 + 3;
                                try {
                                    i10 += 4;
                                    i02.f(c1818v.c(i12), c1818v.c(i15), c1818v.c(i16));
                                } catch (Exception e10) {
                                    exc = e10;
                                    i10 = i16;
                                }
                            } catch (Exception e11) {
                                exc = e11;
                                i10 = i15;
                            }
                            break;
                        case 4:
                            i02.a();
                            i10 = i12;
                            break;
                        case 5:
                            i10 += 2;
                            int i17 = i11 + 1;
                            i02.c(c1818v.c(i12), c1792d2.f(i11));
                            i11 = i17;
                            break;
                        case 6:
                            i10 += 2;
                            try {
                                c1818v.c(i12);
                                int i18 = i11 + 1;
                                i11 = i18;
                            } catch (Exception e12) {
                                exc = e12;
                            }
                            break;
                        case 7:
                            int i19 = i11 + 1;
                            Object objF = c1792d2.f(i11);
                            kotlin.jvm.internal.m.c(objF, "null cannot be cast to non-null type @[ExtensionFunctionType] kotlin.Function2<kotlin.Any?, kotlin.Any?, kotlin.Unit>");
                            kotlin.jvm.internal.F.d(2, objF);
                            i11 += 2;
                            i02.n(c1792d2.f(i19), (fg.n) objF);
                            i10 = i12;
                            break;
                        case 8:
                            Object obj = i02.f9222Z;
                            if (obj instanceof InterfaceC1426g) {
                                InterfaceC1426g interfaceC1426g = (InterfaceC1426g) obj;
                                if (((S0.e) c2032j.f27131e).n(interfaceC1426g)) {
                                    interfaceC1426g.b();
                                }
                            }
                            c1792d.a(obj);
                            i02.e();
                            i10 = i12;
                            break;
                        default:
                            i10 = i12;
                            break;
                    }
                } catch (Exception e13) {
                    exc = e13;
                    i10 = i12;
                }
            } catch (Throwable th2) {
                i02.m();
                throw th2;
            }
            exc = e12;
            throw new C1430i(c1792d2, c1792d, c1818v, i10 - 1, exc);
        }
    }

    @Override // R0.InterfaceC1414a
    public final void c(int i5, Object obj) {
        C1818v c1818v = this.f18052X;
        c1818v.a(5);
        c1818v.a(i5);
        this.f18053Y.a(obj);
    }

    @Override // R0.InterfaceC1414a
    public final void d(Object obj) {
        this.f18052X.a(1);
        this.f18053Y.a(obj);
    }

    @Override // R0.InterfaceC1414a
    public final void e() {
        this.f18052X.a(8);
    }

    @Override // R0.InterfaceC1414a
    public final void f(int i5, int i10, int i11) {
        C1818v c1818v = this.f18052X;
        c1818v.a(3);
        c1818v.a(i5);
        c1818v.a(i10);
        c1818v.a(i11);
    }

    @Override // R0.InterfaceC1414a
    public final void g(int i5, int i10) {
        C1818v c1818v = this.f18052X;
        c1818v.a(2);
        c1818v.a(i5);
        c1818v.a(i10);
    }

    @Override // R0.InterfaceC1414a
    public final Object getCurrent() {
        return this.f18054Z;
    }

    @Override // R0.InterfaceC1414a
    public final void j() {
        this.f18052X.a(0);
    }

    @Override // R0.InterfaceC1414a
    public final void l(int i5, Object obj) {
        C1818v c1818v = this.f18052X;
        c1818v.a(6);
        c1818v.a(i5);
        this.f18053Y.a(obj);
    }

    @Override // R0.InterfaceC1414a
    public final void n(Object obj, fg.n nVar) {
        this.f18052X.a(7);
        C1792D c1792d = this.f18053Y;
        c1792d.a(nVar);
        c1792d.a(obj);
    }
}
