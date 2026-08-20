package com.revenuecat.purchases.ui.revenuecatui.components;

import Pf.B;
import R0.I;
import R0.InterfaceC1436l;
import com.revenuecat.purchases.ui.revenuecatui.components.style.ComponentStyle;
import com.revenuecat.purchases.ui.revenuecatui.data.PaywallState;
import com.revenuecat.purchases.ui.revenuecatui.helpers.PaywallComponentInteractionTracker;
import i1.C3786o;
import kotlin.Metadata;
import kotlin.jvm.internal.n;
import o0.z0;

/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\b\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\u0003\u001a\u00020\u0000H\u000b¢\u0006\u0004\b\u0001\u0010\u0002"}, d2 = {"LPf/B;", "invoke", "(LR0/l;I)V", "<anonymous>"}, k = 3, mv = {1, 8, 0})
public final class LoadedPaywallComponentsKt$LoadedPaywallComponents$2$2$1 extends n implements fg.n {
    final /* synthetic */ PaywallComponentInteractionTracker $componentInteractionTracker;
    final /* synthetic */ ComponentStyle $footerStyle;
    final /* synthetic */ fg.n $onClick;
    final /* synthetic */ PaywallState.Loaded.Components $state;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public LoadedPaywallComponentsKt$LoadedPaywallComponents$2$2$1(ComponentStyle componentStyle, PaywallState.Loaded.Components components, fg.n nVar, PaywallComponentInteractionTracker paywallComponentInteractionTracker) {
        super(2);
        this.$footerStyle = componentStyle;
        this.$state = components;
        this.$onClick = nVar;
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
        ComponentViewKt.ComponentView(this.$footerStyle, this.$state, this.$onClick, z0.d(C3786o.f34408X, 1.0f), this.$componentInteractionTracker, interfaceC1436l, 3072, 0);
    }
}
