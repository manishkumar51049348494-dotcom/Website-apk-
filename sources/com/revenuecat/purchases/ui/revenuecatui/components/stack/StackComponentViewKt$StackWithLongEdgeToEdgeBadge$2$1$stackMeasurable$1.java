package com.revenuecat.purchases.ui.revenuecatui.components.stack;

import Pf.B;
import R0.I;
import R0.InterfaceC1436l;
import com.revenuecat.purchases.ui.revenuecatui.data.PaywallState;
import com.revenuecat.purchases.ui.revenuecatui.helpers.PaywallComponentInteractionTracker;
import fg.InterfaceC3541a;
import kotlin.Metadata;
import kotlin.jvm.internal.n;
import m0.InterfaceC4275l;

/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\b\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\u0003\u001a\u00020\u0000H\u000b¢\u0006\u0004\b\u0001\u0010\u0002"}, d2 = {"LPf/B;", "invoke", "(LR0/l;I)V", "<anonymous>"}, k = 3, mv = {1, 8, 0})
public final class StackComponentViewKt$StackWithLongEdgeToEdgeBadge$2$1$stackMeasurable$1 extends n implements fg.n {
    final /* synthetic */ fg.n $clickHandler;
    final /* synthetic */ PaywallComponentInteractionTracker $componentInteractionTracker;
    final /* synthetic */ float $contentAlpha;
    final /* synthetic */ boolean $enabled;
    final /* synthetic */ InterfaceC4275l $interactionSource;
    final /* synthetic */ InterfaceC3541a $onStackClick;
    final /* synthetic */ StackComponentState $stackState;
    final /* synthetic */ PaywallState.Loaded.Components $state;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public StackComponentViewKt$StackWithLongEdgeToEdgeBadge$2$1$stackMeasurable$1(StackComponentState stackComponentState, PaywallState.Loaded.Components components, fg.n nVar, PaywallComponentInteractionTracker paywallComponentInteractionTracker, float f3, InterfaceC3541a interfaceC3541a, boolean z10, InterfaceC4275l interfaceC4275l) {
        super(2);
        this.$stackState = stackComponentState;
        this.$state = components;
        this.$clickHandler = nVar;
        this.$componentInteractionTracker = paywallComponentInteractionTracker;
        this.$contentAlpha = f3;
        this.$onStackClick = interfaceC3541a;
        this.$enabled = z10;
        this.$interactionSource = interfaceC4275l;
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
        StackComponentViewKt.MainStackComponent(this.$stackState, this.$state, this.$clickHandler, this.$componentInteractionTracker, this.$contentAlpha, null, this.$onStackClick, this.$enabled, this.$interactionSource, null, false, null, interfaceC1436l, 0, 6, 2592);
    }
}
