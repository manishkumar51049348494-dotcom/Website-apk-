package com.revenuecat.purchases.ui.revenuecatui;

import Qf.t;
import androidx.datastore.preferences.protobuf.X;
import com.revenuecat.purchases.Offering;
import com.revenuecat.purchases.ui.revenuecatui.OfferingSelection;
import com.revenuecat.purchases.ui.revenuecatui.fonts.FontProvider;
import com.revenuecat.purchases.ui.revenuecatui.helpers.ColorExtractionConstants;
import com.revenuecat.purchases.ui.revenuecatui.helpers.HelperFunctionsKt;
import fg.InterfaceC3541a;
import fg.InterfaceC3551k;
import java.util.Map;
import kotlin.Metadata;
import kotlin.jvm.internal.AbstractC4097f;
import kotlin.jvm.internal.m;

/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000Z\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u001a\n\u0002\u0018\u0002\n\u0002\b\u0005\b\u0007\u0018\u00002\u00020\u0001:\u00017Bu\b\u0000\u0012\u0014\u0010\u0005\u001a\u0010\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u0002\u0012\u000e\u0010\b\u001a\n\u0012\u0004\u0012\u00020\u0007\u0018\u00010\u0006\u0012\b\u0010\n\u001a\u0004\u0018\u00010\t\u0012\u0006\u0010\u000b\u001a\u00020\u0004\u0012\b\u0010\r\u001a\u0004\u0018\u00010\f\u0012\b\u0010\u000f\u001a\u0004\u0018\u00010\u000e\u0012\b\u0010\u0011\u001a\u0004\u0018\u00010\u0010\u0012\u0014\b\u0002\u0010\u0015\u001a\u000e\u0012\u0004\u0012\u00020\u0013\u0012\u0004\u0012\u00020\u00140\u0012¢\u0006\u0004\b\u0016\u0010\u0017B\u0011\b\u0016\u0012\u0006\u0010\u0019\u001a\u00020\u0018¢\u0006\u0004\b\u0016\u0010\u001aR%\u0010\u0005\u001a\u0010\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u00028\u0006¢\u0006\f\n\u0004\b\u0005\u0010\u001b\u001a\u0004\b\u001c\u0010\u001dR\u001f\u0010\b\u001a\n\u0012\u0004\u0012\u00020\u0007\u0018\u00010\u00068\u0006¢\u0006\f\n\u0004\b\b\u0010\u001e\u001a\u0004\b\u001f\u0010 R\u0019\u0010\n\u001a\u0004\u0018\u00010\t8\u0006¢\u0006\f\n\u0004\b\n\u0010!\u001a\u0004\b\"\u0010#R\u0017\u0010\u000b\u001a\u00020\u00048\u0006¢\u0006\f\n\u0004\b\u000b\u0010$\u001a\u0004\b%\u0010&R\u0019\u0010\r\u001a\u0004\u0018\u00010\f8\u0006¢\u0006\f\n\u0004\b\r\u0010'\u001a\u0004\b(\u0010)R\u0019\u0010\u000f\u001a\u0004\u0018\u00010\u000e8\u0006¢\u0006\f\n\u0004\b\u000f\u0010*\u001a\u0004\b+\u0010,R\u0019\u0010\u0011\u001a\u0004\u0018\u00010\u00108\u0006¢\u0006\f\n\u0004\b\u0011\u0010-\u001a\u0004\b.\u0010/R#\u0010\u0015\u001a\u000e\u0012\u0004\u0012\u00020\u0013\u0012\u0004\u0012\u00020\u00140\u00128\u0006¢\u0006\f\n\u0004\b\u0015\u00100\u001a\u0004\b1\u00102R\u0014\u00106\u001a\u0002038@X\u0080\u0004¢\u0006\u0006\u001a\u0004\b4\u00105¨\u00068"}, d2 = {"Lcom/revenuecat/purchases/ui/revenuecatui/PaywallDialogOptions;", com.google.firebase.encoders.json.BuildConfig.FLAVOR, "Lkotlin/Function1;", "Lcom/revenuecat/purchases/CustomerInfo;", com.google.firebase.encoders.json.BuildConfig.FLAVOR, "shouldDisplayBlock", "Lkotlin/Function0;", "LPf/B;", "dismissRequest", "Lcom/revenuecat/purchases/Offering;", "offering", "shouldDisplayDismissButton", "Lcom/revenuecat/purchases/ui/revenuecatui/fonts/FontProvider;", "fontProvider", "Lcom/revenuecat/purchases/ui/revenuecatui/PaywallListener;", "listener", "Lcom/revenuecat/purchases/ui/revenuecatui/PaywallPurchaseLogic;", "purchaseLogic", com.google.firebase.encoders.json.BuildConfig.FLAVOR, com.google.firebase.encoders.json.BuildConfig.FLAVOR, "Lcom/revenuecat/purchases/ui/revenuecatui/CustomVariableValue;", "customVariables", "<init>", "(Lfg/k;Lfg/a;Lcom/revenuecat/purchases/Offering;ZLcom/revenuecat/purchases/ui/revenuecatui/fonts/FontProvider;Lcom/revenuecat/purchases/ui/revenuecatui/PaywallListener;Lcom/revenuecat/purchases/ui/revenuecatui/PaywallPurchaseLogic;Ljava/util/Map;)V", "Lcom/revenuecat/purchases/ui/revenuecatui/PaywallDialogOptions$Builder;", "builder", "(Lcom/revenuecat/purchases/ui/revenuecatui/PaywallDialogOptions$Builder;)V", "Lfg/k;", "getShouldDisplayBlock", "()Lfg/k;", "Lfg/a;", "getDismissRequest", "()Lfg/a;", "Lcom/revenuecat/purchases/Offering;", "getOffering", "()Lcom/revenuecat/purchases/Offering;", "Z", "getShouldDisplayDismissButton", "()Z", "Lcom/revenuecat/purchases/ui/revenuecatui/fonts/FontProvider;", "getFontProvider", "()Lcom/revenuecat/purchases/ui/revenuecatui/fonts/FontProvider;", "Lcom/revenuecat/purchases/ui/revenuecatui/PaywallListener;", "getListener", "()Lcom/revenuecat/purchases/ui/revenuecatui/PaywallListener;", "Lcom/revenuecat/purchases/ui/revenuecatui/PaywallPurchaseLogic;", "getPurchaseLogic", "()Lcom/revenuecat/purchases/ui/revenuecatui/PaywallPurchaseLogic;", "Ljava/util/Map;", "getCustomVariables", "()Ljava/util/Map;", "Lcom/revenuecat/purchases/ui/revenuecatui/OfferingSelection;", "getOfferingSelection$revenuecatui_defaultsRelease", "()Lcom/revenuecat/purchases/ui/revenuecatui/OfferingSelection;", "offeringSelection", "Builder", "revenuecatui_defaultsRelease"}, k = 1, mv = {1, 8, 0}, xi = 48)
public final class PaywallDialogOptions {
    public static final int $stable = 0;
    private final Map<String, CustomVariableValue> customVariables;
    private final InterfaceC3541a dismissRequest;
    private final FontProvider fontProvider;
    private final PaywallListener listener;
    private final Offering offering;
    private final PaywallPurchaseLogic purchaseLogic;
    private final InterfaceC3551k shouldDisplayBlock;
    private final boolean shouldDisplayDismissButton;

