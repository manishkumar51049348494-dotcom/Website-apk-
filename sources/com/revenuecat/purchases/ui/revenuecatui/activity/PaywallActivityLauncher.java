package com.revenuecat.purchases.ui.revenuecatui.activity;

import Pf.B;
import Pf.InterfaceC1367c;
import Qf.t;
import android.app.Activity;
import androidx.fragment.app.AbstractComponentCallbacksC1958t;
import com.google.firebase.encoders.json.BuildConfig;
import com.revenuecat.purchases.InternalRevenueCatAPI;
import com.revenuecat.purchases.Offering;
import com.revenuecat.purchases.PresentedOfferingContext;
import com.revenuecat.purchases.ui.revenuecatui.CustomVariableValue;
import com.revenuecat.purchases.ui.revenuecatui.OfferingSelection;
import com.revenuecat.purchases.ui.revenuecatui.PaywallListener;
import com.revenuecat.purchases.ui.revenuecatui.PaywallPurchaseLogic;
import com.revenuecat.purchases.ui.revenuecatui.activity.PaywallActivityLaunchIfNeededOptions;
import com.revenuecat.purchases.ui.revenuecatui.activity.PaywallActivityLaunchOptions;
import com.revenuecat.purchases.ui.revenuecatui.fonts.ParcelizableFontProvider;
import com.revenuecat.purchases.ui.revenuecatui.helpers.HelperFunctionsKt;
import com.revenuecat.purchases.ui.revenuecatui.helpers.Logger;
import fg.InterfaceC3551k;
import i.AbstractC3680d;
import i.InterfaceC3679c;
import java.lang.ref.WeakReference;
import java.util.Map;
import kotlin.Metadata;
import kotlin.jvm.internal.AbstractC4097f;
import kotlin.jvm.internal.m;
import kotlin.jvm.internal.n;

