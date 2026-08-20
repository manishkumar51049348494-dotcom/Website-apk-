package com.revenuecat.purchases;

import Eh.InterfaceC0421j;
import Pf.B;
import Pf.o;
import com.google.firebase.encoders.json.BuildConfig;
import com.revenuecat.purchases.common.CancellableContinuationExtensionsKt;
import com.revenuecat.purchases.models.StoreProduct;
import fg.InterfaceC3551k;
import java.util.List;
import kotlin.Metadata;
import kotlin.jvm.internal.m;
import kotlin.jvm.internal.n;

/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\u0012\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\u0006\u001a\u00020\u00032\f\u0010\u0002\u001a\b\u0012\u0004\u0012\u00020\u00010\u0000H\n¢\u0006\u0004\b\u0004\u0010\u0005"}, d2 = {BuildConfig.FLAVOR, "Lcom/revenuecat/purchases/models/StoreProduct;", "storeProducts", "LPf/B;", "invoke", "(Ljava/util/List;)V", "<anonymous>"}, k = 3, mv = {1, 8, 0})
public final class CoroutinesExtensionsCommonKt$awaitGetProductsResult$2$2 extends n implements InterfaceC3551k {
    final /* synthetic */ InterfaceC0421j $continuation;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public CoroutinesExtensionsCommonKt$awaitGetProductsResult$2$2(InterfaceC0421j interfaceC0421j) {
        super(1);
        this.$continuation = interfaceC0421j;
    }

    @Override // fg.InterfaceC3551k
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        invoke((List<? extends StoreProduct>) obj);
        return B.f16689a;
    }

    public final void invoke(List<? extends StoreProduct> storeProducts) {
        m.e(storeProducts, "storeProducts");
        CancellableContinuationExtensionsKt.safeResume(this.$continuation, new o(storeProducts));
    }
}
