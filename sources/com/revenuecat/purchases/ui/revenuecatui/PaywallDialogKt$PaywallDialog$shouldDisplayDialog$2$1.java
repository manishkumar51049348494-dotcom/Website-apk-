package com.revenuecat.purchases.ui.revenuecatui;

import R0.InterfaceC1417b0;
import R0.r;
import fg.InterfaceC3541a;
import fg.InterfaceC3551k;
import kotlin.Metadata;
import kotlin.jvm.internal.n;

/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\b\u0003\u0010\u0004\u001a\b\u0012\u0004\u0012\u00020\u00010\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"LR0/b0;", com.google.firebase.encoders.json.BuildConfig.FLAVOR, "invoke", "()LR0/b0;", "<anonymous>"}, k = 3, mv = {1, 8, 0})
public final class PaywallDialogKt$PaywallDialog$shouldDisplayDialog$2$1 extends n implements InterfaceC3541a {
    final /* synthetic */ InterfaceC3551k $shouldDisplayBlock;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PaywallDialogKt$PaywallDialog$shouldDisplayDialog$2$1(InterfaceC3551k interfaceC3551k) {
        super(0);
        this.$shouldDisplayBlock = interfaceC3551k;
    }

    @Override // fg.InterfaceC3541a
    public final InterfaceC1417b0 invoke() {
        return r.y(Boolean.valueOf(this.$shouldDisplayBlock == null));
    }
}
