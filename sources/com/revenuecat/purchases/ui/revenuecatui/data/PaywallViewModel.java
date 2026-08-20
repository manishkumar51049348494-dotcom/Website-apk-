package com.revenuecat.purchases.ui.revenuecatui.data;

import Hh.g0;
import M0.P;
import Pf.B;
import R0.Y0;
import Uf.c;
import android.app.Activity;
import com.google.firebase.encoders.json.BuildConfig;
import com.google.firebase.messaging.Constants;
import com.revenuecat.purchases.Package;
import com.revenuecat.purchases.common.workflows.WorkflowTriggerType;
import com.revenuecat.purchases.paywalls.events.ExitOfferType;
import com.revenuecat.purchases.paywalls.events.PaywallComponentInteractionData;
import com.revenuecat.purchases.paywalls.events.PaywallComponentType;
import com.revenuecat.purchases.ui.revenuecatui.activity.PaywallResult;
import com.revenuecat.purchases.ui.revenuecatui.components.PaywallAction;
import com.revenuecat.purchases.ui.revenuecatui.data.processed.TemplateConfiguration;
import com.revenuecat.purchases.ui.revenuecatui.helpers.ResolvedOffer;
import com.revenuecat.purchases.ui.revenuecatui.helpers.ResourceProvider;
import kotlin.Metadata;
import kotlin.jvm.internal.AbstractC4097f;
import kotlin.jvm.internal.m;

