package O0;

import fg.InterfaceC3551k;
import u8.AbstractC5361j7;

/* JADX INFO: renamed from: O0.p, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C1245p extends Wf.i implements InterfaceC3551k {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public int f15350X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ C1252x f15351Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ fg.o f15352Z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1245p(C1252x c1252x, Uf.c cVar, fg.o oVar) {
        super(1, cVar);
        this.f15351Y = c1252x;
        this.f15352Z = oVar;
    }

    @Override // Wf.a
    public final Uf.c create(Uf.c cVar) {
        return new C1245p(this.f15351Y, cVar, this.f15352Z);
    }

    @Override // fg.InterfaceC3551k
    public final Object invoke(Object obj) {
        return ((C1245p) create((Uf.c) obj)).invokeSuspend(Pf.B.f16689a);
    }

    @Override // Wf.a
    public final Object invokeSuspend(Object obj) {
        Vf.a aVar = Vf.a.f22550X;
        int i5 = this.f15350X;
        if (i5 == 0) {
            AbstractC5361j7.c(obj);
            C1252x c1252x = this.f15351Y;
            C1242m c1242m = new C1242m(c1252x, 3);
            C1244o c1244o = new C1244o(c1252x, null, this.f15352Z);
            this.f15350X = 1;
            if (AbstractC1241l.e(c1242m, c1244o, this) == aVar) {
                return aVar;
            }
        } else {
            if (i5 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            AbstractC5361j7.c(obj);
        }
        return Pf.B.f16689a;
    }
}
