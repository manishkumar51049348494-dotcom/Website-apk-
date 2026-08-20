package ld;

import Eh.InterfaceC0437z;
import android.content.Context;
import java.security.NoSuchAlgorithmException;
import u8.AbstractC5315e6;
import u8.AbstractC5361j7;

/* JADX INFO: loaded from: classes2.dex */
public final class x extends Wf.i implements fg.n {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public int f36908X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ C4229C f36909Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ Context f36910Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final /* synthetic */ String f36911i0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public x(C4229C c4229c, Context context, String str, Uf.c cVar) {
        super(2, cVar);
        this.f36909Y = c4229c;
        this.f36910Z = context;
        this.f36911i0 = str;
    }

    @Override // Wf.a
    public final Uf.c create(Object obj, Uf.c cVar) {
        return new x(this.f36909Y, this.f36910Z, this.f36911i0, cVar);
    }

    @Override // fg.n
    public final Object invoke(Object obj, Object obj2) {
        return ((x) create((InterfaceC0437z) obj, (Uf.c) obj2)).invokeSuspend(Pf.B.f16689a);
    }

    @Override // Wf.a
    public final Object invokeSuspend(Object obj) throws NoSuchAlgorithmException {
        Vf.a aVar = Vf.a.f22550X;
        int i5 = this.f36908X;
        Pf.B b10 = Pf.B.f16689a;
        C4229C c4229c = this.f36909Y;
        if (i5 == 0) {
            AbstractC5361j7.c(obj);
            k kVar = c4229c.f36802i;
            this.f36908X = 1;
            kVar.getClass();
            Object objA = AbstractC5315e6.a(AbstractC4232b.a(this.f36910Z), new C4237g(k.c(this.f36911i0), null), this);
            if (objA != aVar) {
                objA = b10;
            }
            if (objA == aVar) {
                return aVar;
            }
        } else {
            if (i5 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            AbstractC5361j7.c(obj);
        }
        if (((Boolean) c4229c.f36794a.getValue()).booleanValue()) {
            c4229c.k(true);
        }
        return b10;
    }
}
