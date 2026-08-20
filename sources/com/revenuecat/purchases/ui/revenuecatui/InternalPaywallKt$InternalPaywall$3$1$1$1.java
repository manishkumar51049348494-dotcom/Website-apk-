package com.revenuecat.purchases.ui.revenuecatui;

import Pf.B;
import com.revenuecat.purchases.ui.revenuecatui.data.PaywallViewModel;
import fg.InterfaceC3541a;
import kotlin.Metadata;
import kotlin.jvm.internal.C4092a;

/* JADX INFO: loaded from: classes2.dex */
@Metadata(k = 3, mv = {1, 8, 0}, xi = 48)
public /* synthetic */ class InternalPaywallKt$InternalPaywall$3$1$1$1 extends C4092a implements InterfaceC3541a {
    public InternalPaywallKt$InternalPaywall$3$1$1$1(Object obj) {
        super(0, 0, PaywallViewModel.class, obj, "closePaywall", "closePaywall(Lcom/revenuecat/purchases/ui/revenuecatui/activity/PaywallResult;)V");
    }

    @Override // fg.InterfaceC3541a
    public /* bridge */ /* synthetic */ Object invoke() {
        m349invoke();
        return B.f16689a;
    }

    /* JADX INFO: renamed from: invoke, reason: collision with other method in class */
    public final void m349invoke() {
        PaywallViewModel.DefaultImpls.closePaywall$default((PaywallViewModel) this.receiver, null, 1, null);
    }
}
