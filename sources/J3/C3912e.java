package j3;

import java.util.List;
import u8.AbstractC5296c5;
import u8.AbstractC5361j7;

/* JADX INFO: renamed from: j3.e, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C3912e extends Wf.i implements fg.n {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public int f34951X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public /* synthetic */ Object f34952Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ List f34953Z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3912e(List list, Uf.c cVar) {
        super(2, cVar);
        this.f34953Z = list;
    }

    @Override // Wf.a
    public final Uf.c create(Object obj, Uf.c cVar) {
        C3912e c3912e = new C3912e(this.f34953Z, cVar);
        c3912e.f34952Y = obj;
        return c3912e;
    }

    @Override // fg.n
    public final Object invoke(Object obj, Object obj2) {
        return ((C3912e) create((C3920m) obj, (Uf.c) obj2)).invokeSuspend(Pf.B.f16689a);
    }

    @Override // Wf.a
    public final Object invokeSuspend(Object obj) {
        Vf.a aVar = Vf.a.f22550X;
        int i5 = this.f34951X;
        if (i5 == 0) {
            AbstractC5361j7.c(obj);
            C3920m c3920m = (C3920m) this.f34952Y;
            this.f34951X = 1;
            if (AbstractC5296c5.b(this.f34953Z, c3920m, this) == aVar) {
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
