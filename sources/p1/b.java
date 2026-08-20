package P1;

import Eh.InterfaceC0437z;
import Pf.B;
import R0.C1435k0;
import fg.n;
import u8.AbstractC5361j7;

/* JADX INFO: loaded from: classes.dex */
public final class b extends Wf.i implements n {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public int f15930X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ g f15931Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ Runnable f15932Z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public b(g gVar, Runnable runnable, Uf.c cVar) {
        super(2, cVar);
        this.f15931Y = gVar;
        this.f15932Z = runnable;
    }

    @Override // Wf.a
    public final Uf.c create(Object obj, Uf.c cVar) {
        return new b(this.f15931Y, this.f15932Z, cVar);
    }

    @Override // fg.n
    public final Object invoke(Object obj, Object obj2) {
        return ((b) create((InterfaceC0437z) obj, (Uf.c) obj2)).invokeSuspend(B.f16689a);
    }

    @Override // Wf.a
    public final Object invokeSuspend(Object obj) {
        Vf.a aVar = Vf.a.f22550X;
        int i5 = this.f15930X;
        B b10 = B.f16689a;
        g gVar = this.f15931Y;
        if (i5 == 0) {
            AbstractC5361j7.c(obj);
            j jVar = gVar.f15958f;
            this.f15930X = 1;
            Object objB = jVar.b(0.0f - jVar.f15964b, this);
            if (objB != aVar) {
                objB = b10;
            }
            if (objB == aVar) {
                return aVar;
            }
        } else {
            if (i5 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            AbstractC5361j7.c(obj);
        }
        ((C1435k0) gVar.f15955c.f833Y).setValue(Boolean.FALSE);
        this.f15932Z.run();
        return b10;
    }
}
