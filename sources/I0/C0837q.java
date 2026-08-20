package I0;

import android.view.textclassifier.TextClassifier;
import u8.AbstractC5361j7;

/* JADX INFO: renamed from: I0.q, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0837q extends Wf.i implements fg.n {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public int f9097X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public /* synthetic */ Object f9098Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ C0841v f9099Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final /* synthetic */ CharSequence f9100i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final /* synthetic */ long f9101j0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0837q(long j6, C0841v c0841v, Uf.c cVar, CharSequence charSequence) {
        super(2, cVar);
        this.f9099Z = c0841v;
        this.f9100i0 = charSequence;
        this.f9101j0 = j6;
    }

    @Override // Wf.a
    public final Uf.c create(Object obj, Uf.c cVar) {
        C0837q c0837q = new C0837q(this.f9101j0, this.f9099Z, cVar, this.f9100i0);
        c0837q.f9098Y = obj;
        return c0837q;
    }

    @Override // fg.n
    public final Object invoke(Object obj, Object obj2) {
        return ((C0837q) create((TextClassifier) obj, (Uf.c) obj2)).invokeSuspend(Pf.B.f16689a);
    }

    @Override // Wf.a
    public final Object invokeSuspend(Object obj) {
        Vf.a aVar = Vf.a.f22550X;
        int i5 = this.f9097X;
        if (i5 == 0) {
            AbstractC5361j7.c(obj);
            TextClassifier textClassifier = (TextClassifier) this.f9098Y;
            this.f9097X = 1;
            if (C0841v.a(this.f9099Z, this.f9100i0, this.f9101j0, textClassifier, this) == aVar) {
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
