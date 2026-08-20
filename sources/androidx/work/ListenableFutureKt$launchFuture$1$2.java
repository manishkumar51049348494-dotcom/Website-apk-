package androidx.work;

import Eh.InterfaceC0437z;
import Pf.B;
import Wf.e;
import Wf.i;
import androidx.concurrent.futures.k;
import fg.n;
import java.util.concurrent.CancellationException;
import kotlin.Metadata;
import u8.AbstractC5361j7;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"LEh/z;", "LPf/B;", "<anonymous>", "(LEh/z;)V"}, k = 3, mv = {2, 1, 0})
@e(c = "androidx.work.ListenableFutureKt$launchFuture$1$2", f = "ListenableFuture.kt", l = {42}, m = "invokeSuspend")
public final class ListenableFutureKt$launchFuture$1$2 extends i implements n {
    final /* synthetic */ n $block;
    final /* synthetic */ k $completer;
    private /* synthetic */ Object L$0;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ListenableFutureKt$launchFuture$1$2(n nVar, k kVar, Uf.c<? super ListenableFutureKt$launchFuture$1$2> cVar) {
        super(2, cVar);
        this.$block = nVar;
        this.$completer = kVar;
    }

    @Override // Wf.a
    public final Uf.c<B> create(Object obj, Uf.c<?> cVar) {
        ListenableFutureKt$launchFuture$1$2 listenableFutureKt$launchFuture$1$2 = new ListenableFutureKt$launchFuture$1$2(this.$block, this.$completer, cVar);
        listenableFutureKt$launchFuture$1$2.L$0 = obj;
        return listenableFutureKt$launchFuture$1$2;
    }

    @Override // fg.n
    public final Object invoke(InterfaceC0437z interfaceC0437z, Uf.c<? super B> cVar) {
        return ((ListenableFutureKt$launchFuture$1$2) create(interfaceC0437z, cVar)).invokeSuspend(B.f16689a);
    }

    @Override // Wf.a
    public final Object invokeSuspend(Object obj) {
        Vf.a aVar = Vf.a.f22550X;
        int i5 = this.label;
        try {
            if (i5 == 0) {
                AbstractC5361j7.c(obj);
                InterfaceC0437z interfaceC0437z = (InterfaceC0437z) this.L$0;
                n nVar = this.$block;
                this.label = 1;
                obj = nVar.invoke(interfaceC0437z, this);
                if (obj == aVar) {
                    return aVar;
                }
            } else {
                if (i5 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                AbstractC5361j7.c(obj);
            }
            this.$completer.b(obj);
        } catch (CancellationException unused) {
            this.$completer.c();
        } catch (Throwable th2) {
            this.$completer.d(th2);
        }
        return B.f16689a;
    }
}