    @Metadata(d1 = {"\u0000d\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\b\u0003\n\u0002\u0010\u000e\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0006\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010$\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b,\b\u0007\u0018\u00002\u00020\u0001B\u0007¢\u0006\u0004\b\u0002\u0010\u0003J#\u0010\b\u001a\u00020\u00002\u0014\u0010\u0007\u001a\u0010\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u0004¢\u0006\u0004\b\b\u0010\tJ\u0017\u0010\f\u001a\u00020\u00002\b\u0010\u000b\u001a\u0004\u0018\u00010\n¢\u0006\u0004\b\f\u0010\rJ\u001b\u0010\u0011\u001a\u00020\u00002\f\u0010\u0010\u001a\b\u0012\u0004\u0012\u00020\u000f0\u000e¢\u0006\u0004\b\u0011\u0010\u0012J\u0017\u0010\u0015\u001a\u00020\u00002\b\u0010\u0014\u001a\u0004\u0018\u00010\u0013¢\u0006\u0004\b\u0015\u0010\u0016J\u0015\u0010\u0018\u001a\u00020\u00002\u0006\u0010\u0017\u001a\u00020\u0006¢\u0006\u0004\b\u0018\u0010\u0019J\u0017\u0010\u001c\u001a\u00020\u00002\b\u0010\u001b\u001a\u0004\u0018\u00010\u001a¢\u0006\u0004\b\u001c\u0010\u001dJ\u0017\u0010 \u001a\u00020\u00002\b\u0010\u001f\u001a\u0004\u0018\u00010\u001e¢\u0006\u0004\b \u0010!J\u0017\u0010$\u001a\u00020\u00002\b\u0010#\u001a\u0004\u0018\u00010\"¢\u0006\u0004\b$\u0010%J!\u0010)\u001a\u00020\u00002\u0012\u0010(\u001a\u000e\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020'0&¢\u0006\u0004\b)\u0010*J\r\u0010,\u001a\u00020+¢\u0006\u0004\b,\u0010-R0\u0010\u0007\u001a\u0010\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u00048\u0000@\u0000X\u0080\u000e¢\u0006\u0012\n\u0004\b\u0007\u0010.\u001a\u0004\b/\u00100\"\u0004\b1\u00102R*\u0010\u0010\u001a\n\u0012\u0004\u0012\u00020\u000f\u0018\u00010\u000e8\u0000@\u0000X\u0080\u000e¢\u0006\u0012\n\u0004\b\u0010\u00103\u001a\u0004\b4\u00105\"\u0004\b6\u00107R$\u0010\u0014\u001a\u0004\u0018\u00010\u00138\u0000@\u0000X\u0080\u000e¢\u0006\u0012\n\u0004\b\u0014\u00108\u001a\u0004\b9\u0010:\"\u0004\b;\u0010<R\"\u0010\u0017\u001a\u00020\u00068\u0000@\u0000X\u0080\u000e¢\u0006\u0012\n\u0004\b\u0017\u0010=\u001a\u0004\b>\u0010?\"\u0004\b@\u0010AR$\u0010\u001b\u001a\u0004\u0018\u00010\u001a8\u0000@\u0000X\u0080\u000e¢\u0006\u0012\n\u0004\b\u001b\u0010B\u001a\u0004\bC\u0010D\"\u0004\bE\u0010FR$\u0010\u001f\u001a\u0004\u0018\u00010\u001e8\u0000@\u0000X\u0080\u000e¢\u0006\u0012\n\u0004\b\u001f\u0010G\u001a\u0004\bH\u0010I\"\u0004\bJ\u0010KR$\u0010#\u001a\u0004\u0018\u00010\"8\u0000@\u0000X\u0080\u000e¢\u0006\u0012\n\u0004\b#\u0010L\u001a\u0004\bM\u0010N\"\u0004\bO\u0010PR.\u0010Q\u001a\u000e\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020'0&8\u0000@\u0000X\u0080\u000e¢\u0006\u0012\n\u0004\bQ\u0010R\u001a\u0004\bS\u0010T\"\u0004\bU\u0010V¨\u0006W"}, d2 = {"Lcom/revenuecat/purchases/ui/revenuecatui/PaywallDialogOptions$Builder;", com.google.firebase.encoders.json.BuildConfig.FLAVOR, "<init>", "()V", "Lkotlin/Function1;", "Lcom/revenuecat/purchases/CustomerInfo;", com.google.firebase.encoders.json.BuildConfig.FLAVOR, "shouldDisplayBlock", "setShouldDisplayBlock", "(Lfg/k;)Lcom/revenuecat/purchases/ui/revenuecatui/PaywallDialogOptions$Builder;", com.google.firebase.encoders.json.BuildConfig.FLAVOR, "requiredEntitlementIdentifier", "setRequiredEntitlementIdentifier", "(Ljava/lang/String;)Lcom/revenuecat/purchases/ui/revenuecatui/PaywallDialogOptions$Builder;", "Lkotlin/Function0;", "LPf/B;", "dismissRequest", "setDismissRequest", "(Lfg/a;)Lcom/revenuecat/purchases/ui/revenuecatui/PaywallDialogOptions$Builder;", "Lcom/revenuecat/purchases/Offering;", "offering", "setOffering", "(Lcom/revenuecat/purchases/Offering;)Lcom/revenuecat/purchases/ui/revenuecatui/PaywallDialogOptions$Builder;", "shouldDisplayDismissButton", "setShouldDisplayDismissButton", "(Z)Lcom/revenuecat/purchases/ui/revenuecatui/PaywallDialogOptions$Builder;", "Lcom/revenuecat/purchases/ui/revenuecatui/fonts/FontProvider;", "fontProvider", "setFontProvider", "(Lcom/revenuecat/purchases/ui/revenuecatui/fonts/FontProvider;)Lcom/revenuecat/purchases/ui/revenuecatui/PaywallDialogOptions$Builder;", "Lcom/revenuecat/purchases/ui/revenuecatui/PaywallListener;", "listener", "setListener", "(Lcom/revenuecat/purchases/ui/revenuecatui/PaywallListener;)Lcom/revenuecat/purchases/ui/revenuecatui/PaywallDialogOptions$Builder;", "Lcom/revenuecat/purchases/ui/revenuecatui/PaywallPurchaseLogic;", "purchaseLogic", "setCustomPurchaseLogic", "(Lcom/revenuecat/purchases/ui/revenuecatui/PaywallPurchaseLogic;)Lcom/revenuecat/purchases/ui/revenuecatui/PaywallDialogOptions$Builder;", com.google.firebase.encoders.json.BuildConfig.FLAVOR, "Lcom/revenuecat/purchases/ui/revenuecatui/CustomVariableValue;", "variables", "setCustomVariables", "(Ljava/util/Map;)Lcom/revenuecat/purchases/ui/revenuecatui/PaywallDialogOptions$Builder;", "Lcom/revenuecat/purchases/ui/revenuecatui/PaywallDialogOptions;", "build", "()Lcom/revenuecat/purchases/ui/revenuecatui/PaywallDialogOptions;", "Lfg/k;", "getShouldDisplayBlock$revenuecatui_defaultsRelease", "()Lfg/k;", "setShouldDisplayBlock$revenuecatui_defaultsRelease", "(Lfg/k;)V", "Lfg/a;", "getDismissRequest$revenuecatui_defaultsRelease", "()Lfg/a;", "setDismissRequest$revenuecatui_defaultsRelease", "(Lfg/a;)V", "Lcom/revenuecat/purchases/Offering;", "getOffering$revenuecatui_defaultsRelease", "()Lcom/revenuecat/purchases/Offering;", "setOffering$revenuecatui_defaultsRelease", "(Lcom/revenuecat/purchases/Offering;)V", "Z", "getShouldDisplayDismissButton$revenuecatui_defaultsRelease", "()Z", "setShouldDisplayDismissButton$revenuecatui_defaultsRelease", "(Z)V", "Lcom/revenuecat/purchases/ui/revenuecatui/fonts/FontProvider;", "getFontProvider$revenuecatui_defaultsRelease", "()Lcom/revenuecat/purchases/ui/revenuecatui/fonts/FontProvider;", "setFontProvider$revenuecatui_defaultsRelease", "(Lcom/revenuecat/purchases/ui/revenuecatui/fonts/FontProvider;)V", "Lcom/revenuecat/purchases/ui/revenuecatui/PaywallListener;", "getListener$revenuecatui_defaultsRelease", "()Lcom/revenuecat/purchases/ui/revenuecatui/PaywallListener;", "setListener$revenuecatui_defaultsRelease", "(Lcom/revenuecat/purchases/ui/revenuecatui/PaywallListener;)V", "Lcom/revenuecat/purchases/ui/revenuecatui/PaywallPurchaseLogic;", "getPurchaseLogic$revenuecatui_defaultsRelease", "()Lcom/revenuecat/purchases/ui/revenuecatui/PaywallPurchaseLogic;", "setPurchaseLogic$revenuecatui_defaultsRelease", "(Lcom/revenuecat/purchases/ui/revenuecatui/PaywallPurchaseLogic;)V", "customVariables", "Ljava/util/Map;", "getCustomVariables$revenuecatui_defaultsRelease", "()Ljava/util/Map;", "setCustomVariables$revenuecatui_defaultsRelease", "(Ljava/util/Map;)V", "revenuecatui_defaultsRelease"}, k = 1, mv = {1, 8, 0}, xi = 48)
    public static final class Builder {
        public static final int $stable = 8;
        private InterfaceC3541a dismissRequest;
        private FontProvider fontProvider;
        private PaywallListener listener;
        private Offering offering;
        private PaywallPurchaseLogic purchaseLogic;
        private InterfaceC3551k shouldDisplayBlock;
        private boolean shouldDisplayDismissButton = true;
        private Map<String, ? extends CustomVariableValue> customVariables = t.f17912X;

