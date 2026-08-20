package com.revenuecat.purchases;

import Eh.InterfaceC0421j;
import Pf.B;
import com.revenuecat.purchases.common.CancellableContinuationExtensionsKt;
import com.revenuecat.purchases.virtualcurrencies.VirtualCurrencies;
import fg.InterfaceC3551k;
import kotlin.Metadata;
import kotlin.jvm.internal.m;
import kotlin.jvm.internal.n;

/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\u0005\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"Lcom/revenuecat/purchases/virtualcurrencies/VirtualCurrencies;", "it", "LPf/B;", "invoke", "(Lcom/revenuecat/purchases/virtualcurrencies/VirtualCurrencies;)V", "<anonymous>"}, k = 3, mv = {1, 8, 0})
public final class CoroutinesExtensionsKt$awaitGetVirtualCurrencies$2$2 extends n implements InterfaceC3551k {
    final /* synthetic */ InterfaceC0421j $continuation;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public CoroutinesExtensionsKt$awaitGetVirtualCurrencies$2$2(InterfaceC0421j interfaceC0421j) {
        super(1);
        this.$continuation = interfaceC0421j;
    }

    @Override // fg.InterfaceC3551k
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        invoke((VirtualCurrencies) obj);
        return B.f16689a;
    }

    public final void invoke(VirtualCurrencies it) {
        m.e(it, "it");
        CancellableContinuationExtensionsKt.safeResume(this.$continuation, it);
    }
}
