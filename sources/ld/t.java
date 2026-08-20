package ld;

import Eh.InterfaceC0437z;
import Hh.i0;
import com.web2native.MainActivity;
import u8.AbstractC5361j7;

/* JADX INFO: loaded from: classes2.dex */
public final class t extends Wf.i implements fg.n {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public i0 f36895X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public int f36896Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ C4229C f36897Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final /* synthetic */ MainActivity f36898i0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public t(C4229C c4229c, MainActivity mainActivity, Uf.c cVar) {
        super(2, cVar);
        this.f36897Z = c4229c;
        this.f36898i0 = mainActivity;
    }

    @Override // Wf.a
    public final Uf.c create(Object obj, Uf.c cVar) {
        return new t(this.f36897Z, this.f36898i0, cVar);
    }

    @Override // fg.n
    public final Object invoke(Object obj, Object obj2) {
        return ((t) create((InterfaceC0437z) obj, (Uf.c) obj2)).invokeSuspend(Pf.B.f16689a);
    }

    @Override // Wf.a
    public final Object invokeSuspend(Object obj) {
        i0 i0Var;
        Vf.a aVar = Vf.a.f22550X;
        int i5 = this.f36896Y;
        if (i5 == 0) {
            AbstractC5361j7.c(obj);
            C4229C c4229c = this.f36897Z;
            i0 i0Var2 = c4229c.f36799f;
            k kVar = c4229c.f36802i;
            this.f36895X = i0Var2;
            this.f36896Y = 1;
            obj = kVar.d(this.f36898i0, this);
            if (obj == aVar) {
                return aVar;
            }
            i0Var = i0Var2;
        } else {
            if (i5 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            i0Var = this.f36895X;
            AbstractC5361j7.c(obj);
        }
        i0Var.h(obj);
        return Pf.B.f16689a;
    }
}
