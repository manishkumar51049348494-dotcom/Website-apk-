package com.revenuecat.purchases.ui.revenuecatui.components.image;

import b2.C2034a;
import com.revenuecat.purchases.ui.revenuecatui.data.PaywallState;
import fg.InterfaceC3541a;
import kotlin.Metadata;
import kotlin.jvm.internal.n;

/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\b\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\u0003\u001a\u00020\u0000H\n¢\u0006\u0004\b\u0001\u0010\u0002"}, d2 = {"Lb2/a;", "invoke", "()Lb2/a;", "<anonymous>"}, k = 3, mv = {1, 8, 0})
public final class ImageComponentStateKt$rememberUpdatedImageComponentState$1$1 extends n implements InterfaceC3541a {
    final /* synthetic */ PaywallState.Loaded.Components $paywallState;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ImageComponentStateKt$rememberUpdatedImageComponentState$1$1(PaywallState.Loaded.Components components) {
        super(0);
        this.$paywallState = components;
    }

    @Override // fg.InterfaceC3541a
    public final C2034a invoke() {
        return this.$paywallState.getLocale();
    }
}