/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000¤\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\b\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\b\u0007\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004¢\u0006\u0004\b\u0006\u0010\u0007JQ\u0010\u0014\u001a\u00020\u00132\n\b\u0002\u0010\t\u001a\u0004\u0018\u00010\b2\n\b\u0002\u0010\u000b\u001a\u0004\u0018\u00010\n2\b\b\u0002\u0010\r\u001a\u00020\f2\b\b\u0002\u0010\u000e\u001a\u00020\f2\u0014\b\u0002\u0010\u0012\u001a\u000e\u0012\u0004\u0012\u00020\u0010\u0012\u0004\u0012\u00020\u00110\u000fH\u0007¢\u0006\u0004\b\u0014\u0010\u0015J7\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u0016\u001a\u00020\u00102\n\b\u0002\u0010\u000b\u001a\u0004\u0018\u00010\n2\b\b\u0002\u0010\r\u001a\u00020\f2\b\b\u0002\u0010\u000e\u001a\u00020\fH\u0007¢\u0006\u0004\b\u0014\u0010\u0017JU\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u0016\u001a\u00020\u00102\u0006\u0010\u0019\u001a\u00020\u00182\n\b\u0002\u0010\u000b\u001a\u0004\u0018\u00010\n2\b\b\u0002\u0010\r\u001a\u00020\f2\b\b\u0002\u0010\u000e\u001a\u00020\f2\u0014\b\u0002\u0010\u0012\u001a\u000e\u0012\u0004\u0012\u00020\u0010\u0012\u0004\u0012\u00020\u00110\u000fH\u0007¢\u0006\u0004\b\u001a\u0010\u001bJO\u0010\u001f\u001a\u00020\u00132\u0006\u0010\u001c\u001a\u00020\u00102\n\b\u0002\u0010\t\u001a\u0004\u0018\u00010\b2\n\b\u0002\u0010\u000b\u001a\u0004\u0018\u00010\n2\b\b\u0002\u0010\r\u001a\u00020\f2\b\b\u0002\u0010\u000e\u001a\u00020\f2\n\b\u0002\u0010\u001e\u001a\u0004\u0018\u00010\u001dH\u0007¢\u0006\u0004\b\u001f\u0010 JK\u0010\u001f\u001a\u00020\u00132\u0006\u0010\u001c\u001a\u00020\u00102\u0006\u0010\u0016\u001a\u00020\u00102\n\b\u0002\u0010\u000b\u001a\u0004\u0018\u00010\n2\b\b\u0002\u0010\r\u001a\u00020\f2\b\b\u0002\u0010\u000e\u001a\u00020\f2\n\b\u0002\u0010\u001e\u001a\u0004\u0018\u00010\u001dH\u0007¢\u0006\u0004\b\u001f\u0010!JS\u0010\u001f\u001a\u00020\u00132\u0006\u0010\u001c\u001a\u00020\u00102\u0006\u0010\u0016\u001a\u00020\u00102\u0006\u0010\u0019\u001a\u00020\u00182\n\b\u0002\u0010\u000b\u001a\u0004\u0018\u00010\n2\b\b\u0002\u0010\r\u001a\u00020\f2\b\b\u0002\u0010\u000e\u001a\u00020\f2\n\b\u0002\u0010\u001e\u001a\u0004\u0018\u00010\u001dH\u0007¢\u0006\u0004\b\"\u0010#JO\u0010\u001f\u001a\u00020\u00132\n\b\u0002\u0010\t\u001a\u0004\u0018\u00010\b2\n\b\u0002\u0010\u000b\u001a\u0004\u0018\u00010\n2\b\b\u0002\u0010\r\u001a\u00020\f2\b\b\u0002\u0010\u000e\u001a\u00020\f2\u0012\u0010&\u001a\u000e\u0012\u0004\u0012\u00020%\u0012\u0004\u0012\u00020\f0$H\u0007¢\u0006\u0004\b\u001f\u0010'J\u0015\u0010*\u001a\u00020\u00132\u0006\u0010)\u001a\u00020(¢\u0006\u0004\b*\u0010+J\u0015\u0010-\u001a\u00020\u00132\u0006\u0010)\u001a\u00020,¢\u0006\u0004\b-\u0010.J%\u00104\u001a\u0004\u0018\u0001032\b\u00100\u001a\u0004\u0018\u00010/2\b\u00102\u001a\u0004\u0018\u000101H\u0002¢\u0006\u0004\b4\u00105J\u0017\u00108\u001a\u00020\u00132\u0006\u00107\u001a\u000206H\u0002¢\u0006\u0004\b8\u00109J\u000f\u0010:\u001a\u00020\fH\u0002¢\u0006\u0004\b:\u0010;R\u001a\u0010=\u001a\b\u0012\u0004\u0012\u0002060<8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b=\u0010>R\u0018\u0010?\u001a\u0004\u0018\u0001038\u0002@\u0002X\u0082\u000e¢\u0006\u0006\n\u0004\b?\u0010@R\u001c\u0010C\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010B0A8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\bC\u0010DR\u001c\u0010F\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010E0A8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\bF\u0010D¨\u0006G"}, d2 = {"Lcom/revenuecat/purchases/ui/revenuecatui/activity/PaywallActivityLauncher;", BuildConfig.FLAVOR, "Li/c;", "resultCaller", "Lcom/revenuecat/purchases/ui/revenuecatui/activity/PaywallResultHandler;", "resultHandler", "<init>", "(Li/c;Lcom/revenuecat/purchases/ui/revenuecatui/activity/PaywallResultHandler;)V", "Lcom/revenuecat/purchases/Offering;", "offering", "Lcom/revenuecat/purchases/ui/revenuecatui/fonts/ParcelizableFontProvider;", "fontProvider", BuildConfig.FLAVOR, "shouldDisplayDismissButton", "edgeToEdge", BuildConfig.FLAVOR, BuildConfig.FLAVOR, "Lcom/revenuecat/purchases/ui/revenuecatui/CustomVariableValue;", "customVariables", "LPf/B;", "launch", "(Lcom/revenuecat/purchases/Offering;Lcom/revenuecat/purchases/ui/revenuecatui/fonts/ParcelizableFontProvider;ZZLjava/util/Map;)V", "offeringIdentifier", "(Ljava/lang/String;Lcom/revenuecat/purchases/ui/revenuecatui/fonts/ParcelizableFontProvider;ZZ)V", "Lcom/revenuecat/purchases/PresentedOfferingContext;", "presentedOfferingContext", "launchWithOfferingId", "(Ljava/lang/String;Lcom/revenuecat/purchases/PresentedOfferingContext;Lcom/revenuecat/purchases/ui/revenuecatui/fonts/ParcelizableFontProvider;ZZLjava/util/Map;)V", "requiredEntitlementIdentifier", "Lcom/revenuecat/purchases/ui/revenuecatui/activity/PaywallDisplayCallback;", "paywallDisplayCallback", "launchIfNeeded", "(Ljava/lang/String;Lcom/revenuecat/purchases/Offering;Lcom/revenuecat/purchases/ui/revenuecatui/fonts/ParcelizableFontProvider;ZZLcom/revenuecat/purchases/ui/revenuecatui/activity/PaywallDisplayCallback;)V", "(Ljava/lang/String;Ljava/lang/String;Lcom/revenuecat/purchases/ui/revenuecatui/fonts/ParcelizableFontProvider;ZZLcom/revenuecat/purchases/ui/revenuecatui/activity/PaywallDisplayCallback;)V", "launchIfNeededWithOfferingId", "(Ljava/lang/String;Ljava/lang/String;Lcom/revenuecat/purchases/PresentedOfferingContext;Lcom/revenuecat/purchases/ui/revenuecatui/fonts/ParcelizableFontProvider;ZZLcom/revenuecat/purchases/ui/revenuecatui/activity/PaywallDisplayCallback;)V", "Lkotlin/Function1;", "Lcom/revenuecat/purchases/CustomerInfo;", "shouldDisplayBlock", "(Lcom/revenuecat/purchases/Offering;Lcom/revenuecat/purchases/ui/revenuecatui/fonts/ParcelizableFontProvider;ZZLfg/k;)V", "Lcom/revenuecat/purchases/ui/revenuecatui/activity/PaywallActivityLaunchOptions;", "options", "launchWithOptions", "(Lcom/revenuecat/purchases/ui/revenuecatui/activity/PaywallActivityLaunchOptions;)V", "Lcom/revenuecat/purchases/ui/revenuecatui/activity/PaywallActivityLaunchIfNeededOptions;", "launchIfNeededWithOptions", "(Lcom/revenuecat/purchases/ui/revenuecatui/activity/PaywallActivityLaunchIfNeededOptions;)V", "Lcom/revenuecat/purchases/ui/revenuecatui/PaywallPurchaseLogic;", "purchaseLogic", "Lcom/revenuecat/purchases/ui/revenuecatui/PaywallListener;", "listener", BuildConfig.FLAVOR, "storeNonSerializableArgsIfNeeded", "(Lcom/revenuecat/purchases/ui/revenuecatui/PaywallPurchaseLogic;Lcom/revenuecat/purchases/ui/revenuecatui/PaywallListener;)Ljava/lang/Integer;", "Lcom/revenuecat/purchases/ui/revenuecatui/activity/PaywallActivityArgs;", "args", "launchPaywallWithArgs", "(Lcom/revenuecat/purchases/ui/revenuecatui/activity/PaywallActivityArgs;)V", "isActivityFinishing", "()Z", "Li/d;", "activityResultLauncher", "Li/d;", "currentNonSerializableArgsKey", "Ljava/lang/Integer;", "Ljava/lang/ref/WeakReference;", "Landroid/app/Activity;", "weakActivity", "Ljava/lang/ref/WeakReference;", "Landroidx/fragment/app/t;", "weakFragment", "revenuecatui_defaultsRelease"}, k = 1, mv = {1, 8, 0}, xi = 48)
public final class PaywallActivityLauncher {
    public static final int $stable = 8;
    private final AbstractC3680d activityResultLauncher;
    private Integer currentNonSerializableArgsKey;
    private final WeakReference<Activity> weakActivity;
    private final WeakReference<AbstractComponentCallbacksC1958t> weakFragment;

