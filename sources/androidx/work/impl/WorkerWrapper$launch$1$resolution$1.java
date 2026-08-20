package androidx.work.impl;

import Eh.InterfaceC0437z;
import Pf.B;
import androidx.work.impl.WorkerWrapper;
import fg.n;
import kotlin.Metadata;
import u8.AbstractC5361j7;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"LEh/z;", "Landroidx/work/impl/WorkerWrapper$Resolution;", "<anonymous>", "(LEh/z;)Landroidx/work/impl/WorkerWrapper$Resolution;"}, k = 3, mv = {2, 1, 0})
@Wf.e(c = "androidx.work.impl.WorkerWrapper$launch$1$resolution$1", f = "WorkerWrapper.kt", l = {98}, m = "invokeSuspend")
public final class WorkerWrapper$launch$1$resolution$1 extends Wf.i implements n {
    int label;
    final /* synthetic */ WorkerWrapper this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public WorkerWrapper$launch$1$resolution$1(WorkerWrapper workerWrapper, Uf.c<? super WorkerWrapper$launch$1$resolution$1> cVar) {
        super(2, cVar);
        this.this$0 = workerWrapper;
    }

    @Override // Wf.a
    public final Uf.c<B> create(Object obj, Uf.c<?> cVar) {
        return new WorkerWrapper$launch$1$resolution$1(this.this$0, cVar);
    }

    @Override // fg.n
    public final Object invoke(InterfaceC0437z interfaceC0437z, Uf.c<? super WorkerWrapper.Resolution> cVar) {
        return ((WorkerWrapper$launch$1$resolution$1) create(interfaceC0437z, cVar)).invokeSuspend(B.f16689a);
    }

    @Override // Wf.a
    public final Object invokeSuspend(Object obj) {
        Vf.a aVar = Vf.a.f22550X;
        int i5 = this.label;
        if (i5 != 0) {
            if (i5 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            AbstractC5361j7.c(obj);
            return obj;
        }
        AbstractC5361j7.c(obj);
        WorkerWrapper workerWrapper = this.this$0;
        this.label = 1;
        Object objRunWorker = workerWrapper.runWorker(this);
        return objRunWorker == aVar ? aVar : objRunWorker;
    }
}
