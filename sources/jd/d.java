package Jd;

import Eh.InterfaceC0437z;
import M0.C1166s2;
import Pf.B;
import Wf.i;
import fg.n;
import u8.AbstractC5361j7;

/* JADX INFO: loaded from: classes2.dex */
public final class d extends i implements n {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public int f10900X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ String f10901Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ C1166s2 f10902Z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public d(String str, C1166s2 c1166s2, Uf.c cVar) {
        super(2, cVar);
        this.f10901Y = str;
        this.f10902Z = c1166s2;
    }

    @Override // Wf.a
    public final Uf.c create(Object obj, Uf.c cVar) {
        return new d(this.f10901Y, this.f10902Z, cVar);
    }

    @Override // fg.n
    public final Object invoke(Object obj, Object obj2) {
        return ((d) create((InterfaceC0437z) obj, (Uf.c) obj2)).invokeSuspend(B.f16689a);
    }

    @Override // Wf.a
    public final Object invokeSuspend(Object obj) {
        Vf.a aVar = Vf.a.f22550X;
        int i5 = this.f10900X;
        if (i5 == 0) {
            AbstractC5361j7.c(obj);
            if (this.f10901Y != null) {
                this.f10900X = 1;
                if (this.f10902Z.f(this) == aVar) {
                    return aVar;
                }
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
