package M0;

import Eh.InterfaceC0437z;
import d0.C3370d;
import m0.C4265b;
import m0.C4267d;
import m0.C4271h;
import m0.C4278o;
import m0.InterfaceC4273j;
import u8.AbstractC5361j7;

/* JADX INFO: loaded from: classes.dex */
public final class D extends Wf.i implements fg.n {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public int f12656X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ C3370d f12657Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ float f12658Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final /* synthetic */ boolean f12659i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final /* synthetic */ E f12660j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public final /* synthetic */ InterfaceC4273j f12661k0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public D(C3370d c3370d, float f3, boolean z10, E e10, InterfaceC4273j interfaceC4273j, Uf.c cVar) {
        super(2, cVar);
        this.f12657Y = c3370d;
        this.f12658Z = f3;
        this.f12659i0 = z10;
        this.f12660j0 = e10;
        this.f12661k0 = interfaceC4273j;
    }

    @Override // Wf.a
    public final Uf.c create(Object obj, Uf.c cVar) {
        return new D(this.f12657Y, this.f12658Z, this.f12659i0, this.f12660j0, this.f12661k0, cVar);
    }

    @Override // fg.n
    public final Object invoke(Object obj, Object obj2) {
        return ((D) create((InterfaceC0437z) obj, (Uf.c) obj2)).invokeSuspend(Pf.B.f16689a);
    }

    @Override // Wf.a
    public final Object invokeSuspend(Object obj) {
        Object objE;
        Vf.a aVar = Vf.a.f22550X;
        int i5 = this.f12656X;
        Pf.B b10 = Pf.B.f16689a;
        if (i5 == 0) {
            AbstractC5361j7.c(obj);
            C3370d c3370d = this.f12657Y;
            float f3 = ((h2.f) c3370d.f32468e.getValue()).f33879X;
            float f8 = this.f12658Z;
            if (!h2.f.b(f3, f8)) {
                if (this.f12659i0) {
                    float f10 = ((h2.f) c3370d.f32468e.getValue()).f33879X;
                    E e10 = this.f12660j0;
                    d0.F0 f02 = null;
                    Object c4278o = h2.f.b(f10, e10.f12682b) ? new C4278o(0L) : h2.f.b(f10, e10.f12684d) ? new C4271h() : h2.f.b(f10, e10.f12683c) ? new C4267d() : null;
                    this.f12656X = 2;
                    d0.F0 f03 = O0.T.f15245b;
                    d0.F0 f04 = O0.T.f15244a;
                    InterfaceC4273j interfaceC4273j = this.f12661k0;
                    if (interfaceC4273j != null) {
                        if ((interfaceC4273j instanceof C4278o) || (interfaceC4273j instanceof C4265b) || (interfaceC4273j instanceof C4271h) || (interfaceC4273j instanceof C4267d)) {
                            f02 = f04;
                        }
                    } else if (c4278o != null) {
                        if (!(c4278o instanceof C4278o) && !(c4278o instanceof C4265b)) {
                            if (c4278o instanceof C4271h) {
                                f02 = O0.T.f15246c;
                            } else if (c4278o instanceof C4267d) {
                            }
                        }
                        f02 = f03;
                    }
                    if (f02 == null ? (objE = c3370d.e(this, new h2.f(f8))) != aVar : (objE = C3370d.c(c3370d, new h2.f(f8), f02, null, this, 12)) != aVar) {
                        objE = b10;
                    }
                    if (objE == aVar) {
                    }
                } else {
                    h2.f fVar = new h2.f(f8);
                    this.f12656X = 1;
                    if (c3370d.e(this, fVar) == aVar) {
                    }
                }
                return aVar;
            }
            return b10;
        }
        if (i5 != 1 && i5 != 2) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        AbstractC5361j7.c(obj);
        return b10;
    }
}
