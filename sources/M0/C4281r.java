package m0;

import Eh.InterfaceC0437z;
import Hh.X;
import Pf.B;
import R0.InterfaceC1417b0;
import java.util.ArrayList;
import u8.AbstractC5361j7;

/* JADX INFO: renamed from: m0.r, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C4281r extends Wf.i implements fg.n {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public int f37060X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ InterfaceC4274k f37061Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ InterfaceC1417b0 f37062Z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C4281r(InterfaceC4274k interfaceC4274k, InterfaceC1417b0 interfaceC1417b0, Uf.c cVar) {
        super(2, cVar);
        this.f37061Y = interfaceC4274k;
        this.f37062Z = interfaceC1417b0;
    }

    @Override // Wf.a
    public final Uf.c create(Object obj, Uf.c cVar) {
        return new C4281r(this.f37061Y, this.f37062Z, cVar);
    }

    @Override // fg.n
    public final Object invoke(Object obj, Object obj2) {
        return ((C4281r) create((InterfaceC0437z) obj, (Uf.c) obj2)).invokeSuspend(B.f16689a);
    }

    @Override // Wf.a
    public final Object invokeSuspend(Object obj) throws Throwable {
        Vf.a aVar = Vf.a.f22550X;
        int i5 = this.f37060X;
        if (i5 != 0) {
            if (i5 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            AbstractC5361j7.c(obj);
            return B.f16689a;
        }
        AbstractC5361j7.c(obj);
        ArrayList arrayList = new ArrayList();
        X x5 = ((C4276m) this.f37061Y).f37056a;
        C4269f c4269f = new C4269f(arrayList, this.f37062Z, 1);
        this.f37060X = 1;
        x5.getClass();
        X.i(x5, c4269f, this);
        return aVar;
    }
}
