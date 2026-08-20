package com.revenuecat.purchases.ui.revenuecatui.activity;

import Pf.B;
import fg.InterfaceC3541a;
import kotlin.Metadata;
import kotlin.jvm.internal.n;

/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\b\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\u0003\u001a\u00020\u0000H\n¢\u0006\u0004\b\u0001\u0010\u0002"}, d2 = {"LPf/B;", "invoke", "()V", "<anonymous>"}, k = 3, mv = {1, 8, 0})
public final class PaywallActivity$onCreate$1$1$1$1$paywallOptions$1$1 extends n implements InterfaceC3541a {
    final /* synthetic */ PaywallActivity this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PaywallActivity$onCreate$1$1$1$1$paywallOptions$1$1(PaywallActivity paywallActivity) {
        super(0);
        this.this$0 = paywallActivity;
    }

    @Override // fg.InterfaceC3541a
    public /* bridge */ /* synthetic */ Object invoke() {
        m369invoke();
        return B.f16689a;
    }

    /* JADX INFO: renamed from: invoke, reason: collision with other method in class */
    public final void m369invoke() {
        this.this$0.onDismissRequest(null, null);
    }
}
