package com.revenuecat.purchases.ui.revenuecatui.helpers;

import Di.C0323o;
import com.google.firebase.encoders.json.BuildConfig;
import com.revenuecat.purchases.InternalRevenueCatAPI;
import com.revenuecat.purchases.paywalls.components.ButtonComponent;
import com.revenuecat.purchases.ui.revenuecatui.components.PaywallAction;
import com.revenuecat.purchases.ui.revenuecatui.data.PaywallState;
import kotlin.Metadata;
import kotlin.jvm.internal.m;

/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\u001c\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\u001a\u001a\u0010\u0000\u001a\u0004\u0018\u00010\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0001\u001a\u0016\u0010\u0006\u001a\u0004\u0018\u00010\u0001*\u00020\u00052\u0006\u0010\u0007\u001a\u00020\bH\u0001¨\u0006\t"}, d2 = {"resolvedWebCheckoutInteractionUrl", BuildConfig.FLAVOR, "paywallAction", "Lcom/revenuecat/purchases/ui/revenuecatui/components/PaywallAction;", "state", "Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;", "resolveWebCheckoutUrlForInteraction", "launchWebCheckout", "Lcom/revenuecat/purchases/ui/revenuecatui/components/PaywallAction$External$LaunchWebCheckout;", "revenuecatui_defaultsRelease"}, k = 2, mv = {1, 8, 0}, xi = 48)
public final class WebCheckoutUrlResolverKt {