        public final PaywallDialogOptions build() {
            return new PaywallDialogOptions(this);
        }

        public final Map<String, CustomVariableValue> getCustomVariables$revenuecatui_defaultsRelease() {
            return this.customVariables;
        }

        /* JADX INFO: renamed from: getDismissRequest$revenuecatui_defaultsRelease, reason: from getter */
        public final InterfaceC3541a getDismissRequest() {
            return this.dismissRequest;
        }

        /* JADX INFO: renamed from: getFontProvider$revenuecatui_defaultsRelease, reason: from getter */
        public final FontProvider getFontProvider() {
            return this.fontProvider;
        }

        /* JADX INFO: renamed from: getListener$revenuecatui_defaultsRelease, reason: from getter */
        public final PaywallListener getListener() {
            return this.listener;
        }

        /* JADX INFO: renamed from: getOffering$revenuecatui_defaultsRelease, reason: from getter */
        public final Offering getOffering() {
            return this.offering;
        }

        /* JADX INFO: renamed from: getPurchaseLogic$revenuecatui_defaultsRelease, reason: from getter */
        public final PaywallPurchaseLogic getPurchaseLogic() {
            return this.purchaseLogic;
        }

        /* JADX INFO: renamed from: getShouldDisplayBlock$revenuecatui_defaultsRelease, reason: from getter */
        public final InterfaceC3551k getShouldDisplayBlock() {
            return this.shouldDisplayBlock;
        }

