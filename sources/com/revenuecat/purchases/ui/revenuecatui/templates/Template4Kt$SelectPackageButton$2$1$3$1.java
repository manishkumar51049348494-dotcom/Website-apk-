package com.revenuecat.purchases.ui.revenuecatui.templates;

import Pf.B;
import com.revenuecat.purchases.ui.revenuecatui.data.PaywallState;
import com.revenuecat.purchases.ui.revenuecatui.data.PaywallViewModel;
import com.revenuecat.purchases.ui.revenuecatui.data.processed.TemplateConfiguration;
import fg.InterfaceC3541a;
import kotlin.Metadata;
import kotlin.jvm.internal.n;

/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\b\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\u0003\u001a\u00020\u0000H\n¢\u0006\u0004\b\u0001\u0010\u0002"}, d2 = {"LPf/B;", "invoke", "()V", "<anonymous>"}, k = 3, mv = {1, 8, 0})
public final class Template4Kt$SelectPackageButton$2$1$3$1 extends n implements InterfaceC3541a {
    final /* synthetic */ TemplateConfiguration.PackageInfo $packageInfo;
    final /* synthetic */ PaywallState.Loaded.Legacy $state;
    final /* synthetic */ PaywallViewModel $viewModel;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public Template4Kt$SelectPackageButton$2$1$3$1(PaywallViewModel paywallViewModel, PaywallState.Loaded.Legacy legacy, TemplateConfiguration.PackageInfo packageInfo) {
        super(0);
        this.$viewModel = paywallViewModel;
        this.$state = legacy;
        this.$packageInfo = packageInfo;
    }

    @Override // fg.InterfaceC3541a
    public /* bridge */ /* synthetic */ Object invoke() {
        m890invoke();
        return B.f16689a;
    }

    /* JADX INFO: renamed from: invoke, reason: collision with other method in class */
    public final void m890invoke() {
        TemplatePackageRowInteractionKt.trackTemplatePackageRowSelectionIfChanged$default(this.$viewModel, this.$state, this.$packageInfo, null, 4, null);
        this.$viewModel.selectPackage(this.$packageInfo);
    }
}
