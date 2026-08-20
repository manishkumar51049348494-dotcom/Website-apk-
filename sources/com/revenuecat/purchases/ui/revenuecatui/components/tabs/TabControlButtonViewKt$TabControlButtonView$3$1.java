package com.revenuecat.purchases.ui.revenuecatui.components.tabs;

import Pf.B;
import com.revenuecat.purchases.ui.revenuecatui.components.style.TabControlButtonComponentStyle;
import com.revenuecat.purchases.ui.revenuecatui.data.PaywallState;
import com.revenuecat.purchases.ui.revenuecatui.helpers.PaywallComponentInteractionFactoriesKt;
import com.revenuecat.purchases.ui.revenuecatui.helpers.PaywallComponentInteractionTracker;
import fg.InterfaceC3541a;
import java.util.List;
import kotlin.Metadata;
import kotlin.jvm.internal.n;
import u8.AbstractC5450t7;
import u8.B5;

/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\b\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\u0003\u001a\u00020\u0000H\n¢\u0006\u0004\b\u0001\u0010\u0002"}, d2 = {"LPf/B;", "invoke", "()V", "<anonymous>"}, k = 3, mv = {1, 8, 0})
public final class TabControlButtonViewKt$TabControlButtonView$3$1 extends n implements InterfaceC3541a {
    final /* synthetic */ PaywallComponentInteractionTracker $componentInteractionTracker;
    final /* synthetic */ PaywallState.Loaded.Components $state;
    final /* synthetic */ TabControlButtonComponentStyle $style;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public TabControlButtonViewKt$TabControlButtonView$3$1(TabControlButtonComponentStyle tabControlButtonComponentStyle, PaywallState.Loaded.Components components, PaywallComponentInteractionTracker paywallComponentInteractionTracker) {
        super(0);
        this.$style = tabControlButtonComponentStyle;
        this.$state = components;
        this.$componentInteractionTracker = paywallComponentInteractionTracker;
    }

    @Override // fg.InterfaceC3541a
    public /* bridge */ /* synthetic */ Object invoke() {
        m522invoke();
        return B.f16689a;
    }

    /* JADX INFO: renamed from: invoke, reason: collision with other method in class */
    public final void m522invoke() {
        List tabIdsOrdered = this.$style.getTabIdsOrdered();
        int tabIndex = this.$style.getTabIndex();
        List list = tabIdsOrdered;
        if (!list.isEmpty()) {
            tabIndex = B5.c(tabIndex, 0, AbstractC5450t7.f(tabIdsOrdered));
        }
        if (list.isEmpty()) {
            this.$componentInteractionTracker.track(PaywallComponentInteractionFactoriesKt.paywallTabControlButtonSelection(this.$style.getTabsComponentName(), this.$style.getTabId(), null, null, null, null, null));
        } else {
            int iC = B5.c(this.$state.getSelectedTabIndex(), 0, AbstractC5450t7.f(tabIdsOrdered));
            if (iC == tabIndex) {
                PaywallState.Loaded.Components.update$default(this.$state, null, Integer.valueOf(tabIndex), null, 5, null);
                return;
            } else {
                String str = (String) tabIdsOrdered.get(iC);
                String tabId = this.$style.getTabId();
                this.$componentInteractionTracker.track(PaywallComponentInteractionFactoriesKt.paywallTabControlButtonSelection(this.$style.getTabsComponentName(), tabId, Integer.valueOf(iC), Integer.valueOf(tabIndex), (String) this.$style.getTabContextNamesById().get(str), (String) this.$style.getTabContextNamesById().get(tabId), Integer.valueOf(this.$style.getTabsDefaultTabIndex())));
            }
        }
        PaywallState.Loaded.Components.update$default(this.$state, null, Integer.valueOf(tabIndex), null, 5, null);
    }
}
