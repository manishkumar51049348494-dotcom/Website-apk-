package com.revenuecat.purchases.ui.revenuecatui.components.tabs;

import Pf.B;
import com.google.firebase.encoders.json.BuildConfig;
import com.revenuecat.purchases.paywalls.events.PaywallComponentInteractionData;
import com.revenuecat.purchases.paywalls.events.PaywallComponentType;
import com.revenuecat.purchases.ui.revenuecatui.components.style.TabControlToggleComponentStyle;
import com.revenuecat.purchases.ui.revenuecatui.data.PaywallState;
import com.revenuecat.purchases.ui.revenuecatui.helpers.PaywallComponentInteractionTracker;
import fg.InterfaceC3551k;
import kotlin.Metadata;
import kotlin.jvm.internal.AbstractC4097f;
import kotlin.jvm.internal.n;

/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\u0005\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {BuildConfig.FLAVOR, "it", "LPf/B;", "invoke", "(Z)V", "<anonymous>"}, k = 3, mv = {1, 8, 0})
public final class TabControlToggleViewKt$TabControlToggleView$2$1 extends n implements InterfaceC3551k {
    final /* synthetic */ PaywallComponentInteractionTracker $componentInteractionTracker;
    final /* synthetic */ PaywallState.Loaded.Components $state;
    final /* synthetic */ TabControlToggleComponentStyle $style;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public TabControlToggleViewKt$TabControlToggleView$2$1(PaywallState.Loaded.Components components, PaywallComponentInteractionTracker paywallComponentInteractionTracker, TabControlToggleComponentStyle tabControlToggleComponentStyle) {
        super(1);
        this.$state = components;
        this.$componentInteractionTracker = paywallComponentInteractionTracker;
        this.$style = tabControlToggleComponentStyle;
    }

    @Override // fg.InterfaceC3551k
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        invoke(((Boolean) obj).booleanValue());
        return B.f16689a;
    }

    public final void invoke(boolean z10) {
        if (z10 == this.$state.getSelectedTabIndex()) {
            return;
        }
        PaywallState.Loaded.Components.update$default(this.$state, null, Integer.valueOf(z10 ? 1 : 0), null, 5, null);
        this.$componentInteractionTracker.track(new PaywallComponentInteractionData(PaywallComponentType.SWITCH, this.$style.getComponentName(), z10 ? "on" : "off", (String) null, (Integer) null, (Integer) null, (String) null, (String) null, (Integer) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, 524280, (AbstractC4097f) null));
    }
}
