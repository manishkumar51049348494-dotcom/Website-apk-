package com.revenuecat.purchases.ui.revenuecatui;

import Di.C0323o;
import J1.AbstractC0968q0;
import M0.P;
import M0.Q;
import Pf.B;
import R0.C1434k;
import R0.C1452t0;
import R0.I;
import R0.InterfaceC1436l;
import R0.Z0;
import R0.r;
import android.app.Activity;
import android.content.Context;
import android.content.res.Configuration;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import androidx.lifecycle.InterfaceC1975k;
import androidx.lifecycle.i0;
import androidx.lifecycle.q0;
import b1.AbstractC2031i;
import c0.AbstractC2108C;
import c0.AbstractC2125U;
import c0.InterfaceC2109D;
import com.google.firebase.analytics.FirebaseAnalytics;
import com.revenuecat.purchases.Offering;
import com.revenuecat.purchases.paywalls.components.ButtonComponent;
import com.revenuecat.purchases.paywalls.components.common.PaywallComponentsData;
import com.revenuecat.purchases.paywalls.events.PaywallComponentInteractionData;
import com.revenuecat.purchases.ui.revenuecatui.components.LoadedPaywallComponentsKt;
import com.revenuecat.purchases.ui.revenuecatui.components.LoadedWorkflowPaywallKt;
import com.revenuecat.purchases.ui.revenuecatui.composables.ErrorDialogKt;
import com.revenuecat.purchases.ui.revenuecatui.data.PaywallState;
import com.revenuecat.purchases.ui.revenuecatui.data.PaywallViewModel;
import com.revenuecat.purchases.ui.revenuecatui.data.PaywallViewModelFactory;
import com.revenuecat.purchases.ui.revenuecatui.data.PaywallViewModelImpl;
import com.revenuecat.purchases.ui.revenuecatui.data.WorkflowPaywallUiState;
import com.revenuecat.purchases.ui.revenuecatui.data.processed.PaywallTemplate;
import com.revenuecat.purchases.ui.revenuecatui.extensions.ModifierExtensionsKt;
import com.revenuecat.purchases.ui.revenuecatui.helpers.ContextExtensionsKt;
import com.revenuecat.purchases.ui.revenuecatui.helpers.HelperFunctionsKt;
import com.revenuecat.purchases.ui.revenuecatui.helpers.Logger;
import com.revenuecat.purchases.ui.revenuecatui.helpers.PaywallComponentInteractionTracker;
import com.revenuecat.purchases.ui.revenuecatui.helpers.PaywallResourceProviderKt;
import com.revenuecat.purchases.ui.revenuecatui.utils.URLOpener;
import com.revenuecat.purchases.ui.revenuecatui.utils.URLOpeningMethod;
import fg.InterfaceC3541a;
import fg.InterfaceC3551k;
import fg.o;
import h2.c;
import h2.d;
import i0.AbstractC3771z;
import i1.InterfaceC3789r;
import kotlin.Metadata;
import kotlin.jvm.internal.C;
import kotlin.jvm.internal.m;
import kotlin.jvm.internal.n;
import mg.InterfaceC4348g;

