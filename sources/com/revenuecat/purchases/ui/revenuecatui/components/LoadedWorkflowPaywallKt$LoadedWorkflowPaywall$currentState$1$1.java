package com.revenuecat.purchases.ui.revenuecatui.components;

import Pf.B;
import R0.InterfaceC1436l;
import R0.r;
import com.revenuecat.purchases.ui.revenuecatui.data.WorkflowPaywallUiState;
import com.revenuecat.purchases.ui.revenuecatui.helpers.PaywallComponentInteractionTracker;
import fg.InterfaceC3551k;
import i1.InterfaceC3789r;
import kotlin.Metadata;
import kotlin.jvm.internal.n;

/* JADX INFO: loaded from: classes2.dex */
@Metadata(k = 3, mv = {1, 8, 0}, xi = 48)
public final class LoadedWorkflowPaywallKt$LoadedWorkflowPaywall$currentState$1$1 extends n implements fg.n {
    final /* synthetic */ int $$changed;
    final /* synthetic */ int $$default;
    final /* synthetic */ fg.n $clickHandler;
    final /* synthetic */ PaywallComponentInteractionTracker $componentInteractionTracker;
    final /* synthetic */ InterfaceC3789r $modifier;
    final /* synthetic */ InterfaceC3551k $onTransitionComplete;
    final /* synthetic */ WorkflowTransitionAnimation $transition;
    final /* synthetic */ WorkflowPaywallUiState $workflowState;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public LoadedWorkflowPaywallKt$LoadedWorkflowPaywall$currentState$1$1(WorkflowPaywallUiState workflowPaywallUiState, InterfaceC3551k interfaceC3551k, fg.n nVar, PaywallComponentInteractionTracker paywallComponentInteractionTracker, InterfaceC3789r interfaceC3789r, WorkflowTransitionAnimation workflowTransitionAnimation, int i5, int i10) {
        super(2);
        this.$workflowState = workflowPaywallUiState;
        this.$onTransitionComplete = interfaceC3551k;
        this.$clickHandler = nVar;
        this.$componentInteractionTracker = paywallComponentInteractionTracker;
        this.$modifier = interfaceC3789r;
        this.$transition = workflowTransitionAnimation;
        this.$$changed = i5;
        this.$$default = i10;
    }

    @Override // fg.n
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        invoke((InterfaceC1436l) obj, ((Number) obj2).intValue());
        return B.f16689a;
    }

    public final void invoke(InterfaceC1436l interfaceC1436l, int i5) {
        LoadedWorkflowPaywallKt.LoadedWorkflowPaywall(this.$workflowState, this.$onTransitionComplete, this.$clickHandler, this.$componentInteractionTracker, this.$modifier, this.$transition, interfaceC1436l, r.H(this.$$changed | 1), this.$$default);
    }
}