/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000¦\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0010\b\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\b\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0003\ba\u0018\u00002\u00020\u0001J\u000f\u0010\u0003\u001a\u00020\u0002H&¢\u0006\u0004\b\u0003\u0010\u0004J\u001f\u0010\t\u001a\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\b\u001a\u00020\u0007H&¢\u0006\u0004\b\t\u0010\nJ\u0017\u0010\r\u001a\u00020\u00022\u0006\u0010\f\u001a\u00020\u000bH&¢\u0006\u0004\b\r\u0010\u000eJ\u000f\u0010\u000f\u001a\u00020\u0002H&¢\u0006\u0004\b\u000f\u0010\u0004J\u001f\u0010\u0014\u001a\u00020\u00022\u0006\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u0013\u001a\u00020\u0012H&¢\u0006\u0004\b\u0014\u0010\u0015J\u0017\u0010\u0018\u001a\u00020\u00022\u0006\u0010\u0017\u001a\u00020\u0016H&¢\u0006\u0004\b\u0018\u0010\u0019J5\u0010\u0018\u001a\u00020\u00022\u0006\u0010\u001b\u001a\u00020\u001a2\b\u0010\u001c\u001a\u0004\u0018\u00010\u00122\u0006\u0010\u001d\u001a\u00020\u00122\n\b\u0002\u0010\u001e\u001a\u0004\u0018\u00010\u0012H\u0016¢\u0006\u0004\b\u0018\u0010\u001fJ\u001b\u0010\"\u001a\u00020\u00022\n\b\u0002\u0010!\u001a\u0004\u0018\u00010 H&¢\u0006\u0004\b\"\u0010#J\u001f\u0010'\u001a\u00020\u00022\u0006\u0010$\u001a\u00020\u00122\u0006\u0010&\u001a\u00020%H&¢\u0006\u0004\b'\u0010(J\u000f\u0010)\u001a\u00020\u0007H&¢\u0006\u0004\b)\u0010*J\u0017\u0010-\u001a\u00020\u00022\u0006\u0010,\u001a\u00020+H&¢\u0006\u0004\b-\u0010.J\u0019\u00101\u001a\u0004\u0018\u00010\u00122\u0006\u00100\u001a\u00020/H&¢\u0006\u0004\b1\u00102J\u000f\u00103\u001a\u00020\u0002H&¢\u0006\u0004\b3\u0010\u0004J\u0019\u00106\u001a\u00020\u00022\b\u00105\u001a\u0004\u0018\u000104H&¢\u0006\u0004\b6\u00107J.\u0010<\u001a\u00020\u00022\u0006\u00105\u001a\u0002042\b\u00109\u001a\u0004\u0018\u0001082\n\b\u0002\u0010;\u001a\u0004\u0018\u00010:H¦@¢\u0006\u0004\b<\u0010=J\u000f\u0010>\u001a\u00020\u0002H&¢\u0006\u0004\b>\u0010\u0004J\u0010\u0010?\u001a\u00020\u0002H¦@¢\u0006\u0004\b?\u0010@J\u000f\u0010A\u001a\u00020\u0002H&¢\u0006\u0004\bA\u0010\u0004J\u000f\u0010B\u001a\u00020\u0002H&¢\u0006\u0004\bB\u0010\u0004R\u001a\u0010G\u001a\b\u0012\u0004\u0012\u00020D0C8&X¦\u0004¢\u0006\u0006\u001a\u0004\bE\u0010FR\u0014\u0010K\u001a\u00020H8&X¦\u0004¢\u0006\u0006\u001a\u0004\bI\u0010JR\u001a\u0010O\u001a\b\u0012\u0004\u0012\u00020\u00070L8&X¦\u0004¢\u0006\u0006\u001a\u0004\bM\u0010NR\u001c\u0010R\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010P0L8&X¦\u0004¢\u0006\u0006\u001a\u0004\bQ\u0010NR\u001a\u0010T\u001a\b\u0012\u0004\u0012\u00020\u00070L8&X¦\u0004¢\u0006\u0006\u001a\u0004\bS\u0010NR\u001c\u0010W\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010U0L8&X¦\u0004¢\u0006\u0006\u001a\u0004\bV\u0010N¨\u0006X"}, d2 = {"Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModel;", BuildConfig.FLAVOR, "LPf/B;", "refreshStateIfLocaleChanged", "()V", "LM0/P;", "colorScheme", BuildConfig.FLAVOR, "isDark", "refreshStateIfColorsChanged", "(LM0/P;Z)V", "Lcom/revenuecat/purchases/ui/revenuecatui/data/processed/TemplateConfiguration$PackageInfo;", "packageToSelect", "selectPackage", "(Lcom/revenuecat/purchases/ui/revenuecatui/data/processed/TemplateConfiguration$PackageInfo;)V", "trackPaywallImpressionIfNeeded", "Lcom/revenuecat/purchases/paywalls/events/ExitOfferType;", "exitOfferType", BuildConfig.FLAVOR, "exitOfferingIdentifier", "trackExitOffer", "(Lcom/revenuecat/purchases/paywalls/events/ExitOfferType;Ljava/lang/String;)V", "Lcom/revenuecat/purchases/paywalls/events/PaywallComponentInteractionData;", Constants.ScionAnalytics.MessageType.DATA_MESSAGE, "trackComponentInteraction", "(Lcom/revenuecat/purchases/paywalls/events/PaywallComponentInteractionData;)V", "Lcom/revenuecat/purchases/paywalls/events/PaywallComponentType;", "componentType", "componentName", "componentValue", "componentUrl", "(Lcom/revenuecat/purchases/paywalls/events/PaywallComponentType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V", "Lcom/revenuecat/purchases/ui/revenuecatui/activity/PaywallResult;", "result", "closePaywall", "(Lcom/revenuecat/purchases/ui/revenuecatui/activity/PaywallResult;)V", "componentId", "Lcom/revenuecat/purchases/common/workflows/WorkflowTriggerType;", "triggerType", "handleWorkflowAction", "(Ljava/lang/String;Lcom/revenuecat/purchases/common/workflows/WorkflowTriggerType;)V", "handleBackNavigation", "()Z", BuildConfig.FLAVOR, "transitionId", "onTransitionComplete", "(I)V", "Lcom/revenuecat/purchases/ui/revenuecatui/components/PaywallAction$External$LaunchWebCheckout;", "launchWebCheckout", "getWebCheckoutUrl", "(Lcom/revenuecat/purchases/ui/revenuecatui/components/PaywallAction$External$LaunchWebCheckout;)Ljava/lang/String;", "invalidateCustomerInfoCache", "Landroid/app/Activity;", "activity", "purchaseSelectedPackage", "(Landroid/app/Activity;)V", "Lcom/revenuecat/purchases/Package;", "pkg", "Lcom/revenuecat/purchases/ui/revenuecatui/helpers/ResolvedOffer;", "resolvedOffer", "handlePackagePurchase", "(Landroid/app/Activity;Lcom/revenuecat/purchases/Package;Lcom/revenuecat/purchases/ui/revenuecatui/helpers/ResolvedOffer;LUf/c;)Ljava/lang/Object;", "restorePurchases", "handleRestorePurchases", "(LUf/c;)Ljava/lang/Object;", "clearActionError", "preloadExitOffering", "LHh/g0;", "Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState;", "getState", "()LHh/g0;", "state", "Lcom/revenuecat/purchases/ui/revenuecatui/helpers/ResourceProvider;", "getResourceProvider", "()Lcom/revenuecat/purchases/ui/revenuecatui/helpers/ResourceProvider;", "resourceProvider", "LR0/Y0;", "getActionInProgress", "()LR0/Y0;", "actionInProgress", "Lcom/revenuecat/purchases/PurchasesError;", "getActionError", "actionError", "getPurchaseCompleted", "purchaseCompleted", "Lcom/revenuecat/purchases/ui/revenuecatui/data/WorkflowPaywallUiState;", "getWorkflowState", "workflowState", "revenuecatui_defaultsRelease"}, k = 1, mv = {1, 8, 0}, xi = 48)
public interface PaywallViewModel {

