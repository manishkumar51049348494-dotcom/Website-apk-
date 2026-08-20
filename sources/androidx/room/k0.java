package androidx.room;

import Eh.InterfaceC0437z;
import fg.InterfaceC3541a;
import u8.AbstractC5361j7;

/* JADX INFO: loaded from: classes.dex */
public final class k0 extends Wf.i implements fg.n {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public int f26898X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ q0 f26899Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ InterfaceC3541a f26900Z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public k0(q0 q0Var, InterfaceC3541a interfaceC3541a, Uf.c cVar) {
        super(2, cVar);
        this.f26899Y = q0Var;
        this.f26900Z = interfaceC3541a;
    }

    @Override // Wf.a
    public final Uf.c create(Object obj, Uf.c cVar) {
        return new k0(this.f26899Y, this.f26900Z, cVar);
    }

    @Override // fg.n
    public final Object invoke(Object obj, Object obj2) {
        return ((k0) create((InterfaceC0437z) obj, (Uf.c) obj2)).invokeSuspend(Pf.B.f16689a);
    }

    @Override // Wf.a
    public final Object invokeSuspend(Object obj) {
        Vf.a aVar = Vf.a.f22550X;
        int i5 = this.f26898X;
        InterfaceC3541a interfaceC3541a = this.f26900Z;
        try {
            if (i5 == 0) {
                AbstractC5361j7.c(obj);
                q0 q0Var = this.f26899Y;
                this.f26898X = 1;
                obj = q0.b(q0Var, this);
                if (obj == aVar) {
                    return aVar;
                }
            } else {
                if (i5 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                AbstractC5361j7.c(obj);
            }
            interfaceC3541a.invoke();
            return Pf.B.f16689a;
        } catch (Throwable th2) {
            interfaceC3541a.invoke();
            throw th2;
        }
    }
}
