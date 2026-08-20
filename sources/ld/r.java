package ld;

import Eh.InterfaceC0437z;
import com.web2native.MainActivity;
import u8.AbstractC5315e6;
import u8.AbstractC5361j7;

/* JADX INFO: loaded from: classes2.dex */
public final class r extends Wf.i implements fg.n {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public int f36888X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ C4229C f36889Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ MainActivity f36890Z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public r(C4229C c4229c, MainActivity mainActivity, Uf.c cVar) {
        super(2, cVar);
        this.f36889Y = c4229c;
        this.f36890Z = mainActivity;
    }

    @Override // Wf.a
    public final Uf.c create(Object obj, Uf.c cVar) {
        return new r(this.f36889Y, this.f36890Z, cVar);
    }

    @Override // fg.n
    public final Object invoke(Object obj, Object obj2) {
        return ((r) create((InterfaceC0437z) obj, (Uf.c) obj2)).invokeSuspend(Pf.B.f16689a);
    }

    @Override // Wf.a
    public final Object invokeSuspend(Object obj) {
        Vf.a aVar = Vf.a.f22550X;
        int i5 = this.f36888X;
        Pf.B b10 = Pf.B.f16689a;
        if (i5 != 0) {
            if (i5 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            AbstractC5361j7.c(obj);
            return b10;
        }
        AbstractC5361j7.c(obj);
        k kVar = this.f36889Y.f36802i;
        this.f36888X = 1;
        kVar.getClass();
        Object objA = AbstractC5315e6.a(AbstractC4232b.a(this.f36890Z), new C4233c(2, null), this);
        if (objA != aVar) {
            objA = b10;
        }
        return objA == aVar ? aVar : b10;
    }
}
