package com.revenuecat.purchases.ui.revenuecatui.composables;

import fg.InterfaceC3551k;
import i1.InterfaceC3789r;
import kotlin.Metadata;
import kotlin.jvm.internal.m;
import kotlin.jvm.internal.n;
import m1.h;

/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\b\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\u0003\u001a\u00020\u0000*\u00020\u0000H\n¢\u0006\u0004\b\u0001\u0010\u0002"}, d2 = {"Li1/r;", "invoke", "(Li1/r;)Li1/r;", "<anonymous>"}, k = 3, mv = {1, 8, 0})
public final class PaywallBackgroundKt$PaywallBackground$modifier$1 extends n implements InterfaceC3551k {
    public static final PaywallBackgroundKt$PaywallBackground$modifier$1 INSTANCE = new PaywallBackgroundKt$PaywallBackground$modifier$1();

    public PaywallBackgroundKt$PaywallBackground$modifier$1() {
        super(1);
    }

    @Override // fg.InterfaceC3551k
    public final InterfaceC3789r invoke(InterfaceC3789r conditional) {
        m.e(conditional, "$this$conditional");
        return h.b(conditional, BackgroundUIConstants.INSTANCE.m557getBlurSizeD9Ej5fM(), null);
    }
}
