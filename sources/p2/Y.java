package P2;

import android.view.View;
import android.view.ViewGroup;
import u8.AbstractC5361j7;

/* JADX INFO: loaded from: classes.dex */
public final class Y extends Wf.h implements fg.n {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public int f16018X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public /* synthetic */ Object f16019Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ View f16020Z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public Y(View view, Uf.c cVar) {
        super(2, cVar);
        this.f16020Z = view;
    }

    @Override // Wf.a
    public final Uf.c create(Object obj, Uf.c cVar) {
        Y y10 = new Y(this.f16020Z, cVar);
        y10.f16019Y = obj;
        return y10;
    }

    @Override // fg.n
    public final Object invoke(Object obj, Object obj2) {
        return ((Y) create((Ah.l) obj, (Uf.c) obj2)).invokeSuspend(Pf.B.f16689a);
    }

    @Override // Wf.a
    public final Object invokeSuspend(Object obj) {
        Object obj2;
        Vf.a aVar = Vf.a.f22550X;
        int i5 = this.f16018X;
        View view = this.f16020Z;
        if (i5 == 0) {
            AbstractC5361j7.c(obj);
            Ah.l lVar = (Ah.l) this.f16019Y;
            this.f16019Y = lVar;
            this.f16018X = 1;
            lVar.c(this, view);
            return aVar;
        }
        Pf.B b10 = Pf.B.f16689a;
        if (i5 != 1) {
            if (i5 != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            AbstractC5361j7.c(obj);
            return b10;
        }
        Ah.l lVar2 = (Ah.l) this.f16019Y;
        AbstractC5361j7.c(obj);
        if (view instanceof ViewGroup) {
            this.f16019Y = null;
            this.f16018X = 2;
            lVar2.getClass();
            Ah.u uVar = new Ah.u(new X((ViewGroup) view, 0));
            if (uVar.f1290Y.hasNext()) {
                lVar2.f1272Z = uVar;
                lVar2.f1270X = 2;
                lVar2.f1273i0 = this;
                obj2 = aVar;
            } else {
                obj2 = b10;
            }
            if (obj2 != aVar) {
                obj2 = b10;
            }
            if (obj2 == aVar) {
                return aVar;
            }
        }
        return b10;
    }
}
