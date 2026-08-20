package com.revenuecat.purchases.ui.revenuecatui.components;

import Pf.B;
import R0.C1434k;
import R0.I;
import R0.InterfaceC1436l;
import com.revenuecat.purchases.ui.revenuecatui.components.style.ComponentStyle;
import com.revenuecat.purchases.ui.revenuecatui.data.PaywallState;
import fg.InterfaceC3551k;
import i1.C3786o;
import i1.InterfaceC3789r;
import kotlin.Metadata;
import kotlin.jvm.internal.n;
import o0.z0;
import p1.AbstractC4585F;

/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\b\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\u0003\u001a\u00020\u0000H\u000b¢\u0006\u0004\b\u0001\u0010\u0002"}, d2 = {"LPf/B;", "invoke", "(LR0/l;I)V", "<anonymous>"}, k = 3, mv = {1, 8, 0})
public final class LoadedWorkflowPaywallKt$LoadedWorkflowPaywall$headerComposable$1$1 extends n implements fg.n {
    final /* synthetic */ fg.n $headerOnClick;
    final /* synthetic */ WorkflowHeaderPresentation $headerPresentation;
    final /* synthetic */ PaywallState.Loaded.Components $headerState;
    final /* synthetic */ ComponentStyle $headerStyle;
    final /* synthetic */ WorkflowTransitionState $transitionState;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public LoadedWorkflowPaywallKt$LoadedWorkflowPaywall$headerComposable$1$1(ComponentStyle componentStyle, PaywallState.Loaded.Components components, fg.n nVar, WorkflowHeaderPresentation workflowHeaderPresentation, WorkflowTransitionState workflowTransitionState) {
        super(2);
        this.$headerStyle = componentStyle;
        this.$headerState = components;
        this.$headerOnClick = nVar;
        this.$headerPresentation = workflowHeaderPresentation;
        this.$transitionState = workflowTransitionState;
    }

    @Override // fg.n
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        invoke((InterfaceC1436l) obj, ((Number) obj2).intValue());
        return B.f16689a;
    }

    public final void invoke(InterfaceC1436l interfaceC1436l, int i5) {
        if ((i5 & 3) == 2) {
            I i10 = (I) interfaceC1436l;
            if (i10.E()) {
                i10.V();
                return;
            }
        }
        ComponentStyle componentStyle = this.$headerStyle;
        PaywallState.Loaded.Components components = this.$headerState;
        fg.n nVar = this.$headerOnClick;
        InterfaceC3789r interfaceC3789rD = z0.d(C3786o.f34408X, 1.0f);
        I i11 = (I) interfaceC1436l;
        i11.b0(-1353984229);
        boolean zF = i11.f(this.$headerPresentation) | i11.f(this.$transitionState);
        WorkflowHeaderPresentation workflowHeaderPresentation = this.$headerPresentation;
        WorkflowTransitionState workflowTransitionState = this.$transitionState;
        Object objP = i11.P();
        if (zF || objP == C1434k.f18222a) {
            objP = new LoadedWorkflowPaywallKt$LoadedWorkflowPaywall$headerComposable$1$1$1$1(workflowHeaderPresentation, workflowTransitionState);
            i11.m0(objP);
        }
        i11.p(false);
        ComponentViewKt.ComponentView(componentStyle, components, nVar, AbstractC4585F.t(interfaceC3789rD, (InterfaceC3551k) objP), null, interfaceC1436l, 0, 16);
    }
}
