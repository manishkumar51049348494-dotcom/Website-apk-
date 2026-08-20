package C0;

import G1.InterfaceC0518y;
import fg.InterfaceC3541a;
import o1.C4520b;

/* JADX INFO: renamed from: C0.b, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C0286b implements InterfaceC3541a {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f3304X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ h f3305Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ E0.f f3306Z;

    public /* synthetic */ C0286b(h hVar, E0.f fVar, int i5) {
        this.f3304X = i5;
        this.f3305Y = hVar;
        this.f3306Z = fVar;
    }

    @Override // fg.InterfaceC3541a
    public final Object invoke() {
        switch (this.f3304X) {
            case 0:
                h hVar = this.f3305Y;
                C0285a c0285a = hVar.f3325f;
                Ah.o oVar = new Ah.o(this.f3306Z, 1);
                kotlin.jvm.internal.B b10 = new kotlin.jvm.internal.B();
                hVar.f3324e.d("dataBuilder", c0285a, new A5.j(4, b10, oVar));
                Object obj = b10.f35921X;
                if (obj != null) {
                    return (A0.d) obj;
                }
                kotlin.jvm.internal.m.k("result");
                throw null;
            case 1:
                h hVar2 = this.f3305Y;
                C0285a c0285a2 = hVar2.f3326g;
                C0286b c0286b = new C0286b(hVar2, this.f3306Z, 2);
                kotlin.jvm.internal.B b11 = new kotlin.jvm.internal.B();
                hVar2.f3324e.d("positioner", c0285a2, new A5.j(4, b11, c0286b));
                Object obj2 = b11.f35921X;
                if (obj2 != null) {
                    return (C4520b) obj2;
                }
                kotlin.jvm.internal.m.k("result");
                throw null;
            default:
                Object objInvoke = this.f3305Y.f3322c.invoke();
                if (!((InterfaceC0518y) objInvoke).s()) {
                    objInvoke = null;
                }
                InterfaceC0518y interfaceC0518y = (InterfaceC0518y) objInvoke;
                return interfaceC0518y == null ? C4520b.f38059e : this.f3306Z.d(interfaceC0518y).i(interfaceC0518y.a0(0L));
        }
    }
}
