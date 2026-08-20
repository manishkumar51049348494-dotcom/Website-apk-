package com.revenuecat.purchases.ui.revenuecatui;

import Pf.B;
import com.revenuecat.purchases.ui.revenuecatui.data.PaywallViewModel;
import fg.InterfaceC3551k;
import kotlin.Metadata;
import kotlin.jvm.internal.j;

/* JADX INFO: loaded from: classes2.dex */
@Metadata(k = 3, mv = {1, 8, 0}, xi = 48)
public /* synthetic */ class InternalPaywallKt$InternalPaywall$5$2$1$1 extends j implements InterfaceC3551k {
    public InternalPaywallKt$InternalPaywall$5$2$1$1(Object obj) {
        super(1, 0, PaywallViewModel.class, obj, "onTransitionComplete", "onTransitionComplete(I)V");
    }

    @Override // fg.InterfaceC3551k
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        invoke(((Number) obj).intValue());
        return B.f16689a;
    }

    public final void invoke(int i5) {
        ((PaywallViewModel) this.receiver).onTransitionComplete(i5);
    }
}
