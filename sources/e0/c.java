package E0;

import Pf.B;
import R0.C1435k0;
import Wf.i;
import fg.InterfaceC3551k;
import u8.AbstractC5361j7;

/* JADX INFO: loaded from: classes.dex */
public final class c extends i implements InterfaceC3551k {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public int f4199X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ d f4200Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ b f4201Z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public c(d dVar, b bVar, Uf.c cVar) {
        super(1, cVar);
        this.f4200Y = dVar;
        this.f4201Z = bVar;
    }

    @Override // Wf.a
    public final Uf.c create(Uf.c cVar) {
        return new c(this.f4200Y, this.f4201Z, cVar);
    }

    @Override // fg.InterfaceC3551k
    public final Object invoke(Object obj) {
        return ((c) create((Uf.c) obj)).invokeSuspend(B.f16689a);
    }

    @Override // Wf.a
    public final Object invokeSuspend(Object obj) {
        b bVar = this.f4201Z;
        C1435k0 c1435k0 = this.f4200Y.f4204c;
        Vf.a aVar = Vf.a.f22550X;
        int i5 = this.f4199X;
        B b10 = B.f16689a;
        try {
            if (i5 == 0) {
                AbstractC5361j7.c(obj);
                c1435k0.setValue(bVar);
                this.f4199X = 1;
                Object objD = bVar.f4198b.d(this);
                if (objD != aVar) {
                    objD = b10;
                }
                if (objD == aVar) {
                    return aVar;
                }
            } else {
                if (i5 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                AbstractC5361j7.c(obj);
            }
            return b10;
        } finally {
            c1435k0.setValue(null);
        }
    }
}