        /* JADX INFO: renamed from: getShouldDisplayDismissButton$revenuecatui_defaultsRelease, reason: from getter */
        public final boolean getShouldDisplayDismissButton() {
            return this.shouldDisplayDismissButton;
        }

        public final Builder setCustomPurchaseLogic(PaywallPurchaseLogic purchaseLogic) {
            this.purchaseLogic = purchaseLogic;
            return this;
        }

        public final Builder setCustomVariables(Map<String, ? extends CustomVariableValue> variables) {
            m.e(variables, "variables");
            this.customVariables = variables;
            return this;
        }

        public final void setCustomVariables$revenuecatui_defaultsRelease(Map<String, ? extends CustomVariableValue> map) {
            m.e(map, "<set-?>");
            this.customVariables = map;
        }

        public final Builder setDismissRequest(InterfaceC3541a dismissRequest) {
            m.e(dismissRequest, "dismissRequest");
            this.dismissRequest = dismissRequest;
            return this;
        }

        public final void setDismissRequest$revenuecatui_defaultsRelease(InterfaceC3541a interfaceC3541a) {
            this.dismissRequest = interfaceC3541a;
        }

        public final Builder setFontProvider(FontProvider fontProvider) {
            this.fontProvider = fontProvider;
            return this;
        }

        public final void setFontProvider$revenuecatui_defaultsRelease(FontProvider fontProvider) {
            this.fontProvider = fontProvider;
        }

