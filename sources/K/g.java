package K;

import B2.RunnableC0231a;
import com.google.common.util.concurrent.ListenableFuture;
import u8.AbstractC5430r5;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class g implements androidx.concurrent.futures.l {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f11036X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ ListenableFuture f11037Y;

    public /* synthetic */ g(ListenableFuture listenableFuture, int i5) {
        this.f11036X = i5;
        this.f11037Y = listenableFuture;
    }

    @Override // androidx.concurrent.futures.l
    public final Object v(androidx.concurrent.futures.k kVar) {
        switch (this.f11036X) {
            case 0:
                RunnableC0231a runnableC0231a = new RunnableC0231a(kVar, 15);
                J.a aVarA = AbstractC5430r5.a();
                ListenableFuture listenableFuture = this.f11037Y;
                listenableFuture.addListener(runnableC0231a, aVarA);
                return "transformVoidFuture [" + listenableFuture + "]";
            default:
                J.a aVarA2 = AbstractC5430r5.a();
                ListenableFuture listenableFuture2 = this.f11037Y;
                i.e(false, listenableFuture2, kVar, aVarA2);
                return "nonCancellationPropagating[" + listenableFuture2 + "]";
        }
    }
}
