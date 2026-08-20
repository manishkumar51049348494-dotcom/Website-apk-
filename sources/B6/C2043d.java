package b6;

import Eh.InterfaceC0437z;
import Pf.B;
import fg.n;
import java.io.IOException;
import pi.AbstractC4733b;
import pi.C4737f;
import u8.AbstractC5361j7;

/* JADX INFO: renamed from: b6.d, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C2043d extends Wf.i implements n {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ C2044e f27288X;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2043d(C2044e c2044e, Uf.c cVar) {
        super(2, cVar);
        this.f27288X = c2044e;
    }

    @Override // Wf.a
    public final Uf.c create(Object obj, Uf.c cVar) {
        return new C2043d(this.f27288X, cVar);
    }

    @Override // fg.n
    public final Object invoke(Object obj, Object obj2) {
        return ((C2043d) create((InterfaceC0437z) obj, (Uf.c) obj2)).invokeSuspend(B.f16689a);
    }

    @Override // Wf.a
    public final Object invokeSuspend(Object obj) {
        Vf.a aVar = Vf.a.f22550X;
        AbstractC5361j7.c(obj);
        C2044e c2044e = this.f27288X;
        synchronized (c2044e.f27297m0) {
            if (!c2044e.f27302r0 || c2044e.f27303s0) {
                return B.f16689a;
            }
            try {
                c2044e.v();
            } catch (IOException unused) {
                c2044e.f27304t0 = true;
            }
            try {
                if (c2044e.f27299o0 >= 2000) {
                    c2044e.B();
                }
            } catch (IOException unused2) {
                c2044e.f27305u0 = true;
                c2044e.f27300p0 = AbstractC4733b.b(new C4737f());
            }
            return B.f16689a;
        }
    }
}
