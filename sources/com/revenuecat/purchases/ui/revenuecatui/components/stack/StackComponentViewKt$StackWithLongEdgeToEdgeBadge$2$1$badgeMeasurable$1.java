package com.revenuecat.purchases.ui.revenuecatui.components.stack;

import Pf.B;
import R0.I;
import R0.InterfaceC1436l;
import com.revenuecat.purchases.paywalls.components.properties.Size;
import com.revenuecat.purchases.paywalls.components.properties.SizeConstraint;
import com.revenuecat.purchases.ui.revenuecatui.components.style.StackComponentStyle;
import com.revenuecat.purchases.ui.revenuecatui.data.PaywallState;
import com.revenuecat.purchases.ui.revenuecatui.helpers.PaywallComponentInteractionTracker;
import kotlin.Metadata;
import kotlin.jvm.internal.n;
import o0.C4505q0;

/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\b\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\u0003\u001a\u00020\u0000H\u000b¢\u0006\u0004\b\u0001\u0010\u0002"}, d2 = {"LPf/B;", "invoke", "(LR0/l;I)V", "<anonymous>"}, k = 3, mv = {1, 8, 0})
public final class StackComponentViewKt$StackWithLongEdgeToEdgeBadge$2$1$badgeMeasurable$1 extends n implements fg.n {
    final /* synthetic */ StackComponentStyle $badgeStack;
    final /* synthetic */ fg.n $clickHandler;
    final /* synthetic */ PaywallComponentInteractionTracker $componentInteractionTracker;
    final /* synthetic */ PaywallState.Loaded.Components $state;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public StackComponentViewKt$StackWithLongEdgeToEdgeBadge$2$1$badgeMeasurable$1(StackComponentStyle stackComponentStyle, PaywallState.Loaded.Components components, fg.n nVar, PaywallComponentInteractionTracker paywallComponentInteractionTracker) {
        super(2);
        this.$badgeStack = stackComponentStyle;
        this.$state = components;
        this.$clickHandler = nVar;
        this.$componentInteractionTracker = paywallComponentInteractionTracker;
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
        float f3 = 0;
        StackComponentViewKt.StackComponentView(StackComponentStyle.m512copyh6c5tkY$default(this.$badgeStack, null, null, false, new Size(SizeConstraint.Fill.INSTANCE, this.$badgeStack.getSize().getHeight()), 0.0f, null, null, new C4505q0(f3, f3, f3, f3), null, null, null, null, null, null, null, null, null, null, null, null, false, false, false, false, 16776535, null), this.$state, this.$clickHandler, null, null, false, null, 0.0f, this.$componentInteractionTracker, interfaceC1436l, 0, 248);
    }
}
