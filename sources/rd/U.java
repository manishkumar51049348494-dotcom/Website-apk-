package Rd;

import I6.C0904h;
import Qd.AbstractC1392h;
import Qd.AbstractC1393i;
import Qd.C1388d;
import u9.AbstractC5506b;

/* JADX INFO: loaded from: classes2.dex */
public final class U implements InterfaceC1560v {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f19530a = 1;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Object f19531b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Object f19532c;

    public U(Qd.l0 l0Var, EnumC1554t enumC1554t) {
        AbstractC5506b.h(!l0Var.f(), "error must not be OK");
        this.f19531b = l0Var;
        this.f19532c = enumC1554t;
    }

    @Override // Rd.InterfaceC1560v
    public final InterfaceC1551s a(I6.G g10, Qd.b0 b0Var, C1388d c1388d, AbstractC1393i[] abstractC1393iArr) {
        int i5 = this.f19530a;
        Object obj = this.f19532c;
        Object obj2 = this.f19531b;
        switch (i5) {
            case 0:
                return new T((Qd.l0) obj2, (EnumC1554t) obj, abstractC1393iArr);
            default:
                C1388d c1388d2 = C1388d.f17716h;
                AbstractC5506b.k(c1388d, "callOptions cannot be null");
                AbstractC1393i abstractC1393iA = ((AbstractC1392h) obj2).a(new C0904h(c1388d, 0, false), b0Var);
                AbstractC5506b.r(abstractC1393iArr[abstractC1393iArr.length - 1] == AbstractC1502b0.f19630o, "lb tracer already assigned");
                abstractC1393iArr[abstractC1393iArr.length - 1] = abstractC1393iA;
                return ((T0) obj).a(g10, b0Var, c1388d, abstractC1393iArr);
        }
    }

    @Override // Qd.D
    public final Qd.E d() {
        switch (this.f19530a) {
            case 0:
                throw new UnsupportedOperationException("Not a real transport");
            default:
                return ((T0) this.f19532c).d();
        }
    }

    public U(AbstractC1392h abstractC1392h, T0 t02) {
        this.f19531b = abstractC1392h;
        this.f19532c = t02;
    }
}
