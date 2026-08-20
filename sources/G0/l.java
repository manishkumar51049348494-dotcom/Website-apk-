package G0;

import Eh.C;
import Eh.InterfaceC0418h0;
import Eh.InterfaceC0437z;
import Eh.w0;
import Pf.B;
import java.util.concurrent.atomic.AtomicReference;
import u8.AbstractC5361j7;

/* JADX INFO: loaded from: classes.dex */
public final class l extends Wf.i implements fg.n {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public /* synthetic */ Object f6213X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ m f6214Y;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public l(m mVar, Uf.c cVar) {
        super(2, cVar);
        this.f6214Y = mVar;
    }

    @Override // Wf.a
    public final Uf.c create(Object obj, Uf.c cVar) {
        l lVar = new l(this.f6214Y, cVar);
        lVar.f6213X = obj;
        return lVar;
    }

    @Override // fg.n
    public final Object invoke(Object obj, Object obj2) {
        return ((l) create((InterfaceC0437z) obj, (Uf.c) obj2)).invokeSuspend(B.f16689a);
    }

    @Override // Wf.a
    public final Object invokeSuspend(Object obj) {
        boolean z10;
        Vf.a aVar = Vf.a.f22550X;
        AbstractC5361j7.c(obj);
        InterfaceC0437z interfaceC0437z = (InterfaceC0437z) this.f6213X;
        m mVar = this.f6214Y;
        InterfaceC0418h0 interfaceC0418h0 = (InterfaceC0418h0) mVar.f6216b.getAndSet(null);
        AtomicReference atomicReference = mVar.f6216b;
        w0 w0VarA = C.A(interfaceC0437z, null, null, new k(interfaceC0418h0, mVar, null), 3);
        while (true) {
            if (atomicReference.compareAndSet(null, w0VarA)) {
                z10 = true;
                break;
            }
            if (atomicReference.get() != null) {
                z10 = false;
                break;
            }
        }
        return Boolean.valueOf(z10);
    }
}
