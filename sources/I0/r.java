package I0;

import Eh.InterfaceC0437z;
import android.view.textclassifier.TextClassifier;
import u8.AbstractC5361j7;

/* JADX INFO: loaded from: classes.dex */
public final class r extends Wf.i implements fg.n {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public int f9103X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ TextClassifier f9104Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ Wf.i f9105Z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public r(TextClassifier textClassifier, fg.n nVar, Uf.c cVar) {
        super(2, cVar);
        this.f9104Y = textClassifier;
        this.f9105Z = (Wf.i) nVar;
    }

    /* JADX WARN: Type inference failed for: r1v0, types: [Wf.i, fg.n] */
    @Override // Wf.a
    public final Uf.c create(Object obj, Uf.c cVar) {
        return new r(this.f9104Y, this.f9105Z, cVar);
    }

    @Override // fg.n
    public final Object invoke(Object obj, Object obj2) {
        return ((r) create((InterfaceC0437z) obj, (Uf.c) obj2)).invokeSuspend(Pf.B.f16689a);
    }

    /* JADX WARN: Type inference failed for: r1v1, types: [Wf.i, fg.n] */
    @Override // Wf.a
    public final Object invokeSuspend(Object obj) {
        Vf.a aVar = Vf.a.f22550X;
        int i5 = this.f9103X;
        if (i5 != 0) {
            if (i5 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            AbstractC5361j7.c(obj);
            return obj;
        }
        AbstractC5361j7.c(obj);
        TextClassifier textClassifier = this.f9104Y;
        if (textClassifier == null) {
            return null;
        }
        this.f9103X = 1;
        Object objInvoke = this.f9105Z.invoke(textClassifier, this);
        return objInvoke == aVar ? aVar : objInvoke;
    }
}
