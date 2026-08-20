package J5;

import Eh.InterfaceC0437z;
import Pf.B;
import Wf.i;
import fg.n;
import java.io.IOException;
import pi.AbstractC4733b;
import pi.C4737f;
import u8.AbstractC5361j7;

/* JADX INFO: loaded from: classes.dex */
public final class e extends i implements n {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ f f10836X;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public e(f fVar, Uf.c cVar) {
        super(2, cVar);
        this.f10836X = fVar;
    }

    @Override // Wf.a
    public final Uf.c create(Object obj, Uf.c cVar) {
        return new e(this.f10836X, cVar);
    }

    @Override // fg.n
    public final Object invoke(Object obj, Object obj2) {
        return ((e) create((InterfaceC0437z) obj, (Uf.c) obj2)).invokeSuspend(B.f16689a);
    }

    @Override // Wf.a
    public final Object invokeSuspend(Object obj) {
        Vf.a aVar = Vf.a.f22550X;
        AbstractC5361j7.c(obj);
        f fVar = this.f10836X;
        synchronized (fVar) {
            if (!fVar.f10849q0 || fVar.f10850r0) {
                return B.f16689a;
            }
            try {
                fVar.v();
            } catch (IOException unused) {
                fVar.f10851s0 = true;
            }
            try {
                if (fVar.f10846n0 >= 2000) {
                    fVar.B();
                }
            } catch (IOException unused2) {
                fVar.f10852t0 = true;
                fVar.f10847o0 = AbstractC4733b.b(new C4737f());
            }
            return B.f16689a;
        }
    }
}
