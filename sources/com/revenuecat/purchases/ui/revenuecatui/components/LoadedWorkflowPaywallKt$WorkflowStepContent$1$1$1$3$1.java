package com.revenuecat.purchases.ui.revenuecatui.components;

import com.revenuecat.purchases.ui.revenuecatui.data.PaywallState;
import fg.InterfaceC3551k;
import i1.InterfaceC3789r;
import kotlin.Metadata;
import kotlin.jvm.internal.m;
import kotlin.jvm.internal.n;

/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\b\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\u0003\u001a\u00020\u0000*\u00020\u0000H\n¢\u0006\u0004\b\u0001\u0010\u0002"}, d2 = {"Li1/r;", "invoke", "(Li1/r;)Li1/r;", "<anonymous>"}, k = 3, mv = {1, 8, 0})
public final class LoadedWorkflowPaywallKt$WorkflowStepContent$1$1$1$3$1 extends n implements InterfaceC3551k {
    final /* synthetic */ PaywallState.Loaded.Components $stepState;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public LoadedWorkflowPaywallKt$WorkflowStepContent$1$1$1$3$1(PaywallState.Loaded.Components components) {
        super(1);
        this.$stepState = components;
    }

    @Override // fg.InterfaceC3551k
    public final InterfaceC3789r invoke(InterfaceC3789r conditional) {
        m.e(conditional, "$this$conditional");
        return LoadedPaywallComponentsKt.footerBottomPadding(conditional, this.$stepState);
    }
}
