package com.revenuecat.purchases.ui.revenuecatui.components;

import Pf.B;
import fg.InterfaceC3551k;
import kotlin.Metadata;
import kotlin.jvm.internal.m;
import kotlin.jvm.internal.n;
import p1.InterfaceC4586G;
import p1.W;

/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\u0004\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lp1/G;", "LPf/B;", "invoke", "(Lp1/G;)V", "<anonymous>"}, k = 3, mv = {1, 8, 0})
public final class LoadedWorkflowPaywallKt$LoadedWorkflowPaywall$headerComposable$1$1$1$1 extends n implements InterfaceC3551k {
    final /* synthetic */ WorkflowHeaderPresentation $headerPresentation;
    final /* synthetic */ WorkflowTransitionState $transitionState;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public LoadedWorkflowPaywallKt$LoadedWorkflowPaywall$headerComposable$1$1$1$1(WorkflowHeaderPresentation workflowHeaderPresentation, WorkflowTransitionState workflowTransitionState) {
        super(1);
        this.$headerPresentation = workflowHeaderPresentation;
        this.$transitionState = workflowTransitionState;
    }

    @Override // fg.InterfaceC3551k
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        invoke((InterfaceC4586G) obj);
        return B.f16689a;
    }

    public final void invoke(InterfaceC4586G graphicsLayer) {
        m.e(graphicsLayer, "$this$graphicsLayer");
        ((W) graphicsLayer).d(LoadedWorkflowPaywallKt.headerAlpha(this.$headerPresentation.getRole(), ((Number) this.$transitionState.getAnimatable().d()).floatValue()));
    }
}