    @Metadata(k = 3, mv = {1, 8, 0}, xi = 48)
    public static final class DefaultImpls {
        public static /* synthetic */ void closePaywall$default(PaywallViewModel paywallViewModel, PaywallResult paywallResult, int i5, Object obj) {
            if (obj != null) {
                throw new UnsupportedOperationException("Super calls with default arguments not supported in this target, function: closePaywall");
            }
            if ((i5 & 1) != 0) {
                paywallResult = null;
            }
            paywallViewModel.closePaywall(paywallResult);
        }

        public static /* synthetic */ Object handlePackagePurchase$default(PaywallViewModel paywallViewModel, Activity activity, Package r22, ResolvedOffer resolvedOffer, c cVar, int i5, Object obj) {
            if (obj != null) {
                throw new UnsupportedOperationException("Super calls with default arguments not supported in this target, function: handlePackagePurchase");
            }
            if ((i5 & 4) != 0) {
                resolvedOffer = null;
            }
            return paywallViewModel.handlePackagePurchase(activity, r22, resolvedOffer, cVar);
        }

        public static void trackComponentInteraction(PaywallViewModel paywallViewModel, PaywallComponentType componentType, String str, String componentValue, String str2) {
            m.e(componentType, "componentType");
            m.e(componentValue, "componentValue");
            paywallViewModel.trackComponentInteraction(new PaywallComponentInteractionData(componentType, str, componentValue, str2, (Integer) null, (Integer) null, (String) null, (String) null, (Integer) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, 524272, (AbstractC4097f) null));
        }

        public static /* synthetic */ void trackComponentInteraction$default(PaywallViewModel paywallViewModel, PaywallComponentType paywallComponentType, String str, String str2, String str3, int i5, Object obj) {
            if (obj != null) {
                throw new UnsupportedOperationException("Super calls with default arguments not supported in this target, function: trackComponentInteraction");
            }
            if ((i5 & 8) != 0) {
                str3 = null;
            }
            paywallViewModel.trackComponentInteraction(paywallComponentType, str, str2, str3);
        }
    }

    void clearActionError();

    void closePaywall(PaywallResult result);

    Y0 getActionError();

    Y0 getActionInProgress();

    Y0 getPurchaseCompleted();

    ResourceProvider getResourceProvider();

    g0 getState();

    String getWebCheckoutUrl(PaywallAction.External.LaunchWebCheckout launchWebCheckout);

    Y0 getWorkflowState();

    boolean handleBackNavigation();

    Object handlePackagePurchase(Activity activity, Package r22, ResolvedOffer resolvedOffer, c<? super B> cVar);

    Object handleRestorePurchases(c<? super B> cVar);

    void handleWorkflowAction(String componentId, WorkflowTriggerType triggerType);

    void invalidateCustomerInfoCache();

    void onTransitionComplete(int transitionId);

    void preloadExitOffering();

    void purchaseSelectedPackage(Activity activity);

    void refreshStateIfColorsChanged(P colorScheme, boolean isDark);

    void refreshStateIfLocaleChanged();

    void restorePurchases();

    void selectPackage(TemplateConfiguration.PackageInfo packageToSelect);

    void trackComponentInteraction(PaywallComponentInteractionData data);

    void trackComponentInteraction(PaywallComponentType componentType, String componentName, String componentValue, String componentUrl);

    void trackExitOffer(ExitOfferType exitOfferType, String exitOfferingIdentifier);

    void trackPaywallImpressionIfNeeded();
}
