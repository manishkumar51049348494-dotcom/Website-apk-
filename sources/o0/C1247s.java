package O0;

import fg.InterfaceC3551k;
import u8.AbstractC5361j7;

/* JADX INFO: renamed from: O0.s, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C1247s extends Wf.i implements InterfaceC3551k {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public int f15368X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ C1252x f15369Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ Object f15370Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final /* synthetic */ fg.p f15371i0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1247s(C1252x c1252x, Object obj, fg.p pVar, Uf.c cVar) {
        super(1, cVar);
        this.f15369Y = c1252x;
        this.f15370Z = obj;
        this.f15371i0 = pVar;
    }

    @Override // Wf.a
    public final Uf.c create(Uf.c cVar) {
        return new C1247s(this.f15369Y, this.f15370Z, this.f15371i0, cVar);
    }

    @Override // fg.InterfaceC3551k
    public final Object invoke(Object obj) {
        return ((C1247s) create((Uf.c) obj)).invokeSuspend(Pf.B.f16689a);
    }

    @Override // Wf.a
    public final Object invokeSuspend(Object obj) {
        Vf.a aVar = Vf.a.f22550X;
        int i5 = this.f15368X;
        if (i5 == 0) {
            AbstractC5361j7.c(obj);
            Object obj2 = this.f15370Z;
            C1252x c1252x = this.f15369Y;
            c1252x.h(obj2);
            C1242m c1242m = new C1242m(c1252x, 4);
            r rVar = new r(this.f15371i0, c1252x, null);
            this.f15368X = 1;
            if (AbstractC1241l.e(c1242m, rVar, this) == aVar) {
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
