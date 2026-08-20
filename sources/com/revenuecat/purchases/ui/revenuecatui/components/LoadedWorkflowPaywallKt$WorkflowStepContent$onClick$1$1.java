package com.revenuecat.purchases.ui.revenuecatui.components;

import Pf.B;
import Uf.c;
import Wf.e;
import Wf.i;
import com.revenuecat.purchases.ui.revenuecatui.data.PaywallState;
import com.revenuecat.purchases.ui.revenuecatui.helpers.PaywallComponentInteractionTracker;
import fg.n;
import kotlin.Metadata;
import u8.AbstractC5361j7;

/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\u008a@¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"Lcom/revenuecat/purchases/ui/revenuecatui/components/PaywallAction;", "action", "LPf/B;", "<anonymous>", "(Lcom/revenuecat/purchases/ui/revenuecatui/components/PaywallAction;)V"}, k = 3, mv = {1, 8, 0})
@e(c = "com.revenuecat.purchases.ui.revenuecatui.components.LoadedWorkflowPaywallKt$WorkflowStepContent$onClick$1$1", f = "LoadedWorkflowPaywall.kt", l = {220}, m = "invokeSuspend")
public final class LoadedWorkflowPaywallKt$WorkflowStepContent$onClick$1$1 extends i implements n {
    final /* synthetic */ n $clickHandler;
    final /* synthetic */ PaywallComponentInteractionTracker $componentInteractionTracker;
    final /* synthetic */ boolean $isCurrent;
    final /* synthetic */ PaywallState.Loaded.Components $stepState;
    /* synthetic */ Object L$0;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public LoadedWorkflowPaywallKt$WorkflowStepContent$onClick$1$1(boolean z10, PaywallState.Loaded.Components components, n nVar, PaywallComponentInteractionTracker paywallComponentInteractionTracker, c<? super LoadedWorkflowPaywallKt$WorkflowStepContent$onClick$1$1> cVar) {
        super(2, cVar);
        this.$isCurrent = z10;
        this.$stepState = components;
        this.$clickHandler = nVar;
        this.$componentInteractionTracker = paywallComponentInteractionTracker;
    }

    @Override // Wf.a
    public final c<B> create(Object obj, c<?> cVar) {
        LoadedWorkflowPaywallKt$WorkflowStepContent$onClick$1$1 loadedWorkflowPaywallKt$WorkflowStepContent$onClick$1$1 = new LoadedWorkflowPaywallKt$WorkflowStepContent$onClick$1$1(this.$isCurrent, this.$stepState, this.$clickHandler, this.$componentInteractionTracker, cVar);
        loadedWorkflowPaywallKt$WorkflowStepContent$onClick$1$1.L$0 = obj;
        return loadedWorkflowPaywallKt$WorkflowStepContent$onClick$1$1;
    }

    @Override // fg.n
    public final Object invoke(PaywallAction paywallAction, c<? super B> cVar) {
        return ((LoadedWorkflowPaywallKt$WorkflowStepContent$onClick$1$1) create(paywallAction, cVar)).invokeSuspend(B.f16689a);
    }

    @Override // Wf.a
    public final Object invokeSuspend(Object obj) {
        Vf.a aVar = Vf.a.f22550X;
        int i5 = this.label;
        if (i5 == 0) {
            AbstractC5361j7.c(obj);
            PaywallAction paywallAction = (PaywallAction) this.L$0;
            if (this.$isCurrent) {
                PaywallState.Loaded.Components components = this.$stepState;
                n nVar = this.$clickHandler;
                PaywallComponentInteractionTracker paywallComponentInteractionTracker = this.$componentInteractionTracker;
                this.label = 1;
                if (LoadedPaywallComponentsKt.handleClick(paywallAction, components, nVar, paywallComponentInteractionTracker, this) == aVar) {
                    return aVar;
                }
            }
        } else {
            if (i5 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            AbstractC5361j7.c(obj);
        }
        return B.f16689a;
    }
}
