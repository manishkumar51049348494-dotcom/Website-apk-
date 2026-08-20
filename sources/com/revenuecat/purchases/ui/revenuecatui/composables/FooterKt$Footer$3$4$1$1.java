package com.revenuecat.purchases.ui.revenuecatui.composables;

import Pf.B;
import android.content.Context;
import com.revenuecat.purchases.paywalls.events.PaywallComponentType;
import com.revenuecat.purchases.ui.revenuecatui.data.PaywallViewModel;
import com.revenuecat.purchases.ui.revenuecatui.helpers.PaywallLegacyComponentInteraction;
import fg.InterfaceC3541a;
import java.net.URL;
import kotlin.Metadata;
import kotlin.jvm.internal.m;
import kotlin.jvm.internal.n;

/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\b\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\u0003\u001a\u00020\u0000H\n¢\u0006\u0004\b\u0001\u0010\u0002"}, d2 = {"LPf/B;", "invoke", "()V", "<anonymous>"}, k = 3, mv = {1, 8, 0})
public final class FooterKt$Footer$3$4$1$1 extends n implements InterfaceC3541a {
    final /* synthetic */ Context $context;
    final /* synthetic */ URL $it;
    final /* synthetic */ PaywallViewModel $viewModel;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public FooterKt$Footer$3$4$1$1(URL url, PaywallViewModel paywallViewModel, Context context) {
        super(0);
        this.$it = url;
        this.$viewModel = paywallViewModel;
        this.$context = context;
    }

    @Override // fg.InterfaceC3541a
    public /* bridge */ /* synthetic */ Object invoke() {
        m576invoke();
        return B.f16689a;
    }

    /* JADX INFO: renamed from: invoke, reason: collision with other method in class */
    public final void m576invoke() {
        String string = this.$it.toString();
        m.d(string, "it.toString()");
        this.$viewModel.trackComponentInteraction(PaywallComponentType.BUTTON, PaywallLegacyComponentInteraction.PRIVACY_LINK_NAME, PaywallLegacyComponentInteraction.Value.NAVIGATE_TO_PRIVACY_POLICY, string);
        Context context = this.$context;
        m.d(context, "context");
        FooterKt.openURL(context, this.$it);
    }
}
