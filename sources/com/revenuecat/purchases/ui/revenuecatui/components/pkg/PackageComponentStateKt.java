package com.revenuecat.purchases.ui.revenuecatui.components.pkg;

import R0.C1420d;
import R0.C1434k;
import R0.I;
import R0.InterfaceC1436l;
import com.google.firebase.encoders.json.BuildConfig;
import com.revenuecat.purchases.ui.revenuecatui.components.style.PackageComponentStyle;
import com.revenuecat.purchases.ui.revenuecatui.data.PaywallState;
import fg.InterfaceC3541a;
import kotlin.Metadata;
import kotlin.jvm.internal.m;
import u8.AbstractC5449t6;
import z5.C6127c;

/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000:\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\b\u0003\u001a\u001f\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0001\u001a\u00020\u00002\u0006\u0010\u0003\u001a\u00020\u0002H\u0001¢\u0006\u0004\b\u0005\u0010\u0006\u001a]\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0001\u001a\u00020\u00002\u000e\u0010\t\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\b0\u00072\f\u0010\u000b\u001a\b\u0012\u0004\u0012\u00020\n0\u00072\f\u0010\r\u001a\b\u0012\u0004\u0012\u00020\f0\u00072\u0018\u0010\u0011\u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u000f\u0012\u0004\u0012\u00020\u00100\u000e0\u0007H\u0003¢\u0006\u0004\b\u0005\u0010\u0012¨\u0006\u0013"}, d2 = {"Lcom/revenuecat/purchases/ui/revenuecatui/components/style/PackageComponentStyle;", "style", "Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;", "paywallState", "Lcom/revenuecat/purchases/ui/revenuecatui/components/pkg/PackageComponentState;", "rememberUpdatedPackageComponentState", "(Lcom/revenuecat/purchases/ui/revenuecatui/components/style/PackageComponentStyle;Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;LR0/l;I)Lcom/revenuecat/purchases/ui/revenuecatui/components/pkg/PackageComponentState;", "Lkotlin/Function0;", "Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components$SelectedPackageInfo;", "selectedPackageInfoProvider", BuildConfig.FLAVOR, "selectedTabIndexProvider", "Lcom/revenuecat/purchases/ui/revenuecatui/composables/OfferEligibility;", "selectedOfferEligibilityProvider", BuildConfig.FLAVOR, BuildConfig.FLAVOR, "Lcom/revenuecat/purchases/ui/revenuecatui/CustomVariableValue;", "customVariablesProvider", "(Lcom/revenuecat/purchases/ui/revenuecatui/components/style/PackageComponentStyle;Lfg/a;Lfg/a;Lfg/a;Lfg/a;LR0/l;I)Lcom/revenuecat/purchases/ui/revenuecatui/components/pkg/PackageComponentState;", "revenuecatui_defaultsRelease"}, k = 2, mv = {1, 8, 0}, xi = 48)
public final /* synthetic */ class PackageComponentStateKt {
    public static final PackageComponentState rememberUpdatedPackageComponentState(PackageComponentStyle style, PaywallState.Loaded.Components paywallState, InterfaceC1436l interfaceC1436l, int i5) {
        m.e(style, "style");
        m.e(paywallState, "paywallState");
        I i10 = (I) interfaceC1436l;
        i10.b0(-392176557);
        i10.b0(-861985823);
        int i11 = (i5 & 112) ^ 48;
        boolean z10 = true;
        boolean z11 = (i11 > 32 && i10.f(paywallState)) || (i5 & 48) == 32;
        Object objP = i10.P();
        C1420d c1420d = C1434k.f18222a;
        if (z11 || objP == c1420d) {
            objP = new PackageComponentStateKt$rememberUpdatedPackageComponentState$1$1(paywallState);
            i10.m0(objP);
        }
        InterfaceC3541a interfaceC3541a = (InterfaceC3541a) objP;
        i10.p(false);
        i10.b0(-861983618);
        boolean z12 = (i11 > 32 && i10.f(paywallState)) || (i5 & 48) == 32;
        Object objP2 = i10.P();
        if (z12 || objP2 == c1420d) {
            objP2 = new PackageComponentStateKt$rememberUpdatedPackageComponentState$2$1(paywallState);
            i10.m0(objP2);
        }
        InterfaceC3541a interfaceC3541a2 = (InterfaceC3541a) objP2;
        i10.p(false);
        i10.b0(-861981242);
        boolean z13 = (i11 > 32 && i10.f(paywallState)) || (i5 & 48) == 32;
        Object objP3 = i10.P();
        if (z13 || objP3 == c1420d) {
            objP3 = new PackageComponentStateKt$rememberUpdatedPackageComponentState$3$1(paywallState);
            i10.m0(objP3);
        }
        InterfaceC3541a interfaceC3541a3 = (InterfaceC3541a) objP3;
        i10.p(false);
        i10.b0(-861978909);
        if ((i11 <= 32 || !i10.f(paywallState)) && (i5 & 48) != 32) {
            z10 = false;
        }
        Object objP4 = i10.P();
        if (z10 || objP4 == c1420d) {
            objP4 = new PackageComponentStateKt$rememberUpdatedPackageComponentState$4$1(paywallState);
            i10.m0(objP4);
        }
        i10.p(false);
        PackageComponentState packageComponentStateRememberUpdatedPackageComponentState = rememberUpdatedPackageComponentState(style, interfaceC3541a, interfaceC3541a2, interfaceC3541a3, (InterfaceC3541a) objP4, i10, i5 & 14);
        i10.p(false);
        return packageComponentStateRememberUpdatedPackageComponentState;
    }

    private static final PackageComponentState rememberUpdatedPackageComponentState(PackageComponentStyle packageComponentStyle, InterfaceC3541a interfaceC3541a, InterfaceC3541a interfaceC3541a2, InterfaceC3541a interfaceC3541a3, InterfaceC3541a interfaceC3541a4, InterfaceC1436l interfaceC1436l, int i5) {
        I i10 = (I) interfaceC1436l;
        i10.b0(-1956826183);
        C6127c c6127cA = AbstractC5449t6.c(i10).f14837a.a();
        i10.b0(-861959940);
        boolean z10 = (((i5 & 14) ^ 6) > 4 && i10.f(packageComponentStyle)) || (i5 & 6) == 4;
        Object objP = i10.P();
        if (z10 || objP == C1434k.f18222a) {
            PackageComponentState packageComponentState = new PackageComponentState(c6127cA, packageComponentStyle, interfaceC3541a, interfaceC3541a2, interfaceC3541a3, interfaceC3541a4);
            i10.m0(packageComponentState);
            objP = packageComponentState;
        }
        PackageComponentState packageComponentState2 = (PackageComponentState) objP;
        i10.p(false);
        packageComponentState2.update(c6127cA);
        i10.p(false);
        return packageComponentState2;
    }
}
