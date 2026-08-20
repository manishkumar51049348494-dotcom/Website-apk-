package com.revenuecat.purchases.ui.revenuecatui.components.tabs;

import Eh.InterfaceC0437z;
import Pf.B;
import R0.InterfaceC1417b0;
import Uf.c;
import Uh.o;
import Vf.a;
import Wf.e;
import Wf.i;
import com.revenuecat.purchases.paywalls.components.common.StateUpdate;
import com.revenuecat.purchases.ui.revenuecatui.components.style.TabsComponentStyle;
import com.revenuecat.purchases.ui.revenuecatui.data.PaywallState;
import fg.n;
import java.util.List;
import kotlin.Metadata;
import kotlin.jvm.internal.m;
import u8.AbstractC5361j7;

/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\u008a@¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"LEh/z;", "LPf/B;", "<anonymous>", "(LEh/z;)V"}, k = 3, mv = {1, 8, 0})
@e(c = "com.revenuecat.purchases.ui.revenuecatui.components.tabs.TabsComponentViewKt$TabsComponentView$2$1", f = "TabsComponentView.kt", l = {}, m = "invokeSuspend")
public final class TabsComponentViewKt$TabsComponentView$2$1 extends i implements n {
    final /* synthetic */ InterfaceC1417b0 $lastPublishedTabId;
    final /* synthetic */ String $selectedTabId;
    final /* synthetic */ PaywallState.Loaded.Components $state;
    final /* synthetic */ TabsComponentStyle $style;
    final /* synthetic */ TabsComponentState $tabsState;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public TabsComponentViewKt$TabsComponentView$2$1(TabsComponentState tabsComponentState, String str, InterfaceC1417b0 interfaceC1417b0, TabsComponentStyle tabsComponentStyle, PaywallState.Loaded.Components components, c<? super TabsComponentViewKt$TabsComponentView$2$1> cVar) {
        super(2, cVar);
        this.$tabsState = tabsComponentState;
        this.$selectedTabId = str;
        this.$lastPublishedTabId = interfaceC1417b0;
        this.$style = tabsComponentStyle;
        this.$state = components;
    }

    @Override // Wf.a
    public final c<B> create(Object obj, c<?> cVar) {
        return new TabsComponentViewKt$TabsComponentView$2$1(this.$tabsState, this.$selectedTabId, this.$lastPublishedTabId, this.$style, this.$state, cVar);
    }

    @Override // fg.n
    public final Object invoke(InterfaceC0437z interfaceC0437z, c<? super B> cVar) {
        return ((TabsComponentViewKt$TabsComponentView$2$1) create(interfaceC0437z, cVar)).invokeSuspend(B.f16689a);
    }

    @Override // Wf.a
    public final Object invokeSuspend(Object obj) {
        a aVar = a.f22550X;
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        AbstractC5361j7.c(obj);
        boolean visible = this.$tabsState.getVisible();
        B b10 = B.f16689a;
        if (visible && !m.a(this.$selectedTabId, this.$lastPublishedTabId.getValue())) {
            this.$lastPublishedTabId.setValue(this.$selectedTabId);
            List<? extends StateUpdate> stateUpdates = this.$style.getStateUpdates();
            if (stateUpdates != null) {
                if (stateUpdates.isEmpty()) {
                    stateUpdates = null;
                }
                if (stateUpdates != null) {
                    this.$state.getStateStore().applyUpdates(stateUpdates, o.c(this.$selectedTabId));
                }
            }
        }
        return b10;
    }
}