    /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.activity.PaywallActivityLauncher$launchIfNeeded$1, reason: invalid class name */
    @Metadata(d1 = {"\u0000\u000e\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\u0005\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {BuildConfig.FLAVOR, "shouldDisplay", "LPf/B;", "invoke", "(Z)V", "<anonymous>"}, k = 3, mv = {1, 8, 0})
    public static final class AnonymousClass1 extends n implements InterfaceC3551k {
        final /* synthetic */ boolean $edgeToEdge;
        final /* synthetic */ ParcelizableFontProvider $fontProvider;
        final /* synthetic */ Offering $offering;
        final /* synthetic */ PaywallDisplayCallback $paywallDisplayCallback;
        final /* synthetic */ String $requiredEntitlementIdentifier;
        final /* synthetic */ boolean $shouldDisplayDismissButton;
        final /* synthetic */ PaywallActivityLauncher this$0;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass1(PaywallDisplayCallback paywallDisplayCallback, PaywallActivityLauncher paywallActivityLauncher, String str, Offering offering, ParcelizableFontProvider parcelizableFontProvider, boolean z10, boolean z11) {
            super(1);
            this.$paywallDisplayCallback = paywallDisplayCallback;
            this.this$0 = paywallActivityLauncher;
            this.$requiredEntitlementIdentifier = str;
            this.$offering = offering;
            this.$fontProvider = parcelizableFontProvider;
            this.$shouldDisplayDismissButton = z10;
            this.$edgeToEdge = z11;
        }

        @Override // fg.InterfaceC3551k
        public /* bridge */ /* synthetic */ Object invoke(Object obj) {
            invoke(((Boolean) obj).booleanValue());
            return B.f16689a;
        }

        public final void invoke(boolean z10) {
            PaywallDisplayCallback paywallDisplayCallback = this.$paywallDisplayCallback;
            if (paywallDisplayCallback != null) {
                paywallDisplayCallback.onPaywallDisplayResult(z10);
            }
            if (z10) {
                PaywallActivityLauncher paywallActivityLauncher = this.this$0;
                String str = this.$requiredEntitlementIdentifier;
                Offering offering = this.$offering;
                paywallActivityLauncher.launchPaywallWithArgs(new PaywallActivityArgs(str, offering != null ? new OfferingSelection.IdAndPresentedOfferingContext(offering.getIdentifier(), offering.getPresentedOfferingContext()) : null, this.$fontProvider, this.$shouldDisplayDismissButton, this.$edgeToEdge, false, (Map) null, (Integer) null, 224, (AbstractC4097f) null));
            }
        }
    }

    /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.activity.PaywallActivityLauncher$launchIfNeeded$2, reason: invalid class name */
    @Metadata(d1 = {"\u0000\u000e\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\u0005\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {BuildConfig.FLAVOR, "shouldDisplay", "LPf/B;", "invoke", "(Z)V", "<anonymous>"}, k = 3, mv = {1, 8, 0})
    public static final class AnonymousClass2 extends n implements InterfaceC3551k {
        final /* synthetic */ boolean $edgeToEdge;
        final /* synthetic */ ParcelizableFontProvider $fontProvider;
        final /* synthetic */ String $offeringIdentifier;
        final /* synthetic */ PaywallDisplayCallback $paywallDisplayCallback;
        final /* synthetic */ String $requiredEntitlementIdentifier;
        final /* synthetic */ boolean $shouldDisplayDismissButton;
        final /* synthetic */ PaywallActivityLauncher this$0;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass2(PaywallDisplayCallback paywallDisplayCallback, PaywallActivityLauncher paywallActivityLauncher, String str, String str2, ParcelizableFontProvider parcelizableFontProvider, boolean z10, boolean z11) {
            super(1);
            this.$paywallDisplayCallback = paywallDisplayCallback;
            this.this$0 = paywallActivityLauncher;
            this.$requiredEntitlementIdentifier = str;
            this.$offeringIdentifier = str2;
            this.$fontProvider = parcelizableFontProvider;
            this.$shouldDisplayDismissButton = z10;
            this.$edgeToEdge = z11;
        }

        @Override // fg.InterfaceC3551k
        public /* bridge */ /* synthetic */ Object invoke(Object obj) {
            invoke(((Boolean) obj).booleanValue());
            return B.f16689a;
        }

        public final void invoke(boolean z10) {
            PaywallDisplayCallback paywallDisplayCallback = this.$paywallDisplayCallback;
            if (paywallDisplayCallback != null) {
                paywallDisplayCallback.onPaywallDisplayResult(z10);
            }
            if (z10) {
                this.this$0.launchPaywallWithArgs(new PaywallActivityArgs(this.$requiredEntitlementIdentifier, new OfferingSelection.IdAndPresentedOfferingContext(this.$offeringIdentifier, null), this.$fontProvider, this.$shouldDisplayDismissButton, this.$edgeToEdge, false, (Map) null, (Integer) null, 224, (AbstractC4097f) null));
            }
        }
    }

    /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.activity.PaywallActivityLauncher$launchIfNeeded$3, reason: invalid class name */
    @Metadata(d1 = {"\u0000\u000e\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\u0005\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {BuildConfig.FLAVOR, "shouldDisplay", "LPf/B;", "invoke", "(Z)V", "<anonymous>"}, k = 3, mv = {1, 8, 0})
    public static final class AnonymousClass3 extends n implements InterfaceC3551k {
        final /* synthetic */ boolean $edgeToEdge;
        final /* synthetic */ ParcelizableFontProvider $fontProvider;
        final /* synthetic */ Offering $offering;
        final /* synthetic */ boolean $shouldDisplayDismissButton;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass3(Offering offering, ParcelizableFontProvider parcelizableFontProvider, boolean z10, boolean z11) {
            super(1);
            this.$offering = offering;
            this.$fontProvider = parcelizableFontProvider;
            this.$shouldDisplayDismissButton = z10;
            this.$edgeToEdge = z11;
        }

        @Override // fg.InterfaceC3551k
        public /* bridge */ /* synthetic */ Object invoke(Object obj) {
            invoke(((Boolean) obj).booleanValue());
            return B.f16689a;
        }

        public final void invoke(boolean z10) {
            if (z10) {
                PaywallActivityLauncher paywallActivityLauncher = PaywallActivityLauncher.this;
                Offering offering = this.$offering;
                paywallActivityLauncher.launchPaywallWithArgs(new PaywallActivityArgs((String) null, offering != null ? new OfferingSelection.IdAndPresentedOfferingContext(offering.getIdentifier(), offering.getPresentedOfferingContext()) : null, this.$fontProvider, this.$shouldDisplayDismissButton, this.$edgeToEdge, false, (Map) null, (Integer) null, 225, (AbstractC4097f) null));
            }
        }
    }

    /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.activity.PaywallActivityLauncher$launchIfNeededWithOptions$1, reason: invalid class name and case insensitive filesystem */
    @Metadata(d1 = {"\u0000\u000e\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\u0005\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {BuildConfig.FLAVOR, "shouldDisplay", "LPf/B;", "invoke", "(Z)V", "<anonymous>"}, k = 3, mv = {1, 8, 0})
    public static final class C28911 extends n implements InterfaceC3551k {
        final /* synthetic */ PaywallActivityLaunchIfNeededOptions $options;
        final /* synthetic */ PaywallActivityLauncher this$0;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C28911(PaywallActivityLaunchIfNeededOptions paywallActivityLaunchIfNeededOptions, PaywallActivityLauncher paywallActivityLauncher) {
            super(1);
            this.$options = paywallActivityLaunchIfNeededOptions;
            this.this$0 = paywallActivityLauncher;
        }

        @Override // fg.InterfaceC3551k
        public /* bridge */ /* synthetic */ Object invoke(Object obj) {
            invoke(((Boolean) obj).booleanValue());
            return B.f16689a;
        }

        public final void invoke(boolean z10) {
            PaywallDisplayCallback paywallDisplayCallback$revenuecatui_defaultsRelease = this.$options.getPaywallDisplayCallback();
            if (paywallDisplayCallback$revenuecatui_defaultsRelease != null) {
                paywallDisplayCallback$revenuecatui_defaultsRelease.onPaywallDisplayResult(z10);
            }
            if (z10) {
                boolean z11 = false;
                this.this$0.launchPaywallWithArgs(new PaywallActivityArgs(this.$options.getRequiredEntitlementIdentifier(), this.$options.toOfferingSelection$revenuecatui_defaultsRelease(), this.$options.getFontProvider(), this.$options.getShouldDisplayDismissButton(), this.$options.getEdgeToEdge(), z11, this.$options.getCustomVariables$revenuecatui_defaultsRelease(), this.this$0.storeNonSerializableArgsIfNeeded(this.$options.getPurchaseLogic(), this.$options.getListener()), 32, (AbstractC4097f) null));
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public PaywallActivityLauncher(InterfaceC3679c resultCaller, final PaywallResultHandler resultHandler) {
        m.e(resultCaller, "resultCaller");
        m.e(resultHandler, "resultHandler");
        this.weakActivity = new WeakReference<>(resultCaller instanceof Activity ? (Activity) resultCaller : null);
        this.weakFragment = new WeakReference<>(resultCaller instanceof AbstractComponentCallbacksC1958t ? (AbstractComponentCallbacksC1958t) resultCaller : null);
        this.activityResultLauncher = resultCaller.registerForActivityResult(new PaywallContract(), new PaywallResultHandler() { // from class: com.revenuecat.purchases.ui.revenuecatui.activity.PaywallActivityLauncher$wrappedHandler$1
            @Override // com.revenuecat.purchases.ui.revenuecatui.activity.PaywallResultHandler, i.InterfaceC3678b
            public void onActivityResult(PaywallResult result) {
                m.e(result, "result");
                Integer num = this.this$0.currentNonSerializableArgsKey;
                if (num != null) {
                    PaywallActivityLauncher paywallActivityLauncher = this.this$0;
                    PaywallActivityNonSerializableArgsStore.INSTANCE.remove(num.intValue());
                    paywallActivityLauncher.currentNonSerializableArgsKey = null;
                }
                resultHandler.onActivityResult(result);
            }
        });
    }

    /* JADX WARN: Removed duplicated region for block: B:8:0x001d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    private final boolean isActivityFinishing() {
        /*
            r4 = this;
            java.lang.ref.WeakReference<android.app.Activity> r0 = r4.weakActivity
            java.lang.Object r0 = r0.get()
            android.app.Activity r0 = (android.app.Activity) r0
            java.lang.ref.WeakReference<androidx.fragment.app.t> r1 = r4.weakFragment
            java.lang.Object r1 = r1.get()
            androidx.fragment.app.t r1 = (androidx.fragment.app.AbstractComponentCallbacksC1958t) r1
            r2 = 1
            if (r0 != 0) goto L1d
            if (r1 == 0) goto L1a
            androidx.fragment.app.y r3 = r1.g()
            goto L1b
        L1a:
            r3 = 0
        L1b:
            if (r3 == 0) goto L34
        L1d:
            if (r0 == 0) goto L26
            boolean r0 = r0.isFinishing()
            if (r0 != r2) goto L26
            goto L34
        L26:
            if (r1 == 0) goto L35
            androidx.fragment.app.y r0 = r1.g()
            if (r0 == 0) goto L35
            boolean r0 = r0.isFinishing()
            if (r0 != r2) goto L35
        L34:
            return r2
        L35:
            r0 = 0
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.revenuecat.purchases.ui.revenuecatui.activity.PaywallActivityLauncher.isActivityFinishing():boolean");
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ void launch$default(PaywallActivityLauncher paywallActivityLauncher, Offering offering, ParcelizableFontProvider parcelizableFontProvider, boolean z10, boolean z11, Map map, int i5, Object obj) {
        if ((i5 & 1) != 0) {
            offering = null;
        }
        if ((i5 & 2) != 0) {
            parcelizableFontProvider = null;
        }
        if ((i5 & 4) != 0) {
            z10 = true;
        }
        if ((i5 & 8) != 0) {
            z11 = PaywallActivityArgsKt.getDefaultEdgeToEdge();
        }
        if ((i5 & 16) != 0) {
            map = t.f17912X;
        }
        paywallActivityLauncher.launch(offering, parcelizableFontProvider, z10, z11, map);
    }

    public static /* synthetic */ void launchIfNeeded$default(PaywallActivityLauncher paywallActivityLauncher, String str, Offering offering, ParcelizableFontProvider parcelizableFontProvider, boolean z10, boolean z11, PaywallDisplayCallback paywallDisplayCallback, int i5, Object obj) {
        if ((i5 & 2) != 0) {
            offering = null;
        }
        if ((i5 & 4) != 0) {
            parcelizableFontProvider = null;
        }
        if ((i5 & 8) != 0) {
            z10 = true;
        }
        if ((i5 & 16) != 0) {
            z11 = PaywallActivityArgsKt.getDefaultEdgeToEdge();
        }
        if ((i5 & 32) != 0) {
            paywallDisplayCallback = null;
        }
        paywallActivityLauncher.launchIfNeeded(str, offering, parcelizableFontProvider, z10, z11, paywallDisplayCallback);
    }

    public static /* synthetic */ void launchIfNeededWithOfferingId$default(PaywallActivityLauncher paywallActivityLauncher, String str, String str2, PresentedOfferingContext presentedOfferingContext, ParcelizableFontProvider parcelizableFontProvider, boolean z10, boolean z11, PaywallDisplayCallback paywallDisplayCallback, int i5, Object obj) {
        if ((i5 & 8) != 0) {
            parcelizableFontProvider = null;
        }
        if ((i5 & 16) != 0) {
            z10 = true;
        }
        if ((i5 & 32) != 0) {
            z11 = PaywallActivityArgsKt.getDefaultEdgeToEdge();
        }
        if ((i5 & 64) != 0) {
            paywallDisplayCallback = null;
        }
        paywallActivityLauncher.launchIfNeededWithOfferingId(str, str2, presentedOfferingContext, parcelizableFontProvider, z10, z11, paywallDisplayCallback);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void launchPaywallWithArgs(PaywallActivityArgs args) {
        if (isActivityFinishing()) {
            Logger.INSTANCE.e("Not displaying paywall because activity/fragment is finishing or has finished.");
        } else {
            this.activityResultLauncher.a(args);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ void launchWithOfferingId$default(PaywallActivityLauncher paywallActivityLauncher, String str, PresentedOfferingContext presentedOfferingContext, ParcelizableFontProvider parcelizableFontProvider, boolean z10, boolean z11, Map map, int i5, Object obj) {
        if ((i5 & 4) != 0) {
            parcelizableFontProvider = null;
        }
        ParcelizableFontProvider parcelizableFontProvider2 = parcelizableFontProvider;
        if ((i5 & 8) != 0) {
            z10 = true;
        }
        boolean z12 = z10;
        if ((i5 & 16) != 0) {
            z11 = PaywallActivityArgsKt.getDefaultEdgeToEdge();
        }
        boolean z13 = z11;
        if ((i5 & 32) != 0) {
            map = t.f17912X;
        }
        paywallActivityLauncher.launchWithOfferingId(str, presentedOfferingContext, parcelizableFontProvider2, z12, z13, map);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final Integer storeNonSerializableArgsIfNeeded(PaywallPurchaseLogic purchaseLogic, PaywallListener listener) {
        if (purchaseLogic == null && listener == null) {
            return null;
        }
        int iStore = PaywallActivityNonSerializableArgsStore.INSTANCE.store(new PaywallActivityNonSerializableArgs(purchaseLogic, listener));
        this.currentNonSerializableArgsKey = Integer.valueOf(iStore);
        return Integer.valueOf(iStore);
    }

    public final void launch() {
        launch$default(this, null, null, false, false, null, 31, null);
    }

    public final void launchIfNeeded(Offering offering, ParcelizableFontProvider parcelizableFontProvider, InterfaceC3551k shouldDisplayBlock) {
        m.e(shouldDisplayBlock, "shouldDisplayBlock");
        launchIfNeeded$default(this, offering, parcelizableFontProvider, false, false, shouldDisplayBlock, 12, null);
    }

    @InternalRevenueCatAPI
    @InterfaceC1367c
    public final void launchIfNeededWithOfferingId(String requiredEntitlementIdentifier, String offeringIdentifier, PresentedOfferingContext presentedOfferingContext) {
        m.e(requiredEntitlementIdentifier, "requiredEntitlementIdentifier");
        m.e(offeringIdentifier, "offeringIdentifier");
        m.e(presentedOfferingContext, "presentedOfferingContext");
        launchIfNeededWithOfferingId$default(this, requiredEntitlementIdentifier, offeringIdentifier, presentedOfferingContext, null, false, false, null, 120, null);
    }

    public final void launchIfNeededWithOptions(PaywallActivityLaunchIfNeededOptions options) {
        InterfaceC3551k shouldDisplayBlock$revenuecatui_defaultsRelease;
        m.e(options, "options");
        if (options.getRequiredEntitlementIdentifier() != null) {
            shouldDisplayBlock$revenuecatui_defaultsRelease = HelperFunctionsKt.shouldDisplayBlockForEntitlementIdentifier(options.getRequiredEntitlementIdentifier());
        } else {
            shouldDisplayBlock$revenuecatui_defaultsRelease = options.getShouldDisplayBlock();
            m.b(shouldDisplayBlock$revenuecatui_defaultsRelease);
        }
        HelperFunctionsKt.shouldDisplayPaywall(shouldDisplayBlock$revenuecatui_defaultsRelease, new C28911(options, this));
    }

    @InternalRevenueCatAPI
    @InterfaceC1367c
    public final void launchWithOfferingId(String offeringIdentifier, PresentedOfferingContext presentedOfferingContext) {
        m.e(offeringIdentifier, "offeringIdentifier");
        m.e(presentedOfferingContext, "presentedOfferingContext");
        launchWithOfferingId$default(this, offeringIdentifier, presentedOfferingContext, null, false, false, null, 60, null);
    }

    public final void launchWithOptions(PaywallActivityLaunchOptions options) {
        m.e(options, "options");
        String str = null;
        boolean z10 = false;
        this.activityResultLauncher.a(new PaywallActivityArgs(str, options.toOfferingSelection$revenuecatui_defaultsRelease(), options.getFontProvider(), options.getShouldDisplayDismissButton(), options.getEdgeToEdge(), z10, options.getCustomVariables$revenuecatui_defaultsRelease(), storeNonSerializableArgsIfNeeded(options.getPurchaseLogic(), options.getListener()), 33, (AbstractC4097f) null));
    }

    public final void launch(Offering offering) {
        launch$default(this, offering, null, false, false, null, 30, null);
    }

    public final void launchIfNeeded(Offering offering, ParcelizableFontProvider parcelizableFontProvider, boolean z10, InterfaceC3551k shouldDisplayBlock) {
        m.e(shouldDisplayBlock, "shouldDisplayBlock");
        launchIfNeeded$default(this, offering, parcelizableFontProvider, z10, false, shouldDisplayBlock, 8, null);
    }

    @InternalRevenueCatAPI
    @InterfaceC1367c
    public final void launchIfNeededWithOfferingId(String requiredEntitlementIdentifier, String offeringIdentifier, PresentedOfferingContext presentedOfferingContext, ParcelizableFontProvider parcelizableFontProvider) {
        m.e(requiredEntitlementIdentifier, "requiredEntitlementIdentifier");
        m.e(offeringIdentifier, "offeringIdentifier");
        m.e(presentedOfferingContext, "presentedOfferingContext");
        launchIfNeededWithOfferingId$default(this, requiredEntitlementIdentifier, offeringIdentifier, presentedOfferingContext, parcelizableFontProvider, false, false, null, 112, null);
    }

    @InternalRevenueCatAPI
    @InterfaceC1367c
    public final void launchWithOfferingId(String offeringIdentifier, PresentedOfferingContext presentedOfferingContext, ParcelizableFontProvider parcelizableFontProvider) {
        m.e(offeringIdentifier, "offeringIdentifier");
        m.e(presentedOfferingContext, "presentedOfferingContext");
        launchWithOfferingId$default(this, offeringIdentifier, presentedOfferingContext, parcelizableFontProvider, false, false, null, 56, null);
    }

    public static /* synthetic */ void launchIfNeeded$default(PaywallActivityLauncher paywallActivityLauncher, String str, String str2, ParcelizableFontProvider parcelizableFontProvider, boolean z10, boolean z11, PaywallDisplayCallback paywallDisplayCallback, int i5, Object obj) {
        if ((i5 & 4) != 0) {
            parcelizableFontProvider = null;
        }
        if ((i5 & 8) != 0) {
            z10 = true;
        }
        if ((i5 & 16) != 0) {
            z11 = PaywallActivityArgsKt.getDefaultEdgeToEdge();
        }
        if ((i5 & 32) != 0) {
            paywallDisplayCallback = null;
        }
        paywallActivityLauncher.launchIfNeeded(str, str2, parcelizableFontProvider, z10, z11, paywallDisplayCallback);
    }

    public final void launch(Offering offering, ParcelizableFontProvider parcelizableFontProvider) {
        launch$default(this, offering, parcelizableFontProvider, false, false, null, 28, null);
    }

    public final void launchIfNeeded(Offering offering, InterfaceC3551k shouldDisplayBlock) {
        m.e(shouldDisplayBlock, "shouldDisplayBlock");
        launchIfNeeded$default(this, offering, null, false, false, shouldDisplayBlock, 14, null);
    }

    @InternalRevenueCatAPI
    @InterfaceC1367c
    public final void launchIfNeededWithOfferingId(String requiredEntitlementIdentifier, String offeringIdentifier, PresentedOfferingContext presentedOfferingContext, ParcelizableFontProvider parcelizableFontProvider, boolean z10) {
        m.e(requiredEntitlementIdentifier, "requiredEntitlementIdentifier");
        m.e(offeringIdentifier, "offeringIdentifier");
        m.e(presentedOfferingContext, "presentedOfferingContext");
        launchIfNeededWithOfferingId$default(this, requiredEntitlementIdentifier, offeringIdentifier, presentedOfferingContext, parcelizableFontProvider, z10, false, null, 96, null);
    }

    @InternalRevenueCatAPI
    @InterfaceC1367c
    public final void launchWithOfferingId(String offeringIdentifier, PresentedOfferingContext presentedOfferingContext, ParcelizableFontProvider parcelizableFontProvider, boolean z10) {
        m.e(offeringIdentifier, "offeringIdentifier");
        m.e(presentedOfferingContext, "presentedOfferingContext");
        launchWithOfferingId$default(this, offeringIdentifier, presentedOfferingContext, parcelizableFontProvider, z10, false, null, 48, null);
    }

    public static /* synthetic */ void launch$default(PaywallActivityLauncher paywallActivityLauncher, String str, ParcelizableFontProvider parcelizableFontProvider, boolean z10, boolean z11, int i5, Object obj) {
        if ((i5 & 2) != 0) {
            parcelizableFontProvider = null;
        }
        if ((i5 & 4) != 0) {
            z10 = true;
        }
        if ((i5 & 8) != 0) {
            z11 = PaywallActivityArgsKt.getDefaultEdgeToEdge();
        }
        paywallActivityLauncher.launch(str, parcelizableFontProvider, z10, z11);
    }

    public final void launch(Offering offering, ParcelizableFontProvider parcelizableFontProvider, boolean z10) {
        launch$default(this, offering, parcelizableFontProvider, z10, false, null, 24, null);
    }

    public final void launchIfNeeded(InterfaceC3551k shouldDisplayBlock) {
        m.e(shouldDisplayBlock, "shouldDisplayBlock");
        launchIfNeeded$default(this, null, null, false, false, shouldDisplayBlock, 15, null);
    }

    @InternalRevenueCatAPI
    @InterfaceC1367c
    public final void launchIfNeededWithOfferingId(String requiredEntitlementIdentifier, String offeringIdentifier, PresentedOfferingContext presentedOfferingContext, ParcelizableFontProvider parcelizableFontProvider, boolean z10, boolean z11) {
        m.e(requiredEntitlementIdentifier, "requiredEntitlementIdentifier");
        m.e(offeringIdentifier, "offeringIdentifier");
        m.e(presentedOfferingContext, "presentedOfferingContext");
        launchIfNeededWithOfferingId$default(this, requiredEntitlementIdentifier, offeringIdentifier, presentedOfferingContext, parcelizableFontProvider, z10, z11, null, 64, null);
    }

    @InternalRevenueCatAPI
    @InterfaceC1367c
    public final void launchWithOfferingId(String offeringIdentifier, PresentedOfferingContext presentedOfferingContext, ParcelizableFontProvider parcelizableFontProvider, boolean z10, boolean z11) {
        m.e(offeringIdentifier, "offeringIdentifier");
        m.e(presentedOfferingContext, "presentedOfferingContext");
        launchWithOfferingId$default(this, offeringIdentifier, presentedOfferingContext, parcelizableFontProvider, z10, z11, null, 32, null);
    }

    public static /* synthetic */ void launchIfNeeded$default(PaywallActivityLauncher paywallActivityLauncher, Offering offering, ParcelizableFontProvider parcelizableFontProvider, boolean z10, boolean z11, InterfaceC3551k interfaceC3551k, int i5, Object obj) {
        if ((i5 & 1) != 0) {
            offering = null;
        }
        if ((i5 & 2) != 0) {
            parcelizableFontProvider = null;
        }
        if ((i5 & 4) != 0) {
            z10 = true;
        }
        if ((i5 & 8) != 0) {
            z11 = PaywallActivityArgsKt.getDefaultEdgeToEdge();
        }
        paywallActivityLauncher.launchIfNeeded(offering, parcelizableFontProvider, z10, z11, interfaceC3551k);
    }

    public final void launch(Offering offering, ParcelizableFontProvider parcelizableFontProvider, boolean z10, boolean z11) {
        launch$default(this, offering, parcelizableFontProvider, z10, z11, null, 16, null);
    }

    public final void launchIfNeeded(String requiredEntitlementIdentifier) {
        m.e(requiredEntitlementIdentifier, "requiredEntitlementIdentifier");
        launchIfNeeded$default(this, requiredEntitlementIdentifier, (Offering) null, (ParcelizableFontProvider) null, false, false, (PaywallDisplayCallback) null, 62, (Object) null);
    }

    @InternalRevenueCatAPI
    @InterfaceC1367c
    public final void launchIfNeededWithOfferingId(String requiredEntitlementIdentifier, String offeringIdentifier, PresentedOfferingContext presentedOfferingContext, ParcelizableFontProvider fontProvider, boolean shouldDisplayDismissButton, boolean edgeToEdge, PaywallDisplayCallback paywallDisplayCallback) {
        m.e(requiredEntitlementIdentifier, "requiredEntitlementIdentifier");
        m.e(offeringIdentifier, "offeringIdentifier");
        m.e(presentedOfferingContext, "presentedOfferingContext");
        launchIfNeededWithOptions(new PaywallActivityLaunchIfNeededOptions.Builder().setRequiredEntitlementIdentifier(requiredEntitlementIdentifier).setOfferingIdentifier(offeringIdentifier, presentedOfferingContext).setFontProvider(fontProvider).setShouldDisplayDismissButton(shouldDisplayDismissButton).setEdgeToEdge(edgeToEdge).setPaywallDisplayCallback(paywallDisplayCallback).build());
    }

    @InternalRevenueCatAPI
    @InterfaceC1367c
    public final void launchWithOfferingId(String offeringIdentifier, PresentedOfferingContext presentedOfferingContext, ParcelizableFontProvider fontProvider, boolean shouldDisplayDismissButton, boolean edgeToEdge, Map<String, ? extends CustomVariableValue> customVariables) {
        m.e(offeringIdentifier, "offeringIdentifier");
        m.e(presentedOfferingContext, "presentedOfferingContext");
        m.e(customVariables, "customVariables");
        launchWithOptions(new PaywallActivityLaunchOptions.Builder().setOfferingIdentifier(offeringIdentifier, presentedOfferingContext).setFontProvider(fontProvider).setShouldDisplayDismissButton(shouldDisplayDismissButton).setEdgeToEdge(edgeToEdge).setCustomVariables(customVariables).build());
    }

    public final void launch(Offering offering, ParcelizableFontProvider fontProvider, boolean shouldDisplayDismissButton, boolean edgeToEdge, Map<String, ? extends CustomVariableValue> customVariables) {
        m.e(customVariables, "customVariables");
        this.activityResultLauncher.a(new PaywallActivityArgs((String) null, offering != null ? new OfferingSelection.IdAndPresentedOfferingContext(offering.getIdentifier(), offering.getPresentedOfferingContext()) : null, fontProvider, shouldDisplayDismissButton, edgeToEdge, false, (Map) customVariables, (Integer) null, 161, (AbstractC4097f) null));
    }

    public final void launchIfNeeded(String requiredEntitlementIdentifier, Offering offering) {
        m.e(requiredEntitlementIdentifier, "requiredEntitlementIdentifier");
        launchIfNeeded$default(this, requiredEntitlementIdentifier, offering, (ParcelizableFontProvider) null, false, false, (PaywallDisplayCallback) null, 60, (Object) null);
    }

    public final void launchIfNeeded(String requiredEntitlementIdentifier, Offering offering, ParcelizableFontProvider parcelizableFontProvider) {
        m.e(requiredEntitlementIdentifier, "requiredEntitlementIdentifier");
        launchIfNeeded$default(this, requiredEntitlementIdentifier, offering, parcelizableFontProvider, false, false, (PaywallDisplayCallback) null, 56, (Object) null);
    }

    public final void launchIfNeeded(String requiredEntitlementIdentifier, Offering offering, ParcelizableFontProvider parcelizableFontProvider, boolean z10) {
        m.e(requiredEntitlementIdentifier, "requiredEntitlementIdentifier");
        launchIfNeeded$default(this, requiredEntitlementIdentifier, offering, parcelizableFontProvider, z10, false, (PaywallDisplayCallback) null, 48, (Object) null);
    }

    public final void launchIfNeeded(String requiredEntitlementIdentifier, Offering offering, ParcelizableFontProvider parcelizableFontProvider, boolean z10, boolean z11) {
        m.e(requiredEntitlementIdentifier, "requiredEntitlementIdentifier");
        launchIfNeeded$default(this, requiredEntitlementIdentifier, offering, parcelizableFontProvider, z10, z11, (PaywallDisplayCallback) null, 32, (Object) null);
    }

    public final void launchIfNeeded(String requiredEntitlementIdentifier, Offering offering, ParcelizableFontProvider fontProvider, boolean shouldDisplayDismissButton, boolean edgeToEdge, PaywallDisplayCallback paywallDisplayCallback) {
        m.e(requiredEntitlementIdentifier, "requiredEntitlementIdentifier");
        HelperFunctionsKt.shouldDisplayPaywall(HelperFunctionsKt.shouldDisplayBlockForEntitlementIdentifier(requiredEntitlementIdentifier), new AnonymousClass1(paywallDisplayCallback, this, requiredEntitlementIdentifier, offering, fontProvider, shouldDisplayDismissButton, edgeToEdge));
    }

    @InterfaceC1367c
    public final /* synthetic */ void launchIfNeeded(String requiredEntitlementIdentifier, String offeringIdentifier, ParcelizableFontProvider fontProvider, boolean shouldDisplayDismissButton, boolean edgeToEdge, PaywallDisplayCallback paywallDisplayCallback) {
        m.e(requiredEntitlementIdentifier, "requiredEntitlementIdentifier");
        m.e(offeringIdentifier, "offeringIdentifier");
        HelperFunctionsKt.shouldDisplayPaywall(HelperFunctionsKt.shouldDisplayBlockForEntitlementIdentifier(requiredEntitlementIdentifier), new AnonymousClass2(paywallDisplayCallback, this, requiredEntitlementIdentifier, offeringIdentifier, fontProvider, shouldDisplayDismissButton, edgeToEdge));
    }

    @InterfaceC1367c
    public final void launch(String offeringIdentifier, ParcelizableFontProvider fontProvider, boolean shouldDisplayDismissButton, boolean edgeToEdge) {
        m.e(offeringIdentifier, "offeringIdentifier");
        this.activityResultLauncher.a(new PaywallActivityArgs((String) null, new OfferingSelection.IdAndPresentedOfferingContext(offeringIdentifier, null), fontProvider, shouldDisplayDismissButton, edgeToEdge, false, (Map) null, (Integer) null, 225, (AbstractC4097f) null));
    }

    public final void launchIfNeeded(Offering offering, ParcelizableFontProvider fontProvider, boolean shouldDisplayDismissButton, boolean edgeToEdge, InterfaceC3551k shouldDisplayBlock) {
        m.e(shouldDisplayBlock, "shouldDisplayBlock");
        HelperFunctionsKt.shouldDisplayPaywall(shouldDisplayBlock, new AnonymousClass3(offering, fontProvider, shouldDisplayDismissButton, edgeToEdge));
    }
}
