package ld;

import Eh.InterfaceC0437z;
import android.content.Context;
import u8.AbstractC5315e6;
import u8.AbstractC5361j7;

/* JADX INFO: loaded from: classes2.dex */
public final class y extends Wf.i implements fg.n {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public int f36912X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ C4229C f36913Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ Context f36914Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final /* synthetic */ String f36915i0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public y(C4229C c4229c, Context context, String str, Uf.c cVar) {
        super(2, cVar);
        this.f36913Y = c4229c;
        this.f36914Z = context;
        this.f36915i0 = str;
    }

    @Override // Wf.a
    public final Uf.c create(Object obj, Uf.c cVar) {
        return new y(this.f36913Y, this.f36914Z, this.f36915i0, cVar);
    }

    @Override // fg.n
    public final Object invoke(Object obj, Object obj2) {
        return ((y) create((InterfaceC0437z) obj, (Uf.c) obj2)).invokeSuspend(Pf.B.f16689a);
    }

    @Override // Wf.a
    public final Object invokeSuspend(Object obj) {
        Vf.a aVar = Vf.a.f22550X;
        int i5 = this.f36912X;
        Pf.B b10 = Pf.B.f16689a;
        if (i5 != 0) {
            if (i5 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            AbstractC5361j7.c(obj);
            return b10;
        }
        AbstractC5361j7.c(obj);
        k kVar = this.f36913Y.f36802i;
        this.f36912X = 1;
        kVar.getClass();
        Object objA = AbstractC5315e6.a(AbstractC4232b.a(this.f36914Z), new h(this.f36915i0, null), this);
        if (objA != aVar) {
            objA = b10;
        }
        return objA == aVar ? aVar : b10;
    }
}
