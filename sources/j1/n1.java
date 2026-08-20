package J1;

import Eh.InterfaceC0437z;
import R0.C1464z0;
import androidx.lifecycle.InterfaceC1987x;
import u8.AbstractC5361j7;

/* JADX INFO: loaded from: classes.dex */
public final class n1 extends Wf.i implements fg.n {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public int f10503X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ kotlin.jvm.internal.B f10504Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ R0.C0 f10505Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final /* synthetic */ InterfaceC1987x f10506i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final /* synthetic */ o1 f10507j0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public n1(kotlin.jvm.internal.B b10, R0.C0 c02, InterfaceC1987x interfaceC1987x, o1 o1Var, Uf.c cVar) {
        super(2, cVar);
        this.f10504Y = b10;
        this.f10505Z = c02;
        this.f10506i0 = interfaceC1987x;
        this.f10507j0 = o1Var;
    }

    @Override // Wf.a
    public final Uf.c create(Object obj, Uf.c cVar) {
        return new n1(this.f10504Y, this.f10505Z, this.f10506i0, this.f10507j0, cVar);
    }

    @Override // fg.n
    public final Object invoke(Object obj, Object obj2) {
        return ((n1) create((InterfaceC0437z) obj, (Uf.c) obj2)).invokeSuspend(Pf.B.f16689a);
    }

    @Override // Wf.a
    public final Object invokeSuspend(Object obj) {
        Vf.a aVar = Vf.a.f22550X;
        int i5 = this.f10503X;
        o1 o1Var = this.f10507j0;
        InterfaceC1987x interfaceC1987x = this.f10506i0;
        Pf.B b10 = Pf.B.f16689a;
        try {
            if (i5 == 0) {
                AbstractC5361j7.c(obj);
                L0 l02 = (L0) this.f10504Y.f35921X;
                R0.C0 c02 = this.f10505Z;
                if (l02 != null) {
                    l02.f10362Y = Eh.C.b(c02.f18050x);
                }
                this.f10503X = 1;
                Object objL = Eh.C.L(c02.f18029a, new C1464z0(c02, new R0.B0(c02, null), R0.r.v(getContext()), null), this);
                if (objL != aVar) {
                    objL = b10;
                }
                if (objL != aVar) {
                    objL = b10;
                }
                if (objL == aVar) {
                    return aVar;
                }
            } else {
                if (i5 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                AbstractC5361j7.c(obj);
            }
            return b10;
        } finally {
            interfaceC1987x.getLifecycle().removeObserver(o1Var);
        }
    }
}