        public final Builder setListener(PaywallListener listener) {
            this.listener = listener;
            return this;
        }

        public final void setListener$revenuecatui_defaultsRelease(PaywallListener paywallListener) {
            this.listener = paywallListener;
        }

        public final Builder setOffering(Offering offering) {
            this.offering = offering;
            return this;
        }

        public final void setOffering$revenuecatui_defaultsRelease(Offering offering) {
            this.offering = offering;
        }

        public final void setPurchaseLogic$revenuecatui_defaultsRelease(PaywallPurchaseLogic paywallPurchaseLogic) {
            this.purchaseLogic = paywallPurchaseLogic;
        }

        public final Builder setRequiredEntitlementIdentifier(String requiredEntitlementIdentifier) {
            if (requiredEntitlementIdentifier != null) {
                this.shouldDisplayBlock = HelperFunctionsKt.shouldDisplayBlockForEntitlementIdentifier(requiredEntitlementIdentifier);
            }
            return this;
        }

        public final Builder setShouldDisplayBlock(InterfaceC3551k shouldDisplayBlock) {
            this.shouldDisplayBlock = shouldDisplayBlock;
            return this;
        }

        public final void setShouldDisplayBlock$revenuecatui_defaultsRelease(InterfaceC3551k interfaceC3551k) {
            this.shouldDisplayBlock = interfaceC3551k;
        }

