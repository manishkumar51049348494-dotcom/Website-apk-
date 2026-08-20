package G0;

import Di.C0323o;
import Eh.C;
import J1.P;
import Pf.B;
import fg.InterfaceC3551k;
import u8.AbstractC5361j7;

/* JADX INFO: loaded from: classes.dex */
public final class e extends Wf.i implements fg.n {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public int f6179X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public /* synthetic */ Object f6180Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ InterfaceC3551k f6181Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final /* synthetic */ f f6182i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final /* synthetic */ t f6183j0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public e(InterfaceC3551k interfaceC3551k, f fVar, t tVar, Uf.c cVar) {
        super(2, cVar);
        this.f6181Z = interfaceC3551k;
        this.f6182i0 = fVar;
        this.f6183j0 = tVar;
    }

    @Override // Wf.a
    public final Uf.c create(Object obj, Uf.c cVar) {
        e eVar = new e(this.f6181Z, this.f6182i0, this.f6183j0, cVar);
        eVar.f6180Y = obj;
        return eVar;
    }

    @Override // fg.n
    public final Object invoke(Object obj, Object obj2) {
        ((e) create((P) obj, (Uf.c) obj2)).invokeSuspend(B.f16689a);
        return Vf.a.f22550X;
    }

    @Override // Wf.a
    public final Object invokeSuspend(Object obj) {
        Vf.a aVar = Vf.a.f22550X;
        int i5 = this.f6179X;
        if (i5 == 0) {
            AbstractC5361j7.c(obj);
            d dVar = new d((P) this.f6180Y, this.f6181Z, this.f6182i0, this.f6183j0, null);
            this.f6179X = 1;
            if (C.m(dVar, this) == aVar) {
                return aVar;
            }
        } else {
            if (i5 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            AbstractC5361j7.c(obj);
        }
        throw new C0323o(6);
    }
}