/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000r\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0005\u001a%\u0010\u0005\u001a\u00020\u00032\u0006\u0010\u0001\u001a\u00020\u00002\f\u0010\u0004\u001a\b\u0012\u0004\u0012\u00020\u00030\u0002H\u0003¢\u0006\u0004\b\u0005\u0010\u0006\u001a!\u0010\u000b\u001a\u00020\u00032\u0006\u0010\b\u001a\u00020\u00072\b\b\u0002\u0010\n\u001a\u00020\tH\u0001¢\u0006\u0004\b\u000b\u0010\f\u001a'\u0010\u0010\u001a\u00020\u00032\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u000f\u001a\u00020\u0000H\u0003¢\u0006\u0004\b\u0010\u0010\u0011\u001a\u001f\u0010\u0012\u001a\u00020\u00032\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\n\u001a\u00020\tH\u0003¢\u0006\u0004\b\u0012\u0010\u0013\u001a/\u0010\u0017\u001a\u00020\t2\u0006\u0010\b\u001a\u00020\u00072\u0016\b\u0002\u0010\u0016\u001a\u0010\u0012\u0004\u0012\u00020\u0015\u0012\u0004\u0012\u00020\u0000\u0018\u00010\u0014H\u0001¢\u0006\u0004\b\u0017\u0010\u0018\u001a\u001b\u0010\u001c\u001a\u00020\u001b*\u00020\r2\u0006\u0010\u001a\u001a\u00020\u0019H\u0003¢\u0006\u0004\b\u001c\u0010\u001d\u001a\u0013\u0010\u001e\u001a\u00020\u0019*\u00020\rH\u0003¢\u0006\u0004\b\u001e\u0010\u001f\u001a3\u0010$\u001a\u001e\b\u0001\u0012\u0004\u0012\u00020!\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00030\"\u0012\u0006\u0012\u0004\u0018\u00010#0 2\u0006\u0010\n\u001a\u00020\tH\u0003¢\u0006\u0004\b$\u0010%\u001a#\u0010*\u001a\u00020\u0003*\u00020\u001b2\u0006\u0010'\u001a\u00020&2\u0006\u0010)\u001a\u00020(H\u0002¢\u0006\u0004\b*\u0010+\u001a&\u00102\u001a\u00020,*\u00020,2\u0006\u0010-\u001a\u00020\u00002\u0006\u0010/\u001a\u00020.H\u0002ø\u0001\u0000¢\u0006\u0004\b0\u00101\u0082\u0002\u0007\n\u0005\b¡\u001e0\u0001¨\u00063"}, d2 = {com.google.firebase.encoders.json.BuildConfig.FLAVOR, "automaticallyScaleFontSize", "Lkotlin/Function0;", "LPf/B;", FirebaseAnalytics.Param.CONTENT, "PaywallFontScaling", "(ZLfg/n;LR0/l;I)V", "Lcom/revenuecat/purchases/ui/revenuecatui/PaywallOptions;", "options", "Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModel;", "viewModel", "InternalPaywall", "(Lcom/revenuecat/purchases/ui/revenuecatui/PaywallOptions;Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModel;LR0/l;II)V", "Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Legacy;", "state", "isDarkTheme", "LoadedPaywall", "(Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Legacy;Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModel;ZLR0/l;I)V", "TemplatePaywall", "(Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Legacy;Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModel;LR0/l;I)V", "Lkotlin/Function1;", "Lcom/revenuecat/purchases/CustomerInfo;", "shouldDisplayBlock", "getPaywallViewModel", "(Lcom/revenuecat/purchases/ui/revenuecatui/PaywallOptions;Lfg/k;LR0/l;II)Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModel;", "Landroid/content/res/Configuration;", "configuration", "Landroid/content/Context;", "contextWithConfiguration", "(Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Legacy;Landroid/content/res/Configuration;LR0/l;I)Landroid/content/Context;", "configurationWithOverriddenLocale", "(Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Legacy;LR0/l;I)Landroid/content/res/Configuration;", "Lkotlin/Function2;", "Lcom/revenuecat/purchases/ui/revenuecatui/components/PaywallAction$External;", "LUf/c;", com.google.firebase.encoders.json.BuildConfig.FLAVOR, "rememberPaywallActionHandler", "(Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallViewModel;LR0/l;I)Lfg/n;", com.google.firebase.encoders.json.BuildConfig.FLAVOR, "url", "Lcom/revenuecat/purchases/paywalls/components/ButtonComponent$UrlMethod;", FirebaseAnalytics.Param.METHOD, "handleUrlDestination", "(Landroid/content/Context;Ljava/lang/String;Lcom/revenuecat/purchases/paywalls/components/ButtonComponent$UrlMethod;)V", "Li1/r;", "isInFullScreenMode", "Lp1/w;", "backgroundColor", "screenModeBackground-mxwnekA", "(Li1/r;ZJ)Li1/r;", "screenModeBackground", "revenuecatui_defaultsRelease"}, k = 2, mv = {1, 8, 0}, xi = 48)
public final class InternalPaywallKt {

    /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.InternalPaywallKt$InternalPaywall$3, reason: invalid class name */
    @Metadata(d1 = {"\u0000\b\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\u0003\u001a\u00020\u0000H\u000b¢\u0006\u0004\b\u0001\u0010\u0002"}, d2 = {"LPf/B;", "invoke", "(LR0/l;I)V", "<anonymous>"}, k = 3, mv = {1, 8, 0})
    public static final class AnonymousClass3 extends n implements fg.n {
        final /* synthetic */ PaywallOptions $options;
        final /* synthetic */ PaywallState $state;
        final /* synthetic */ PaywallViewModel $viewModel;

        /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.InternalPaywallKt$InternalPaywall$3$1, reason: invalid class name */
        @Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\u0004\u001a\u00020\u0001*\u00020\u0000H\u000b¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lc0/D;", "LPf/B;", "invoke", "(Lc0/D;LR0/l;I)V", "<anonymous>"}, k = 3, mv = {1, 8, 0})
        public static final class AnonymousClass1 extends n implements o {
            final /* synthetic */ PaywallOptions $options;
            final /* synthetic */ PaywallViewModel $viewModel;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            public AnonymousClass1(PaywallOptions paywallOptions, PaywallViewModel paywallViewModel) {
                super(3);
                this.$options = paywallOptions;
                this.$viewModel = paywallViewModel;
            }

            @Override // fg.o
            public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
                invoke((InterfaceC2109D) obj, (InterfaceC1436l) obj2, ((Number) obj3).intValue());
                return B.f16689a;
            }

            public final void invoke(InterfaceC2109D AnimatedVisibility, InterfaceC1436l interfaceC1436l, int i5) {
                m.e(AnimatedVisibility, "$this$AnimatedVisibility");
                PaywallMode mode = this.$options.getMode();
                boolean shouldDisplayDismissButton = this.$options.getShouldDisplayDismissButton();
                PaywallViewModel paywallViewModel = this.$viewModel;
                I i10 = (I) interfaceC1436l;
                i10.b0(1191343297);
                boolean zF = i10.f(paywallViewModel);
                Object objP = i10.P();
                if (zF || objP == C1434k.f18222a) {
                    objP = new InternalPaywallKt$InternalPaywall$3$1$1$1(paywallViewModel);
                    i10.m0(objP);
                }
                i10.p(false);
                LoadingPaywallKt.LoadingPaywall(mode, shouldDisplayDismissButton, (InterfaceC3541a) objP, interfaceC1436l, 0);
            }
        }

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass3(PaywallState paywallState, PaywallOptions paywallOptions, PaywallViewModel paywallViewModel) {
            super(2);
            this.$state = paywallState;
            this.$options = paywallOptions;
            this.$viewModel = paywallViewModel;
        }

        @Override // fg.n
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
            invoke((InterfaceC1436l) obj, ((Number) obj2).intValue());
            return B.f16689a;
        }

        public final void invoke(InterfaceC1436l interfaceC1436l, int i5) {
            if ((i5 & 3) == 2) {
                I i10 = (I) interfaceC1436l;
                if (i10.E()) {
                    i10.V();
                    return;
                }
            }
            PaywallState paywallState = this.$state;
            boolean z10 = (paywallState instanceof PaywallState.Loading) || (paywallState instanceof PaywallState.Error);
            UIConstant uIConstant = UIConstant.INSTANCE;
            AbstractC2108C.c(z10, null, AbstractC2125U.b(uIConstant.defaultAnimation(), 2), AbstractC2125U.c(uIConstant.defaultAnimation(), 2), null, AbstractC2031i.d(272980506, new AnonymousClass1(this.$options, this.$viewModel), interfaceC1436l), interfaceC1436l, 196608, 18);
        }
    }

    /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.InternalPaywallKt$InternalPaywall$4, reason: invalid class name */
    @Metadata(d1 = {"\u0000\b\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\u0003\u001a\u00020\u0000H\u000b¢\u0006\u0004\b\u0001\u0010\u0002"}, d2 = {"LPf/B;", "invoke", "(LR0/l;I)V", "<anonymous>"}, k = 3, mv = {1, 8, 0})
    public static final class AnonymousClass4 extends n implements fg.n {
        final /* synthetic */ boolean $isDark;
        final /* synthetic */ PaywallState $state;
        final /* synthetic */ PaywallViewModel $viewModel;

        /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.InternalPaywallKt$InternalPaywall$4$1, reason: invalid class name */
        @Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\u0004\u001a\u00020\u0001*\u00020\u0000H\u000b¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lc0/D;", "LPf/B;", "invoke", "(Lc0/D;LR0/l;I)V", "<anonymous>"}, k = 3, mv = {1, 8, 0})
        public static final class AnonymousClass1 extends n implements o {
            final /* synthetic */ boolean $isDark;
            final /* synthetic */ PaywallState $state;
            final /* synthetic */ PaywallViewModel $viewModel;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            public AnonymousClass1(PaywallState paywallState, PaywallViewModel paywallViewModel, boolean z10) {
                super(3);
                this.$state = paywallState;
                this.$viewModel = paywallViewModel;
                this.$isDark = z10;
            }

            @Override // fg.o
            public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
                invoke((InterfaceC2109D) obj, (InterfaceC1436l) obj2, ((Number) obj3).intValue());
                return B.f16689a;
            }

            public final void invoke(InterfaceC2109D AnimatedVisibility, InterfaceC1436l interfaceC1436l, int i5) {
                m.e(AnimatedVisibility, "$this$AnimatedVisibility");
                PaywallState paywallState = this.$state;
                if (paywallState instanceof PaywallState.Loaded.Legacy) {
                    InternalPaywallKt.LoadedPaywall((PaywallState.Loaded.Legacy) paywallState, this.$viewModel, this.$isDark, interfaceC1436l, 0);
                } else {
                    Logger.INSTANCE.e("State is not loaded while transitioning animation. This may happen if state changes from being loaded to a different state. This should not happen.");
                }
            }
        }

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass4(PaywallState paywallState, PaywallViewModel paywallViewModel, boolean z10) {
            super(2);
            this.$state = paywallState;
            this.$viewModel = paywallViewModel;
            this.$isDark = z10;
        }

        @Override // fg.n
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
            invoke((InterfaceC1436l) obj, ((Number) obj2).intValue());
            return B.f16689a;
        }

        public final void invoke(InterfaceC1436l interfaceC1436l, int i5) {
            if ((i5 & 3) == 2) {
                I i10 = (I) interfaceC1436l;
                if (i10.E()) {
                    i10.V();
                    return;
                }
            }
            boolean z10 = this.$state instanceof PaywallState.Loaded.Legacy;
            UIConstant uIConstant = UIConstant.INSTANCE;
            AbstractC2108C.c(z10, null, AbstractC2125U.b(uIConstant.defaultAnimation(), 2), AbstractC2125U.c(uIConstant.defaultAnimation(), 2), null, AbstractC2031i.d(-2131421167, new AnonymousClass1(this.$state, this.$viewModel, this.$isDark), interfaceC1436l), interfaceC1436l, 196608, 18);
        }
    }

    /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.InternalPaywallKt$InternalPaywall$5, reason: invalid class name */
    @Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\u0004\u001a\u00020\u0001*\u00020\u0000H\u000b¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lc0/D;", "LPf/B;", "invoke", "(Lc0/D;LR0/l;I)V", "<anonymous>"}, k = 3, mv = {1, 8, 0})
    public static final class AnonymousClass5 extends n implements o {
        final /* synthetic */ PaywallComponentInteractionTracker $componentInteractionTracker;
        final /* synthetic */ boolean $isDark;
        final /* synthetic */ PaywallOptions $options;
        final /* synthetic */ PaywallState $state;
        final /* synthetic */ PaywallViewModel $viewModel;

        /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.InternalPaywallKt$InternalPaywall$5$2, reason: invalid class name */
        @Metadata(d1 = {"\u0000\b\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\u0003\u001a\u00020\u0000H\u000b¢\u0006\u0004\b\u0001\u0010\u0002"}, d2 = {"LPf/B;", "invoke", "(LR0/l;I)V", "<anonymous>"}, k = 3, mv = {1, 8, 0})
        public static final class AnonymousClass2 extends n implements fg.n {
            final /* synthetic */ PaywallComponentInteractionTracker $componentInteractionTracker;
            final /* synthetic */ PaywallState $state;
            final /* synthetic */ PaywallViewModel $viewModel;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            public AnonymousClass2(PaywallViewModel paywallViewModel, PaywallComponentInteractionTracker paywallComponentInteractionTracker, PaywallState paywallState) {
                super(2);
                this.$viewModel = paywallViewModel;
                this.$componentInteractionTracker = paywallComponentInteractionTracker;
                this.$state = paywallState;
            }

            @Override // fg.n
            public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                invoke((InterfaceC1436l) obj, ((Number) obj2).intValue());
                return B.f16689a;
            }

            public final void invoke(InterfaceC1436l interfaceC1436l, int i5) {
                if ((i5 & 3) == 2) {
                    I i10 = (I) interfaceC1436l;
                    if (i10.E()) {
                        i10.V();
                        return;
                    }
                }
                WorkflowPaywallUiState workflowPaywallUiState = (WorkflowPaywallUiState) this.$viewModel.getWorkflowState().getValue();
                if (workflowPaywallUiState == null) {
                    I i11 = (I) interfaceC1436l;
                    i11.b0(-1720728008);
                    LoadedPaywallComponentsKt.LoadedPaywallComponents((PaywallState.Loaded.Components) this.$state, InternalPaywallKt.rememberPaywallActionHandler(this.$viewModel, interfaceC1436l, 0), null, this.$componentInteractionTracker, interfaceC1436l, 0, 4);
                    i11.p(false);
                    return;
                }
                I i12 = (I) interfaceC1436l;
                i12.b0(-1721109990);
                PaywallViewModel paywallViewModel = this.$viewModel;
                i12.b0(1191410665);
                boolean zF = i12.f(paywallViewModel);
                Object objP = i12.P();
                if (zF || objP == C1434k.f18222a) {
                    objP = new InternalPaywallKt$InternalPaywall$5$2$1$1(paywallViewModel);
                    i12.m0(objP);
                }
                i12.p(false);
                LoadedWorkflowPaywallKt.LoadedWorkflowPaywall(workflowPaywallUiState, (InterfaceC3551k) ((InterfaceC4348g) objP), InternalPaywallKt.rememberPaywallActionHandler(this.$viewModel, interfaceC1436l, 0), this.$componentInteractionTracker, null, null, interfaceC1436l, 0, 48);
                i12.p(false);
            }
        }

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass5(PaywallState paywallState, PaywallOptions paywallOptions, boolean z10, PaywallViewModel paywallViewModel, PaywallComponentInteractionTracker paywallComponentInteractionTracker) {
            super(3);
            this.$state = paywallState;
            this.$options = paywallOptions;
            this.$isDark = z10;
            this.$viewModel = paywallViewModel;
            this.$componentInteractionTracker = paywallComponentInteractionTracker;
        }

        @Override // fg.o
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
            invoke((InterfaceC2109D) obj, (InterfaceC1436l) obj2, ((Number) obj3).intValue());
            return B.f16689a;
        }

        public final void invoke(InterfaceC2109D AnimatedVisibility, InterfaceC1436l interfaceC1436l, int i5) {
            PaywallComponentsData dataOrNull;
            m.e(AnimatedVisibility, "$this$AnimatedVisibility");
            PaywallState paywallState = this.$state;
            if (!(paywallState instanceof PaywallState.Loaded.Components)) {
                Logger.INSTANCE.e("State is not loaded while transitioning animation. This may happen if state changes from being loaded to a different state. This should not happen.");
                return;
            }
            Offering.PaywallComponents paywallComponents = ((PaywallState.Loaded.Components) paywallState).getOffering().getPaywallComponents();
            I i10 = (I) interfaceC1436l;
            i10.b0(-1503574006);
            if (paywallComponents != null) {
                String identifier = ((PaywallState.Loaded.Components) this.$state).getOffering().getIdentifier();
                PaywallComponentsData dataOrNull2 = paywallComponents.getDataOrNull();
                String id2 = dataOrNull2 != null ? dataOrNull2.getId() : null;
                PaywallComponentsData dataOrNull3 = paywallComponents.getDataOrNull();
                Object[] objArr = {identifier, id2, dataOrNull3 != null ? Integer.valueOf(dataOrNull3.getRevision()) : null, this.$options.getMode(), ((PaywallState.Loaded.Components) this.$state).getLocale().f27142a.toLanguageTag(), Boolean.valueOf(this.$isDark)};
                i10.b0(-1503563139);
                boolean zF = i10.f(this.$viewModel);
                PaywallViewModel paywallViewModel = this.$viewModel;
                Object objP = i10.P();
                if (zF || objP == C1434k.f18222a) {
                    objP = new InternalPaywallKt$InternalPaywall$5$1$1(paywallViewModel, null);
                    i10.m0(objP);
                }
                i10.p(false);
                r.h(objArr, (fg.n) objP, interfaceC1436l);
            }
            i10.p(false);
            InternalPaywallKt.PaywallFontScaling((paywallComponents == null || (dataOrNull = paywallComponents.getDataOrNull()) == null) ? true : dataOrNull.getAutomaticallyScaleFontSize(), AbstractC2031i.d(781998052, new AnonymousClass2(this.$viewModel, this.$componentInteractionTracker, this.$state), interfaceC1436l), interfaceC1436l, 48);
        }
    }

    /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.InternalPaywallKt$InternalPaywall$6, reason: invalid class name */
    @Metadata(d1 = {"\u0000\b\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\u0003\u001a\u00020\u0000H\u000b¢\u0006\u0004\b\u0001\u0010\u0002"}, d2 = {"LPf/B;", "invoke", "(LR0/l;I)V", "<anonymous>"}, k = 3, mv = {1, 8, 0})
    public static final class AnonymousClass6 extends n implements fg.n {
        final /* synthetic */ PaywallOptions $options;
        final /* synthetic */ PaywallState $state;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass6(PaywallOptions paywallOptions, PaywallState paywallState) {
            super(2);
            this.$options = paywallOptions;
            this.$state = paywallState;
        }

        @Override // fg.n
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
            invoke((InterfaceC1436l) obj, ((Number) obj2).intValue());
            return B.f16689a;
        }

        public final void invoke(InterfaceC1436l interfaceC1436l, int i5) {
            if ((i5 & 3) == 2) {
                I i10 = (I) interfaceC1436l;
                if (i10.E()) {
                    i10.V();
                    return;
                }
            }
            ErrorDialogKt.ErrorDialog(this.$options.getDismissRequest(), ((PaywallState.Error) this.$state).getErrorMessage(), interfaceC1436l, 0);
        }
    }

    /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.InternalPaywallKt$InternalPaywall$8, reason: invalid class name */
    @Metadata(k = 3, mv = {1, 8, 0}, xi = 48)
    public static final class AnonymousClass8 extends n implements fg.n {
        final /* synthetic */ int $$changed;
        final /* synthetic */ int $$default;
        final /* synthetic */ PaywallOptions $options;
        final /* synthetic */ PaywallViewModel $viewModel;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass8(PaywallOptions paywallOptions, PaywallViewModel paywallViewModel, int i5, int i10) {
            super(2);
            this.$options = paywallOptions;
            this.$viewModel = paywallViewModel;
            this.$$changed = i5;
            this.$$default = i10;
        }

        @Override // fg.n
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
            invoke((InterfaceC1436l) obj, ((Number) obj2).intValue());
            return B.f16689a;
        }

        public final void invoke(InterfaceC1436l interfaceC1436l, int i5) {
            InternalPaywallKt.InternalPaywall(this.$options, this.$viewModel, interfaceC1436l, r.H(this.$$changed | 1), this.$$default);
        }
    }

    /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.InternalPaywallKt$LoadedPaywall$3, reason: invalid class name and case insensitive filesystem */
    @Metadata(k = 3, mv = {1, 8, 0}, xi = 48)
    public static final class C28853 extends n implements fg.n {
        final /* synthetic */ int $$changed;
        final /* synthetic */ boolean $isDarkTheme;
        final /* synthetic */ PaywallState.Loaded.Legacy $state;
        final /* synthetic */ PaywallViewModel $viewModel;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C28853(PaywallState.Loaded.Legacy legacy, PaywallViewModel paywallViewModel, boolean z10, int i5) {
            super(2);
            this.$state = legacy;
            this.$viewModel = paywallViewModel;
            this.$isDarkTheme = z10;
            this.$$changed = i5;
        }

        @Override // fg.n
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
            invoke((InterfaceC1436l) obj, ((Number) obj2).intValue());
            return B.f16689a;
        }

        public final void invoke(InterfaceC1436l interfaceC1436l, int i5) {
            InternalPaywallKt.LoadedPaywall(this.$state, this.$viewModel, this.$isDarkTheme, interfaceC1436l, r.H(this.$$changed | 1));
        }
    }

    /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.InternalPaywallKt$LoadedPaywall$5, reason: invalid class name and case insensitive filesystem */
    @Metadata(k = 3, mv = {1, 8, 0}, xi = 48)
    public static final class C28865 extends n implements fg.n {
        final /* synthetic */ int $$changed;
        final /* synthetic */ boolean $isDarkTheme;
        final /* synthetic */ PaywallState.Loaded.Legacy $state;
        final /* synthetic */ PaywallViewModel $viewModel;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C28865(PaywallState.Loaded.Legacy legacy, PaywallViewModel paywallViewModel, boolean z10, int i5) {
            super(2);
            this.$state = legacy;
            this.$viewModel = paywallViewModel;
            this.$isDarkTheme = z10;
            this.$$changed = i5;
        }

        @Override // fg.n
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
            invoke((InterfaceC1436l) obj, ((Number) obj2).intValue());
            return B.f16689a;
        }

        public final void invoke(InterfaceC1436l interfaceC1436l, int i5) {
            InternalPaywallKt.LoadedPaywall(this.$state, this.$viewModel, this.$isDarkTheme, interfaceC1436l, r.H(this.$$changed | 1));
        }
    }

    /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.InternalPaywallKt$PaywallFontScaling$1, reason: invalid class name */
    @Metadata(d1 = {"\u0000\b\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\u0003\u001a\u00020\u0000H\u000b¢\u0006\u0004\b\u0001\u0010\u0002"}, d2 = {"LPf/B;", "invoke", "(LR0/l;I)V", "<anonymous>"}, k = 3, mv = {1, 8, 0})
    public static final class AnonymousClass1 extends n implements fg.n {
        final /* synthetic */ fg.n $content;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass1(fg.n nVar) {
            super(2);
            this.$content = nVar;
        }

        @Override // fg.n
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
            invoke((InterfaceC1436l) obj, ((Number) obj2).intValue());
            return B.f16689a;
        }

        public final void invoke(InterfaceC1436l interfaceC1436l, int i5) {
            if ((i5 & 3) == 2) {
                I i10 = (I) interfaceC1436l;
                if (i10.E()) {
                    i10.V();
                    return;
                }
            }
            this.$content.invoke(interfaceC1436l, 0);
        }
    }

    /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.InternalPaywallKt$PaywallFontScaling$2, reason: invalid class name */
    @Metadata(k = 3, mv = {1, 8, 0}, xi = 48)
    public static final class AnonymousClass2 extends n implements fg.n {
        final /* synthetic */ int $$changed;
        final /* synthetic */ boolean $automaticallyScaleFontSize;
        final /* synthetic */ fg.n $content;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass2(boolean z10, fg.n nVar, int i5) {
            super(2);
            this.$automaticallyScaleFontSize = z10;
            this.$content = nVar;
            this.$$changed = i5;
        }

        @Override // fg.n
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
            invoke((InterfaceC1436l) obj, ((Number) obj2).intValue());
            return B.f16689a;
        }

        public final void invoke(InterfaceC1436l interfaceC1436l, int i5) {
            InternalPaywallKt.PaywallFontScaling(this.$automaticallyScaleFontSize, this.$content, interfaceC1436l, r.H(this.$$changed | 1));
        }
    }

    /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.InternalPaywallKt$TemplatePaywall$1, reason: invalid class name and case insensitive filesystem */
    @Metadata(k = 3, mv = {1, 8, 0}, xi = 48)
    public static final class C28871 extends n implements fg.n {
        final /* synthetic */ int $$changed;
        final /* synthetic */ PaywallState.Loaded.Legacy $state;
        final /* synthetic */ PaywallViewModel $viewModel;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C28871(PaywallState.Loaded.Legacy legacy, PaywallViewModel paywallViewModel, int i5) {
            super(2);
            this.$state = legacy;
            this.$viewModel = paywallViewModel;
            this.$$changed = i5;
        }

        @Override // fg.n
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
            invoke((InterfaceC1436l) obj, ((Number) obj2).intValue());
            return B.f16689a;
        }

        public final void invoke(InterfaceC1436l interfaceC1436l, int i5) {
            InternalPaywallKt.TemplatePaywall(this.$state, this.$viewModel, interfaceC1436l, r.H(this.$$changed | 1));
        }
    }

    @Metadata(k = 3, mv = {1, 8, 0}, xi = 48)
    public /* synthetic */ class WhenMappings {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;
        public static final /* synthetic */ int[] $EnumSwitchMapping$1;

        static {
            int[] iArr = new int[PaywallTemplate.values().length];
            try {
                iArr[PaywallTemplate.TEMPLATE_1.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[PaywallTemplate.TEMPLATE_2.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                iArr[PaywallTemplate.TEMPLATE_3.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                iArr[PaywallTemplate.TEMPLATE_4.ordinal()] = 4;
            } catch (NoSuchFieldError unused4) {
            }
            try {
                iArr[PaywallTemplate.TEMPLATE_5.ordinal()] = 5;
            } catch (NoSuchFieldError unused5) {
            }
            try {
                iArr[PaywallTemplate.TEMPLATE_7.ordinal()] = 6;
            } catch (NoSuchFieldError unused6) {
            }
            $EnumSwitchMapping$0 = iArr;
            int[] iArr2 = new int[ButtonComponent.UrlMethod.values().length];
            try {
                iArr2[ButtonComponent.UrlMethod.IN_APP_BROWSER.ordinal()] = 1;
            } catch (NoSuchFieldError unused7) {
            }
            try {
                iArr2[ButtonComponent.UrlMethod.EXTERNAL_BROWSER.ordinal()] = 2;
            } catch (NoSuchFieldError unused8) {
            }
            try {
                iArr2[ButtonComponent.UrlMethod.DEEP_LINK.ordinal()] = 3;
            } catch (NoSuchFieldError unused9) {
            }
            try {
                iArr2[ButtonComponent.UrlMethod.UNKNOWN.ordinal()] = 4;
            } catch (NoSuchFieldError unused10) {
            }
            $EnumSwitchMapping$1 = iArr2;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:51:0x00a6 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:52:0x00a8  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x00eb A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:64:0x00ed  */
    /* JADX WARN: Removed duplicated region for block: B:75:0x0125 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:76:0x0127  */
    /* JADX WARN: Removed duplicated region for block: B:79:0x0191  */
    /* JADX WARN: Removed duplicated region for block: B:80:0x019c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public static final void InternalPaywall(com.revenuecat.purchases.ui.revenuecatui.PaywallOptions r17, com.revenuecat.purchases.ui.revenuecatui.data.PaywallViewModel r18, R0.InterfaceC1436l r19, int r20, int r21) {
        /*
            Method dump skipped, instruction units count: 576
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: com.revenuecat.purchases.ui.revenuecatui.InternalPaywallKt.InternalPaywall(com.revenuecat.purchases.ui.revenuecatui.PaywallOptions, com.revenuecat.purchases.ui.revenuecatui.data.PaywallViewModel, R0.l, int, int):void");
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void InternalPaywall$lambda$3$lambda$2(PaywallViewModel paywallViewModel, PaywallComponentInteractionData data) {
        m.e(data, "data");
        paywallViewModel.trackComponentInteraction(data);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Removed duplicated region for block: B:102:0x0256  */
    /* JADX WARN: Removed duplicated region for block: B:103:0x0258  */
    /* JADX WARN: Removed duplicated region for block: B:109:0x0265  */
    /* JADX WARN: Removed duplicated region for block: B:112:0x0289  */
    /* JADX WARN: Removed duplicated region for block: B:114:0x0297  */
    /* JADX WARN: Removed duplicated region for block: B:140:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:44:0x00a2  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x00b3  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x00d9  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x00db  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x00e8  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x0114  */
    /* JADX WARN: Removed duplicated region for block: B:82:0x01cd  */
    /* JADX WARN: Removed duplicated region for block: B:84:0x01d1  */
    /* JADX WARN: Removed duplicated region for block: B:86:0x01d5  */
    /* JADX WARN: Removed duplicated region for block: B:87:0x01d8  */
    /* JADX WARN: Removed duplicated region for block: B:91:0x01ea  */
    /* JADX WARN: Removed duplicated region for block: B:94:0x0202  */
    /* JADX WARN: Removed duplicated region for block: B:95:0x0204  */
    /* JADX WARN: Removed duplicated region for block: B:99:0x020d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public static final void LoadedPaywall(com.revenuecat.purchases.ui.revenuecatui.data.PaywallState.Loaded.Legacy r22, com.revenuecat.purchases.ui.revenuecatui.data.PaywallViewModel r23, boolean r24, R0.InterfaceC1436l r25, int r26) {
        /*
            Method dump skipped, instruction units count: 967
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: com.revenuecat.purchases.ui.revenuecatui.InternalPaywallKt.LoadedPaywall(com.revenuecat.purchases.ui.revenuecatui.data.PaywallState$Loaded$Legacy, com.revenuecat.purchases.ui.revenuecatui.data.PaywallViewModel, boolean, R0.l, int):void");
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void PaywallFontScaling(boolean z10, fg.n nVar, InterfaceC1436l interfaceC1436l, int i5) {
        int i10;
        I i11 = (I) interfaceC1436l;
        i11.d0(-2095974644);
        if ((i5 & 6) == 0) {
            i10 = (i11.g(z10) ? 4 : 2) | i5;
        } else {
            i10 = i5;
        }
        if ((i5 & 48) == 0) {
            i10 |= i11.h(nVar) ? 32 : 16;
        }
        if ((i10 & 19) == 18 && i11.E()) {
            i11.V();
        } else if (z10) {
            i11.b0(574384346);
            nVar.invoke(i11, Integer.valueOf((i10 >> 3) & 14));
            i11.p(false);
        } else {
            i11.b0(574420647);
            Z0 z02 = AbstractC0968q0.f10554h;
            r.a(z02.a(new d(((c) i11.j(z02)).b(), 1.0f)), AbstractC2031i.d(1480886312, new AnonymousClass1(nVar), i11), i11, 56);
            i11.p(false);
        }
        C1452t0 c1452t0T = i11.t();
        if (c1452t0T != null) {
            c1452t0T.f18296d = new AnonymousClass2(z10, nVar, i5);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Removed duplicated region for block: B:35:0x00c0  */
    /* JADX WARN: Removed duplicated region for block: B:37:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public static final void TemplatePaywall(com.revenuecat.purchases.ui.revenuecatui.data.PaywallState.Loaded.Legacy r7, com.revenuecat.purchases.ui.revenuecatui.data.PaywallViewModel r8, R0.InterfaceC1436l r9, int r10) {
        /*
            Method dump skipped, instruction units count: 216
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: com.revenuecat.purchases.ui.revenuecatui.InternalPaywallKt.TemplatePaywall(com.revenuecat.purchases.ui.revenuecatui.data.PaywallState$Loaded$Legacy, com.revenuecat.purchases.ui.revenuecatui.data.PaywallViewModel, R0.l, int):void");
    }

    private static final Configuration configurationWithOverriddenLocale(PaywallState.Loaded.Legacy legacy, InterfaceC1436l interfaceC1436l, int i5) {
        Configuration configuration = new Configuration((Configuration) ((I) interfaceC1436l).j(AndroidCompositionLocals_androidKt.f25915a));
        configuration.setLocale(legacy.getTemplateConfiguration().getLocale());
        return configuration;
    }

    private static final Context contextWithConfiguration(PaywallState.Loaded.Legacy legacy, Configuration configuration, InterfaceC1436l interfaceC1436l, int i5) {
        Context context = (Context) ((I) interfaceC1436l).j(AndroidCompositionLocals_androidKt.f25916b);
        Context contextCreateConfigurationContext = context.createConfigurationContext(configuration);
        return contextCreateConfigurationContext == null ? context : contextCreateConfigurationContext;
    }

    public static final PaywallViewModel getPaywallViewModel(PaywallOptions options, InterfaceC3551k interfaceC3551k, InterfaceC1436l interfaceC1436l, int i5, int i10) {
        m.e(options, "options");
        I i11 = (I) interfaceC1436l;
        i11.b0(-1725540891);
        InterfaceC3551k interfaceC3551k2 = (i10 & 2) != 0 ? null : interfaceC3551k;
        Context applicationContext = ((Context) i11.j(AndroidCompositionLocals_androidKt.f25916b)).getApplicationContext();
        String strValueOf = String.valueOf(options.hashCode());
        m.d(applicationContext, "applicationContext");
        PaywallViewModelFactory paywallViewModelFactory = new PaywallViewModelFactory(PaywallResourceProviderKt.toResourceProvider(applicationContext), options, (P) i11.j(Q.f13030a), AbstractC3771z.u(i11), interfaceC3551k2, HelperFunctionsKt.isInPreviewMode(i11, 0));
        i11.c0(1729797275);
        q0 q0VarA = B3.a.a(i11);
        if (q0VarA == null) {
            throw new IllegalStateException("No ViewModelStoreOwner was provided via LocalViewModelStoreOwner");
        }
        i0 i0VarC = com.bumptech.glide.d.c(C.f35922a.b(PaywallViewModelImpl.class), q0VarA, strValueOf, paywallViewModelFactory, q0VarA instanceof InterfaceC1975k ? ((InterfaceC1975k) q0VarA).getDefaultViewModelCreationExtras() : A3.a.f126b, i11);
        i11.p(false);
        PaywallViewModelImpl paywallViewModelImpl = (PaywallViewModelImpl) i0VarC;
        paywallViewModelImpl.updateOptions(options);
        i11.p(false);
        return paywallViewModelImpl;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void handleUrlDestination(Context context, String str, ButtonComponent.UrlMethod urlMethod) {
        URLOpeningMethod uRLOpeningMethod;
        int i5 = WhenMappings.$EnumSwitchMapping$1[urlMethod.ordinal()];
        if (i5 == 1) {
            uRLOpeningMethod = URLOpeningMethod.IN_APP_BROWSER;
        } else if (i5 == 2) {
            uRLOpeningMethod = URLOpeningMethod.EXTERNAL_BROWSER;
        } else {
            if (i5 != 3) {
                if (i5 != 4) {
                    throw new C0323o(false);
                }
                Logger.INSTANCE.e("Ignoring button click with unknown open method for URL: '" + str + "'. This is a bug in the SDK.");
                return;
            }
            uRLOpeningMethod = URLOpeningMethod.DEEP_LINK;
        }
        URLOpener.INSTANCE.openURL$revenuecatui_defaultsRelease(context, str, uRLOpeningMethod);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final fg.n rememberPaywallActionHandler(PaywallViewModel paywallViewModel, InterfaceC1436l interfaceC1436l, int i5) {
        I i10 = (I) interfaceC1436l;
        i10.b0(-1933557776);
        Context context = (Context) i10.j(AndroidCompositionLocals_androidKt.f25916b);
        Activity activity = ContextExtensionsKt.getActivity(context);
        i10.b0(-1197039784);
        boolean z10 = (((i5 & 14) ^ 6) > 4 && i10.f(paywallViewModel)) || (i5 & 6) == 4;
        Object objP = i10.P();
        if (z10 || objP == C1434k.f18222a) {
            objP = new InternalPaywallKt$rememberPaywallActionHandler$1$1(paywallViewModel, activity, context, null);
            i10.m0(objP);
        }
        fg.n nVar = (fg.n) objP;
        i10.p(false);
        i10.p(false);
        return nVar;
    }

    /* JADX INFO: renamed from: screenModeBackground-mxwnekA, reason: not valid java name */
    private static final InterfaceC3789r m346screenModeBackgroundmxwnekA(InterfaceC3789r interfaceC3789r, boolean z10, long j6) {
        return ModifierExtensionsKt.conditional(ModifierExtensionsKt.conditional(interfaceC3789r, z10, new InternalPaywallKt$screenModeBackground$1(j6)), !z10, new InternalPaywallKt$screenModeBackground$2(j6));
    }
}