        public final Builder setShouldDisplayDismissButton(boolean shouldDisplayDismissButton) {
            this.shouldDisplayDismissButton = shouldDisplayDismissButton;
            return this;
        }

        public final void setShouldDisplayDismissButton$revenuecatui_defaultsRelease(boolean z10) {
            this.shouldDisplayDismissButton = z10;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public PaywallDialogOptions(InterfaceC3551k interfaceC3551k, InterfaceC3541a interfaceC3541a, Offering offering, boolean z10, FontProvider fontProvider, PaywallListener paywallListener, PaywallPurchaseLogic paywallPurchaseLogic, Map<String, ? extends CustomVariableValue> customVariables) {
        m.e(customVariables, "customVariables");
        this.shouldDisplayBlock = interfaceC3551k;
        this.dismissRequest = interfaceC3541a;
        this.offering = offering;
        this.shouldDisplayDismissButton = z10;
        this.fontProvider = fontProvider;
        this.listener = paywallListener;
        this.purchaseLogic = paywallPurchaseLogic;
        this.customVariables = customVariables;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PaywallDialogOptions)) {
            return false;
        }
        PaywallDialogOptions paywallDialogOptions = (PaywallDialogOptions) obj;
        return m.a(this.shouldDisplayBlock, paywallDialogOptions.shouldDisplayBlock) && m.a(this.dismissRequest, paywallDialogOptions.dismissRequest) && m.a(this.offering, paywallDialogOptions.offering) && this.shouldDisplayDismissButton == paywallDialogOptions.shouldDisplayDismissButton && m.a(this.fontProvider, paywallDialogOptions.fontProvider) && m.a(this.listener, paywallDialogOptions.listener) && m.a(this.purchaseLogic, paywallDialogOptions.purchaseLogic) && m.a(this.customVariables, paywallDialogOptions.customVariables);
    }

    public final Map<String, CustomVariableValue> getCustomVariables() {
        return this.customVariables;
    }

