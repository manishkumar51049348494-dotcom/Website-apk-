package com.revenuecat.purchases;

import Eh.InterfaceC0421j;
import Pf.B;
import Pf.o;
import com.revenuecat.purchases.common.CancellableContinuationExtensionsKt;
import fg.InterfaceC3551k;
import kotlin.Metadata;
import kotlin.jvm.internal.m;
import kotlin.jvm.internal.n;
import u8.AbstractC5361j7;

/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\u0005\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"Lcom/revenuecat/purchases/PurchasesError;", "it", "LPf/B;", "invoke", "(Lcom/revenuecat/purchases/PurchasesError;)V", "<anonymous>"}, k = 3, mv = {1, 8, 0})
public final class CoroutinesExtensionsCommonKt$awaitGetProductsResult$2$1 extends n implements InterfaceC3551k {
    final /* synthetic */ InterfaceC0421j $continuation;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public CoroutinesExtensionsCommonKt$awaitGetProductsResult$2$1(InterfaceC0421j interfaceC0421j) {
        super(1);
        this.$continuation = interfaceC0421j;
    }

    @Override // fg.InterfaceC3551k
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        invoke((PurchasesError) obj);
        return B.f16689a;
    }

    public final void invoke(PurchasesError it) {
        m.e(it, "it");
        CancellableContinuationExtensionsKt.safeResume(this.$continuation, new o(AbstractC5361j7.a(new PurchasesException(it))));
    }
}
