package com.revenuecat.purchases.ui.revenuecatui.data;

import Eh.InterfaceC0437z;
import Pf.B;
import Uf.c;
import Vf.a;
import Wf.e;
import Wf.i;
import com.revenuecat.purchases.Offerings;
import com.revenuecat.purchases.PresentedOfferingContext;
import com.revenuecat.purchases.UiConfig;
import com.revenuecat.purchases.common.workflows.PublishedWorkflow;
import com.revenuecat.purchases.common.workflows.WorkflowStep;
import fg.n;
import kotlin.Metadata;
import u8.AbstractC5361j7;

/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\u008a@¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"LEh/z;", "Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState;", "<anonymous>", "(LEh/z;)Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState;"}, k = 3, mv = {1, 8, 0})
@e(c = "com.revenuecat.purchases.ui.revenuecatui.data.PaywallViewModelImpl$preWarmWorkflowStepCache$1$computed$1", f = "PaywallViewModel.kt", l = {}, m = "invokeSuspend")
public final class PaywallViewModelImpl$preWarmWorkflowStepCache$1$computed$1 extends i implements n {
    final /* synthetic */ Offerings $offerings;
    final /* synthetic */ PresentedOfferingContext $presentedOfferingContext;
    final /* synthetic */ PaywallStateStore $stateStore;
    final /* synthetic */ WorkflowStep $step;
    final /* synthetic */ UiConfig $uiConfig;
    final /* synthetic */ PublishedWorkflow $workflow;
    int label;
    final /* synthetic */ PaywallViewModelImpl this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PaywallViewModelImpl$preWarmWorkflowStepCache$1$computed$1(PaywallViewModelImpl paywallViewModelImpl, WorkflowStep workflowStep, PublishedWorkflow publishedWorkflow, UiConfig uiConfig, Offerings offerings, PresentedOfferingContext presentedOfferingContext, PaywallStateStore paywallStateStore, c<? super PaywallViewModelImpl$preWarmWorkflowStepCache$1$computed$1> cVar) {
        super(2, cVar);
        this.this$0 = paywallViewModelImpl;
        this.$step = workflowStep;
        this.$workflow = publishedWorkflow;
        this.$uiConfig = uiConfig;
        this.$offerings = offerings;
        this.$presentedOfferingContext = presentedOfferingContext;
        this.$stateStore = paywallStateStore;
    }

    @Override // Wf.a
    public final c<B> create(Object obj, c<?> cVar) {
        return new PaywallViewModelImpl$preWarmWorkflowStepCache$1$computed$1(this.this$0, this.$step, this.$workflow, this.$uiConfig, this.$offerings, this.$presentedOfferingContext, this.$stateStore, cVar);
    }

    @Override // fg.n
    public final Object invoke(InterfaceC0437z interfaceC0437z, c<? super PaywallState> cVar) {
        return ((PaywallViewModelImpl$preWarmWorkflowStepCache$1$computed$1) create(interfaceC0437z, cVar)).invokeSuspend(B.f16689a);
    }

    @Override // Wf.a
    public final Object invokeSuspend(Object obj) {
        a aVar = a.f22550X;
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        AbstractC5361j7.c(obj);
        return this.this$0.computeStateForStep(this.$step, this.$workflow, this.$uiConfig, this.$offerings, this.$presentedOfferingContext, this.$stateStore);
    }
}