    @Metadata(k = 3, mv = {1, 8, 0}, xi = 48)
    public /* synthetic */ class WhenMappings {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;

        static {
            int[] iArr = new int[ButtonComponent.UrlMethod.values().length];
            try {
                iArr[ButtonComponent.UrlMethod.EXTERNAL_BROWSER.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[ButtonComponent.UrlMethod.IN_APP_BROWSER.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                iArr[ButtonComponent.UrlMethod.DEEP_LINK.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                iArr[ButtonComponent.UrlMethod.UNKNOWN.ordinal()] = 4;
            } catch (NoSuchFieldError unused4) {
            }
            $EnumSwitchMapping$0 = iArr;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:25:0x006e  */
    @com.revenuecat.purchases.InternalRevenueCatAPI
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public static final java.lang.String resolveWebCheckoutUrlForInteraction(com.revenuecat.purchases.ui.revenuecatui.data.PaywallState.Loaded.Components r6, com.revenuecat.purchases.ui.revenuecatui.components.PaywallAction.External.LaunchWebCheckout r7) {
        /*
            java.lang.String r0 = "<this>"
            kotlin.jvm.internal.m.e(r6, r0)
            java.lang.String r0 = "launchWebCheckout"
            kotlin.jvm.internal.m.e(r7, r0)
            java.lang.String r0 = r7.getCustomUrl()
            com.revenuecat.purchases.ui.revenuecatui.components.PaywallAction$External$LaunchWebCheckout$PackageParamBehavior r7 = r7.getPackageParamBehavior()
            boolean r1 = r7 instanceof com.revenuecat.purchases.ui.revenuecatui.components.PaywallAction.External.LaunchWebCheckout.PackageParamBehavior.Append
            r2 = 0
            if (r1 == 0) goto L35
            com.revenuecat.purchases.ui.revenuecatui.components.PaywallAction$External$LaunchWebCheckout$PackageParamBehavior$Append r7 = (com.revenuecat.purchases.ui.revenuecatui.components.PaywallAction.External.LaunchWebCheckout.PackageParamBehavior.Append) r7
            com.revenuecat.purchases.Package r1 = r7.getRcPackage()
            if (r1 != 0) goto L2b
            com.revenuecat.purchases.ui.revenuecatui.data.PaywallState$Loaded$Components$SelectedPackageInfo r1 = r6.getSelectedPackageInfo()
            if (r1 == 0) goto L2a
            com.revenuecat.purchases.Package r1 = r1.getRcPackage()
            goto L2b
        L2a:
            r1 = r2
        L2b:
            java.lang.String r7 = r7.getPackageParam()
            Pf.l r3 = new Pf.l
            r3.<init>(r1, r7)
            goto L3e
        L35:
            boolean r7 = r7 instanceof com.revenuecat.purchases.ui.revenuecatui.components.PaywallAction.External.LaunchWebCheckout.PackageParamBehavior.DoNotAppend
            if (r7 == 0) goto L94
            Pf.l r3 = new Pf.l
            r3.<init>(r2, r2)
        L3e:
            java.lang.Object r7 = r3.f16710X
            com.revenuecat.purchases.Package r7 = (com.revenuecat.purchases.Package) r7
            java.lang.Object r1 = r3.f16711Y
            java.lang.String r1 = (java.lang.String) r1
            if (r0 == 0) goto L6e
            java.net.URI r3 = new java.net.URI     // Catch: java.net.URISyntaxException -> L4e
            r3.<init>(r0)     // Catch: java.net.URISyntaxException -> L4e
            goto L5b
        L4e:
            r3 = move-exception
            com.revenuecat.purchases.ui.revenuecatui.helpers.Logger r4 = com.revenuecat.purchases.ui.revenuecatui.helpers.Logger.INSTANCE
            java.lang.String r5 = "Invalid custom URI: "
            java.lang.String r0 = r5.concat(r0)
            r4.e(r0, r3)
            r3 = r2
        L5b:
            if (r3 == 0) goto L6e
            if (r1 == 0) goto L69
            if (r7 == 0) goto L69
            java.lang.String r0 = r7.getIdentifier()
            java.net.URI r3 = com.revenuecat.purchases.ui.revenuecatui.utils.URIExtensionsKt.appendQueryParameter(r3, r1, r0)
        L69:
            java.lang.String r0 = r3.toString()
            goto L6f
        L6e:
            r0 = r2
        L6f:
            if (r0 != 0) goto L92
            if (r7 == 0) goto L7e
            java.net.URL r7 = r7.getWebCheckoutURL()
            if (r7 == 0) goto L7e
            java.lang.String r7 = r7.toString()
            goto L7f
        L7e:
            r7 = r2
        L7f:
            if (r7 != 0) goto L90
            com.revenuecat.purchases.Offering r6 = r6.getOffering()
            java.net.URL r6 = r6.getWebCheckoutURL()
            if (r6 == 0) goto L93
            java.lang.String r2 = r6.toString()
            goto L93
        L90:
            r2 = r7
            goto L93
        L92:
            r2 = r0
        L93:
            return r2
        L94:
            Di.o r6 = new Di.o
            r7 = 0
            r6.<init>(r7)
            throw r6
        */
        throw new UnsupportedOperationException("Method not decompiled: com.revenuecat.purchases.ui.revenuecatui.helpers.WebCheckoutUrlResolverKt.resolveWebCheckoutUrlForInteraction(com.revenuecat.purchases.ui.revenuecatui.data.PaywallState$Loaded$Components, com.revenuecat.purchases.ui.revenuecatui.components.PaywallAction$External$LaunchWebCheckout):java.lang.String");
    }

    @InternalRevenueCatAPI
    public static final String resolvedWebCheckoutInteractionUrl(PaywallAction paywallAction, PaywallState.Loaded.Components state) {
        m.e(paywallAction, "paywallAction");
        m.e(state, "state");
        if (!(paywallAction instanceof PaywallAction.External.LaunchWebCheckout)) {
            return null;
        }
        PaywallAction.External.LaunchWebCheckout launchWebCheckout = (PaywallAction.External.LaunchWebCheckout) paywallAction;
        int i5 = WhenMappings.$EnumSwitchMapping$0[launchWebCheckout.getOpenMethod().ordinal()];
        if (i5 == 1 || i5 == 2 || i5 == 3) {
            return resolveWebCheckoutUrlForInteraction(state, launchWebCheckout);
        }
        if (i5 == 4) {
            return null;
        }
        throw new C0323o(false);
    }
}
