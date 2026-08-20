package A5;

import Gh.u;
import Pf.B;
import android.content.Context;
import u8.AbstractC5361j7;
import u8.D0;

/* JADX INFO: loaded from: classes.dex */
public final class k extends Wf.i implements fg.n {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public int f175X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public /* synthetic */ Object f176Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ b f177Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final /* synthetic */ Context f178i0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public k(b bVar, Context context, Uf.c cVar) {
        super(2, cVar);
        this.f177Z = bVar;
        this.f178i0 = context;
    }

    @Override // Wf.a
    public final Uf.c create(Object obj, Uf.c cVar) {
        k kVar = new k(this.f177Z, this.f178i0, cVar);
        kVar.f176Y = obj;
        return kVar;
    }

    @Override // fg.n
    public final Object invoke(Object obj, Object obj2) {
        return ((k) create((u) obj, (Uf.c) obj2)).invokeSuspend(B.f16689a);
    }

    @Override // Wf.a
    public final Object invokeSuspend(Object obj) {
        Vf.a aVar = Vf.a.f22550X;
        int i5 = this.f175X;
        if (i5 == 0) {
            AbstractC5361j7.c(obj);
            u uVar = (u) this.f176Y;
            i iVar = new i(uVar, 0);
            b bVar = this.f177Z;
            ((B5.a) bVar.f156c).a(this.f178i0, new V2.c(0), iVar);
            j jVar = new j(0, bVar, iVar);
            this.f175X = 1;
            if (D0.a(uVar, jVar, this) == aVar) {
                return aVar;
            }
        } else {
            if (i5 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            AbstractC5361j7.c(obj);
        }
        return B.f16689a;
    }
}