    public final InterfaceC3541a getDismissRequest() {
        return this.dismissRequest;
    }

    public final FontProvider getFontProvider() {
        return this.fontProvider;
    }

    public final PaywallListener getListener() {
        return this.listener;
    }

    public final Offering getOffering() {
        return this.offering;
    }

    public final OfferingSelection getOfferingSelection$revenuecatui_defaultsRelease() {
        Offering offering = this.offering;
        return offering != null ? new OfferingSelection.OfferingType(offering) : OfferingSelection.None.INSTANCE;
    }

    public final PaywallPurchaseLogic getPurchaseLogic() {
        return this.purchaseLogic;
    }

    public final InterfaceC3551k getShouldDisplayBlock() {
        return this.shouldDisplayBlock;
    }

    public final boolean getShouldDisplayDismissButton() {
        return this.shouldDisplayDismissButton;
    }

    public int hashCode() {
        InterfaceC3551k interfaceC3551k = this.shouldDisplayBlock;
        int iHashCode = (interfaceC3551k == null ? 0 : interfaceC3551k.hashCode()) * 31;
        InterfaceC3541a interfaceC3541a = this.dismissRequest;
        int iHashCode2 = (iHashCode + (interfaceC3541a == null ? 0 : interfaceC3541a.hashCode())) * 31;
        Offering offering = this.offering;
        int iM = X.m((iHashCode2 + (offering == null ? 0 : offering.hashCode())) * 31, 31, this.shouldDisplayDismissButton);
        FontProvider fontProvider = this.fontProvider;
        int iHashCode3 = (iM + (fontProvider == null ? 0 : fontProvider.hashCode())) * 31;
        PaywallListener paywallListener = this.listener;
        int iHashCode4 = (iHashCode3 + (paywallListener == null ? 0 : paywallListener.hashCode())) * 31;
        PaywallPurchaseLogic paywallPurchaseLogic = this.purchaseLogic;
        return this.customVariables.hashCode() + ((iHashCode4 + (paywallPurchaseLogic != null ? paywallPurchaseLogic.hashCode() : 0)) * 31);
    }

    public String toString() {
        StringBuilder sb2 = new StringBuilder("PaywallDialogOptions(shouldDisplayBlock=");
        sb2.append(this.shouldDisplayBlock);
        sb2.append(", dismissRequest=");
        sb2.append(this.dismissRequest);
        sb2.append(", offering=");
        sb2.append(this.offering);
        sb2.append(", shouldDisplayDismissButton=");
        sb2.append(this.shouldDisplayDismissButton);
        sb2.append(", fontProvider=");
        sb2.append(this.fontProvider);
        sb2.append(", listener=");
        sb2.append(this.listener);
        sb2.append(", purchaseLogic=");
        sb2.append(this.purchaseLogic);
        sb2.append(", customVariables=");
        return X.r(sb2, this.customVariables, ')');
    }

    public /* synthetic */ PaywallDialogOptions(InterfaceC3551k interfaceC3551k, InterfaceC3541a interfaceC3541a, Offering offering, boolean z10, FontProvider fontProvider, PaywallListener paywallListener, PaywallPurchaseLogic paywallPurchaseLogic, Map map, int i5, AbstractC4097f abstractC4097f) {
        this(interfaceC3551k, interfaceC3541a, offering, z10, fontProvider, paywallListener, paywallPurchaseLogic, (i5 & ColorExtractionConstants.MINIMUM_ALPHA_THRESHOLD) != 0 ? t.f17912X : map);
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public PaywallDialogOptions(Builder builder) {
        this(builder.getShouldDisplayBlock(), builder.getDismissRequest(), builder.getOffering(), builder.getShouldDisplayDismissButton(), builder.getFontProvider(), builder.getListener(), builder.getPurchaseLogic(), builder.getCustomVariables$revenuecatui_defaultsRelease());
        m.e(builder, "builder");
    }
}
