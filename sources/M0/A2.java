package M0;

import Eh.InterfaceC0437z;
import d0.C3370d;
import d0.C3385k0;
import fg.InterfaceC3541a;
import u8.AbstractC5361j7;

/* JADX INFO: loaded from: classes.dex */
public final class A2 extends Wf.i implements fg.n {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public int f12592X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ C3370d f12593Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ boolean f12594Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final /* synthetic */ C3385k0 f12595i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final /* synthetic */ InterfaceC3541a f12596j0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public A2(C3370d c3370d, boolean z10, C3385k0 c3385k0, InterfaceC3541a interfaceC3541a, Uf.c cVar) {
        super(2, cVar);
        this.f12593Y = c3370d;
        this.f12594Z = z10;
        this.f12595i0 = c3385k0;
        this.f12596j0 = interfaceC3541a;
    }

    @Override // Wf.a
    public final Uf.c create(Object obj, Uf.c cVar) {
        return new A2(this.f12593Y, this.f12594Z, this.f12595i0, this.f12596j0, cVar);
    }

    @Override // fg.n
    public final Object invoke(Object obj, Object obj2) {
        return ((A2) create((InterfaceC0437z) obj, (Uf.c) obj2)).invokeSuspend(Pf.B.f16689a);
    }

    @Override // Wf.a
    public final Object invokeSuspend(Object obj) {
        A2 a22;
        Vf.a aVar = Vf.a.f22550X;
        int i5 = this.f12592X;
        if (i5 == 0) {
            AbstractC5361j7.c(obj);
            Float f3 = new Float(this.f12594Z ? 1.0f : 0.0f);
            this.f12592X = 1;
            a22 = this;
            if (C3370d.c(this.f12593Y, f3, this.f12595i0, null, a22, 12) == aVar) {
                return aVar;
            }
        } else {
            if (i5 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            AbstractC5361j7.c(obj);
            a22 = this;
        }
        a22.f12596j0.invoke();
        return Pf.B.f16689a;
    }
}
