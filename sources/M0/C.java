package M0;

import Eh.InterfaceC0437z;
import g1.C3583q;
import m0.C4276m;
import m0.InterfaceC4274k;
import u8.AbstractC5361j7;

/* JADX INFO: loaded from: classes.dex */
public final class C extends Wf.i implements fg.n {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public int f12637X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ InterfaceC4274k f12638Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ C3583q f12639Z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C(InterfaceC4274k interfaceC4274k, C3583q c3583q, Uf.c cVar) {
        super(2, cVar);
        this.f12638Y = interfaceC4274k;
        this.f12639Z = c3583q;
    }

    @Override // Wf.a
    public final Uf.c create(Object obj, Uf.c cVar) {
        return new C(this.f12638Y, this.f12639Z, cVar);
    }

    @Override // fg.n
    public final Object invoke(Object obj, Object obj2) {
        return ((C) create((InterfaceC0437z) obj, (Uf.c) obj2)).invokeSuspend(Pf.B.f16689a);
    }

    @Override // Wf.a
    public final Object invokeSuspend(Object obj) throws Throwable {
        Vf.a aVar = Vf.a.f22550X;
        int i5 = this.f12637X;
        if (i5 != 0) {
            if (i5 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            AbstractC5361j7.c(obj);
            return Pf.B.f16689a;
        }
        AbstractC5361j7.c(obj);
        Hh.X x5 = ((C4276m) this.f12638Y).f37056a;
        Ec.O o10 = new Ec.O(this.f12639Z, 4);
        this.f12637X = 1;
        x5.getClass();
        Hh.X.i(x5, o10, this);
        return aVar;
    }
}
