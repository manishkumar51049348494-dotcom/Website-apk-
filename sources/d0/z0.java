package d0;

import Eh.InterfaceC0437z;
import R0.C1431i0;
import R0.C1435k0;
import fg.InterfaceC3551k;
import g1.AbstractC3578l;
import hg.AbstractC3676a;
import u8.AbstractC5361j7;

/* JADX INFO: loaded from: classes.dex */
public final class z0 extends Wf.i implements fg.n {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public float f32671X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public int f32672Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public /* synthetic */ Object f32673Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final /* synthetic */ A0 f32674i0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public z0(A0 a02, Uf.c cVar) {
        super(2, cVar);
        this.f32674i0 = a02;
    }

    @Override // Wf.a
    public final Uf.c create(Object obj, Uf.c cVar) {
        z0 z0Var = new z0(this.f32674i0, cVar);
        z0Var.f32673Z = obj;
        return z0Var;
    }

    @Override // fg.n
    public final Object invoke(Object obj, Object obj2) {
        return ((z0) create((InterfaceC0437z) obj, (Uf.c) obj2)).invokeSuspend(Pf.B.f16689a);
    }

    @Override // Wf.a
    public final Object invokeSuspend(Object obj) {
        final float fP;
        InterfaceC0437z interfaceC0437z;
        Vf.a aVar = Vf.a.f22550X;
        int i5 = this.f32672Y;
        if (i5 == 0) {
            AbstractC5361j7.c(obj);
            InterfaceC0437z interfaceC0437z2 = (InterfaceC0437z) this.f32673Z;
            fP = AbstractC3372e.p(interfaceC0437z2.w());
            interfaceC0437z = interfaceC0437z2;
        } else {
            if (i5 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            fP = this.f32671X;
            interfaceC0437z = (InterfaceC0437z) this.f32673Z;
            AbstractC5361j7.c(obj);
        }
        while (Eh.C.x(interfaceC0437z)) {
            final A0 a02 = this.f32674i0;
            InterfaceC3551k interfaceC3551k = new InterfaceC3551k() { // from class: d0.y0
                @Override // fg.InterfaceC3551k
                public final Object invoke(Object obj2) {
                    long jLongValue = ((Long) obj2).longValue();
                    A0 a03 = a02;
                    boolean zG = a03.g();
                    C1431i0 c1431i0 = a03.f32341g;
                    if (!zG) {
                        if (((R0.N0) AbstractC3578l.t(c1431i0.f18220Y, c1431i0)).f18139c == Long.MIN_VALUE) {
                            c1431i0.g(jLongValue);
                            ((C1435k0) a03.f32335a.f210Y).setValue(Boolean.TRUE);
                        }
                        long jE = jLongValue - ((R0.N0) AbstractC3578l.t(c1431i0.f18220Y, c1431i0)).f18139c;
                        float f3 = fP;
                        if (f3 != 0.0f) {
                            jE = AbstractC3676a.e(jE / ((double) f3));
                        }
                        a03.n(jE);
                        a03.h(jE, f3 == 0.0f);
                    }
                    return Pf.B.f16689a;
                }
            };
            this.f32673Z = interfaceC0437z;
            this.f32671X = fP;
            this.f32672Y = 1;
            if (R0.r.v(getContext()).c(interfaceC3551k, this) == aVar) {
                return aVar;
            }
        }
        return Pf.B.f16689a;
    }
}
