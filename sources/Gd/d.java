package Gd;

import Eh.InterfaceC0437z;
import Pf.B;
import Wf.i;
import com.web2native.C3313h0;
import fg.n;
import u8.AbstractC5361j7;

/* JADX INFO: loaded from: classes2.dex */
public final class d extends i implements n {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public int f7563X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ C3313h0 f7564Y;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public d(C3313h0 c3313h0, Uf.c cVar) {
        super(2, cVar);
        this.f7564Y = c3313h0;
    }

    @Override // Wf.a
    public final Uf.c create(Object obj, Uf.c cVar) {
        return new d(this.f7564Y, cVar);
    }

    @Override // fg.n
    public final Object invoke(Object obj, Object obj2) {
        return ((d) create((InterfaceC0437z) obj, (Uf.c) obj2)).invokeSuspend(B.f16689a);
    }

    @Override // Wf.a
    public final Object invokeSuspend(Object obj) {
        Vf.a aVar = Vf.a.f22550X;
        int i5 = this.f7563X;
        if (i5 == 0) {
            AbstractC5361j7.c(obj);
            this.f7563X = 1;
            if (this.f7564Y.invoke(this) == aVar) {
                return aVar;
            }
        } else {
            if (i5 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            AbstractC5361j7.c(obj);
        }
        return B.f16689a;
    }
}
