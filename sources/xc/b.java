package Xc;

import A8.V1;
import Eh.C0423k;
import Eh.InterfaceC0437z;
import Pf.B;
import Uf.c;
import V2.d;
import V2.g;
import V2.h;
import Wf.i;
import android.os.CancellationSignal;
import fg.n;
import u8.AbstractC5361j7;
import v8.A2;

/* JADX INFO: loaded from: classes2.dex */
public final class b extends i implements n {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public int f23411X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ Fg.i f23412Y;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public b(Fg.i iVar, c cVar) {
        super(2, cVar);
        this.f23412Y = iVar;
    }

    @Override // Wf.a
    public final c create(Object obj, c cVar) {
        return new b(this.f23412Y, cVar);
    }

    @Override // fg.n
    public final Object invoke(Object obj, Object obj2) {
        return ((b) create((InterfaceC0437z) obj, (c) obj2)).invokeSuspend(B.f16689a);
    }

    @Override // Wf.a
    public final Object invokeSuspend(Object obj) {
        Vf.a aVar = Vf.a.f22550X;
        int i5 = this.f23411X;
        B b10 = B.f16689a;
        if (i5 != 0) {
            if (i5 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            AbstractC5361j7.c(obj);
            return b10;
        }
        AbstractC5361j7.c(obj);
        g gVar = (g) this.f23412Y.f6137k0;
        V2.a aVar2 = new V2.a();
        this.f23411X = 1;
        gVar.getClass();
        C0423k c0423k = new C0423k(1, A2.c(this));
        c0423k.t();
        CancellationSignal cancellationSignal = new CancellationSignal();
        c0423k.v(new d(cancellationSignal, 0));
        Oh.b bVar = new Oh.b(c0423k);
        V2.c cVar = new V2.c(0);
        h hVarE = V1.e(new V1(gVar.f22336a, false), "androidx.credentials.TYPE_CLEAR_CREDENTIAL_STATE");
        if (hVarE == null) {
            bVar.d(new W2.a());
        } else {
            hVarE.onClearCredential(aVar2, cancellationSignal, cVar, bVar);
        }
        Object objS = c0423k.s();
        if (objS != aVar) {
            objS = b10;
        }
        return objS == aVar ? aVar : b10;
    }
}
