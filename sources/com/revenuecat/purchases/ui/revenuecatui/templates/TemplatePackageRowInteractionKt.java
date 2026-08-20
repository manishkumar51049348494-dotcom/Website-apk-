package com.revenuecat.purchases.ui.revenuecatui.templates;

import com.revenuecat.purchases.Package;
import com.revenuecat.purchases.ui.revenuecatui.data.PaywallState;
import com.revenuecat.purchases.ui.revenuecatui.data.PaywallViewModel;
import com.revenuecat.purchases.ui.revenuecatui.data.processed.TemplateConfiguration;
import com.revenuecat.purchases.ui.revenuecatui.helpers.PaywallComponentInteractionFactoriesKt;
import kotlin.Metadata;
import kotlin.jvm.internal.m;

/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\u001a-\u0010\u0007\u001a\u00020\u0006*\u00020\u00002\u0006\u0010\u0002\u001a\u00020\u00012\u0006\u0010\u0004\u001a\u00020\u00032\b\b\u0002\u0010\u0005\u001a\u00020\u0003H\u0000¢\u0006\u0004\b\u0007\u0010\b¨\u0006\t"}, d2 = {"Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModel;", "Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Legacy;", "state", "Lcom/revenuecat/purchases/ui/revenuecatui/data/processed/TemplateConfiguration$PackageInfo;", "packageInfo", "defaultPackageInfo", "LPf/B;", "trackTemplatePackageRowSelectionIfChanged", "(Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModel;Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Legacy;Lcom/revenuecat/purchases/ui/revenuecatui/data/processed/TemplateConfiguration$PackageInfo;Lcom/revenuecat/purchases/ui/revenuecatui/data/processed/TemplateConfiguration$PackageInfo;)V", "revenuecatui_defaultsRelease"}, k = 2, mv = {1, 8, 0}, xi = 48)
public final class TemplatePackageRowInteractionKt {
    public static final void trackTemplatePackageRowSelectionIfChanged(PaywallViewModel paywallViewModel, PaywallState.Loaded.Legacy state, TemplateConfiguration.PackageInfo packageInfo, TemplateConfiguration.PackageInfo defaultPackageInfo) {
        m.e(paywallViewModel, "<this>");
        m.e(state, "state");
        m.e(packageInfo, "packageInfo");
        m.e(defaultPackageInfo, "defaultPackageInfo");
        TemplateConfiguration.PackageInfo packageInfo2 = (TemplateConfiguration.PackageInfo) state.getSelectedPackage().getValue();
        Package rcPackage = packageInfo2 != null ? packageInfo2.getRcPackage() : null;
        Package rcPackage2 = packageInfo.getRcPackage();
        if (m.a(rcPackage != null ? rcPackage.getIdentifier() : null, rcPackage2.getIdentifier())) {
            return;
        }
        paywallViewModel.trackComponentInteraction(PaywallComponentInteractionFactoriesKt.paywallPackageRowSelection(null, rcPackage2, rcPackage, defaultPackageInfo.getRcPackage()));
    }

    public static /* synthetic */ void trackTemplatePackageRowSelectionIfChanged$default(PaywallViewModel paywallViewModel, PaywallState.Loaded.Legacy legacy, TemplateConfiguration.PackageInfo packageInfo, TemplateConfiguration.PackageInfo packageInfo2, int i5, Object obj) {
        if ((i5 & 4) != 0) {
            packageInfo2 = legacy.getTemplateConfiguration().getPackages().getDefault();
        }
        trackTemplatePackageRowSelectionIfChanged(paywallViewModel, legacy, packageInfo, packageInfo2);
    }
}
