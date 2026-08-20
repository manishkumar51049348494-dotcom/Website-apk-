package R0;

import Eh.InterfaceC0437z;
import u8.AbstractC5361j7;

/* JADX INFO: renamed from: R0.y0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C1462y0 extends Wf.i implements fg.n {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public int f18324X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public /* synthetic */ Object f18325Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ B0 f18326Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final /* synthetic */ J1.W f18327i0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1462y0(B0 b02, J1.W w4, Uf.c cVar) {
        super(2, cVar);
        this.f18326Z = b02;
        this.f18327i0 = w4;
    }

    @Override // Wf.a
    public final Uf.c create(Object obj, Uf.c cVar) {
        C1462y0 c1462y0 = new C1462y0(this.f18326Z, this.f18327i0, cVar);
        c1462y0.f18325Y = obj;
        return c1462y0;
    }

    @Override // fg.n
    public final Object invoke(Object obj, Object obj2) {
        return ((C1462y0) create((InterfaceC0437z) obj, (Uf.c) obj2)).invokeSuspend(Pf.B.f16689a);
    }

    @Override // Wf.a
    public final Object invokeSuspend(Object obj) {
        Vf.a aVar = Vf.a.f22550X;
        int i5 = this.f18324X;
        if (i5 != 0) {
            if (i5 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            AbstractC5361j7.c(obj);
            return Pf.B.f16689a;
        }
        AbstractC5361j7.c(obj);
        InterfaceC0437z interfaceC0437z = (InterfaceC0437z) this.f18325Y;
        this.f18324X = 1;
        this.f18326Z.invoke(interfaceC0437z, this.f18327i0, this);
        return aVar;
    }
}
