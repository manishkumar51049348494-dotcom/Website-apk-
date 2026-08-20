package com.revenuecat.purchases.ui.revenuecatui.data;

import Eh.InterfaceC0437z;
import Pf.B;
import Uf.c;
import Vf.a;
import Wf.e;
import Wf.i;
import com.revenuecat.purchases.UiConfig;
import fg.n;
import kotlin.Metadata;
import u8.AbstractC5361j7;

/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\u008a@¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"LEh/z;", "Lcom/revenuecat/purchases/UiConfig;", "<anonymous>", "(LEh/z;)Lcom/revenuecat/purchases/UiConfig;"}, k = 3, mv = {1, 8, 0})
@e(c = "com.revenuecat.purchases.ui.revenuecatui.data.PaywallViewModelImpl$presentWorkflow$2$uiConfigDeferred$1", f = "PaywallViewModel.kt", l = {942}, m = "invokeSuspend")
public final class PaywallViewModelImpl$presentWorkflow$2$uiConfigDeferred$1 extends i implements n {
    int label;
    final /* synthetic */ PaywallViewModelImpl this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PaywallViewModelImpl$presentWorkflow$2$uiConfigDeferred$1(PaywallViewModelImpl paywallViewModelImpl, c<? super PaywallViewModelImpl$presentWorkflow$2$uiConfigDeferred$1> cVar) {
        super(2, cVar);
        this.this$0 = paywallViewModelImpl;
    }

    @Override // Wf.a
    public final c<B> create(Object obj, c<?> cVar) {
        return new PaywallViewModelImpl$presentWorkflow$2$uiConfigDeferred$1(this.this$0, cVar);
    }

    @Override // fg.n
    public final Object invoke(InterfaceC0437z interfaceC0437z, c<? super UiConfig> cVar) {
        return ((PaywallViewModelImpl$presentWorkflow$2$uiConfigDeferred$1) create(interfaceC0437z, cVar)).invokeSuspend(B.f16689a);
    }

    @Override // Wf.a
    public final Object invokeSuspend(Object obj) {
        a aVar = a.f22550X;
        int i5 = this.label;
        if (i5 != 0) {
            if (i5 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            AbstractC5361j7.c(obj);
            return obj;
        }
        AbstractC5361j7.c(obj);
        PurchasesType purchasesType = this.this$0.purchases;
        this.label = 1;
        Object objAwaitGetUiConfig = purchasesType.awaitGetUiConfig(this);
        return objAwaitGetUiConfig == aVar ? aVar : objAwaitGetUiConfig;
    }
}
