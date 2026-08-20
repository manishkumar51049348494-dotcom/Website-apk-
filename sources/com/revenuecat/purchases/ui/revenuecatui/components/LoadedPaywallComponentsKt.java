package com.revenuecat.purchases.ui.revenuecatui.components;

import G1.U;
import G1.W;
import G1.X;
import G1.h0;
import G1.i0;
import Pf.B;
import Pf.l;
import Pf.u;
import Qf.t;
import Qf.y;
import R0.C1420d;
import R0.C1434k;
import R0.C1452t0;
import R0.I;
import R0.InterfaceC1436l;
import R0.r;
import Uf.c;
import Wf.e;
import Wf.i;
import b1.AbstractC2031i;
import b1.C2026d;
import com.google.firebase.analytics.FirebaseAnalytics;
import com.google.firebase.encoders.json.BuildConfig;
import com.revenuecat.purchases.Offering;
import com.revenuecat.purchases.common.diagnostics.DiagnosticsEntry;
import com.revenuecat.purchases.paywalls.components.HeaderComponent;
import com.revenuecat.purchases.paywalls.components.PaywallComponent;
import com.revenuecat.purchases.paywalls.components.StackComponent;
import com.revenuecat.purchases.paywalls.components.StickyFooterComponent;
import com.revenuecat.purchases.paywalls.components.TextComponent;
import com.revenuecat.purchases.paywalls.components.common.Background;
import com.revenuecat.purchases.paywalls.components.common.ComponentsConfig;
import com.revenuecat.purchases.paywalls.components.common.ExitOffers;
import com.revenuecat.purchases.paywalls.components.common.LocaleId;
import com.revenuecat.purchases.paywalls.components.common.LocalizationData;
import com.revenuecat.purchases.paywalls.components.common.LocalizationKey;
import com.revenuecat.purchases.paywalls.components.common.PaywallComponentsConfig;
import com.revenuecat.purchases.paywalls.components.common.PaywallComponentsData;
import com.revenuecat.purchases.paywalls.components.common.ProductChangeConfig;
import com.revenuecat.purchases.paywalls.components.properties.Badge;
import com.revenuecat.purchases.paywalls.components.properties.Border;
import com.revenuecat.purchases.paywalls.components.properties.ColorInfo;
import com.revenuecat.purchases.paywalls.components.properties.ColorScheme;
import com.revenuecat.purchases.paywalls.components.properties.CornerRadiuses;
import com.revenuecat.purchases.paywalls.components.properties.Dimension;
import com.revenuecat.purchases.paywalls.components.properties.FlexDistribution;
import com.revenuecat.purchases.paywalls.components.properties.FontWeight;
import com.revenuecat.purchases.paywalls.components.properties.HorizontalAlignment;
import com.revenuecat.purchases.paywalls.components.properties.Padding;
import com.revenuecat.purchases.paywalls.components.properties.Shadow;
import com.revenuecat.purchases.paywalls.components.properties.Shape;
import com.revenuecat.purchases.paywalls.components.properties.Size;
import com.revenuecat.purchases.paywalls.components.properties.SizeConstraint;
import com.revenuecat.purchases.paywalls.components.properties.TwoDimensionalAlignment;
import com.revenuecat.purchases.ui.revenuecatui.components.PaywallAction;
import com.revenuecat.purchases.ui.revenuecatui.components.modifier.SizeKt;
import com.revenuecat.purchases.ui.revenuecatui.components.properties.BackgroundStyle;
import com.revenuecat.purchases.ui.revenuecatui.components.properties.BackgroundStyles;
import com.revenuecat.purchases.ui.revenuecatui.components.properties.ColorStyle;
import com.revenuecat.purchases.ui.revenuecatui.components.properties.ColorStyles;
import com.revenuecat.purchases.ui.revenuecatui.components.style.ButtonComponentStyle;
import com.revenuecat.purchases.ui.revenuecatui.components.style.ComponentStyle;
import com.revenuecat.purchases.ui.revenuecatui.components.style.StackComponentStyle;
import com.revenuecat.purchases.ui.revenuecatui.composables.SimpleSheetState;
import com.revenuecat.purchases.ui.revenuecatui.data.MockPurchasesType;
import com.revenuecat.purchases.ui.revenuecatui.data.PaywallState;
import com.revenuecat.purchases.ui.revenuecatui.data.testdata.TestData;
import com.revenuecat.purchases.ui.revenuecatui.extensions.ModifierExtensionsKt;
import com.revenuecat.purchases.ui.revenuecatui.helpers.ColorExtractionConstants;
import com.revenuecat.purchases.ui.revenuecatui.helpers.OfferingToStateMapperKt;
import com.revenuecat.purchases.ui.revenuecatui.helpers.PaywallComponentInteractionFactoriesKt;
import com.revenuecat.purchases.ui.revenuecatui.helpers.PaywallComponentInteractionTracker;
import com.revenuecat.purchases.ui.revenuecatui.helpers.PaywallValidationResult;
import com.revenuecat.purchases.ui.revenuecatui.helpers.Result;
import com.revenuecat.purchases.ui.revenuecatui.helpers.ResultKt;
import fg.InterfaceC3541a;
import fg.InterfaceC3551k;
import fg.o;
import h2.b;
import i0.C3709N0;
import i1.C3786o;
import i1.InterfaceC3789r;
import java.net.URL;
import java.util.Date;
import java.util.List;
import java.util.Map;
import k0.C0;
import kotlin.Metadata;
import kotlin.jvm.internal.AbstractC4097f;
import kotlin.jvm.internal.m;
import kotlin.jvm.internal.n;
import o0.C4453M;
import o0.z0;
import p1.AbstractC4585F;
import p1.C4613w;
import u8.AbstractC5361j7;
import u8.AbstractC5450t7;

/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000d\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0010\u000b\n\u0002\b\b\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u000b\n\u0002\u0018\u0002\n\u0002\b\u0004\u001aO\u0010\f\u001a\u00020\u00052\u0006\u0010\u0001\u001a\u00020\u00002\"\u0010\u0007\u001a\u001e\b\u0001\u0012\u0004\u0012\u00020\u0003\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00050\u0004\u0012\u0006\u0012\u0004\u0018\u00010\u00060\u00022\b\b\u0002\u0010\t\u001a\u00020\b2\b\b\u0002\u0010\u000b\u001a\u00020\nH\u0001¢\u0006\u0004\b\f\u0010\r\u001a_\u0010\u0014\u001a\u00020\u00052\u0006\u0010\u0001\u001a\u00020\u00002\b\b\u0002\u0010\t\u001a\u00020\b2\n\b\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u000e2\u0010\b\u0002\u0010\u0011\u001a\n\u0012\u0004\u0012\u00020\u0005\u0018\u00010\u00102\u0010\b\u0002\u0010\u0012\u001a\n\u0012\u0004\u0012\u00020\u0005\u0018\u00010\u00102\f\u0010\u0013\u001a\b\u0012\u0004\u0012\u00020\u00050\u0010H\u0001¢\u0006\u0004\b\u0014\u0010\u0015\u001aC\u0010\u001a\u001a\u00020\u00052\u0006\u0010\u0001\u001a\u00020\u00002\b\b\u0002\u0010\t\u001a\u00020\b2\b\b\u0002\u0010\u0017\u001a\u00020\u00162\b\b\u0002\u0010\u0018\u001a\u00020\u00162\f\u0010\u0019\u001a\b\u0012\u0004\u0012\u00020\u00050\u0010H\u0001¢\u0006\u0004\b\u001a\u0010\u001b\u001a\u001b\u0010\u001c\u001a\u00020\b*\u00020\b2\u0006\u0010\u0001\u001a\u00020\u0000H\u0000¢\u0006\u0004\b\u001c\u0010\u001d\u001a\u001b\u0010\u001e\u001a\u00020\b*\u00020\b2\u0006\u0010\u0001\u001a\u00020\u0000H\u0000¢\u0006\u0004\b\u001e\u0010\u001d\u001a\u0017\u0010!\u001a\u00020\u00162\u0006\u0010 \u001a\u00020\u001fH\u0000¢\u0006\u0004\b!\u0010\"\u001aL\u0010&\u001a\u00020\u00052\u0006\u0010$\u001a\u00020#2\u0006\u0010\u0001\u001a\u00020\u00002\"\u0010%\u001a\u001e\b\u0001\u0012\u0004\u0012\u00020\u0003\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00050\u0004\u0012\u0006\u0012\u0004\u0018\u00010\u00060\u00022\u0006\u0010\u000b\u001a\u00020\nH\u0080@¢\u0006\u0004\b&\u0010'\u001aO\u0010,\u001a\u00020\u0005*\u00020(2\u0006\u0010*\u001a\u00020)2\u0006\u0010\u0001\u001a\u00020\u00002\u0006\u0010\u000b\u001a\u00020\n2\"\u0010+\u001a\u001e\b\u0001\u0012\u0004\u0012\u00020#\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00050\u0004\u0012\u0006\u0012\u0004\u0018\u00010\u00060\u0002H\u0000¢\u0006\u0004\b,\u0010-\u001a\u000f\u0010.\u001a\u00020\u0005H\u0003¢\u0006\u0004\b.\u0010/\u001a\u000f\u00100\u001a\u00020\u0005H\u0003¢\u0006\u0004\b0\u0010/\u001a\u000f\u00101\u001a\u00020\u0005H\u0003¢\u0006\u0004\b1\u0010/\u001a\u000f\u00102\u001a\u00020\u0005H\u0003¢\u0006\u0004\b2\u0010/\u001a\u000f\u00103\u001a\u00020\u0000H\u0003¢\u0006\u0004\b3\u00104\u001a\u001b\u00107\u001a\u00020)2\n\b\u0002\u00106\u001a\u0004\u0018\u000105H\u0002¢\u0006\u0004\b7\u00108¨\u00069"}, d2 = {"Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;", "state", "Lkotlin/Function2;", "Lcom/revenuecat/purchases/ui/revenuecatui/components/PaywallAction$External;", "LUf/c;", "LPf/B;", BuildConfig.FLAVOR, "clickHandler", "Li1/r;", "modifier", "Lcom/revenuecat/purchases/ui/revenuecatui/helpers/PaywallComponentInteractionTracker;", "componentInteractionTracker", "LoadedPaywallComponents", "(Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;Lfg/n;Li1/r;Lcom/revenuecat/purchases/ui/revenuecatui/helpers/PaywallComponentInteractionTracker;LR0/l;II)V", "Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BackgroundStyle;", "background", "Lkotlin/Function0;", "headerContent", "footerContent", "mainContent", "PaywallComponentsScaffold", "(Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;Li1/r;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BackgroundStyle;Lfg/n;Lfg/n;Lfg/n;LR0/l;II)V", BuildConfig.FLAVOR, "hasHeader", "hasFooter", FirebaseAnalytics.Param.CONTENT, "OverlayLayout", "(Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;Li1/r;ZZLfg/n;LR0/l;II)V", "headerTopPadding", "(Li1/r;Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;)Li1/r;", "footerBottomPadding", "Lcom/revenuecat/purchases/ui/revenuecatui/components/style/ComponentStyle;", "rootStack", "shouldWrapMainContentInVerticalScroll", "(Lcom/revenuecat/purchases/ui/revenuecatui/components/style/ComponentStyle;)Z", "Lcom/revenuecat/purchases/ui/revenuecatui/components/PaywallAction;", "action", "externalClickHandler", "handleClick", "(Lcom/revenuecat/purchases/ui/revenuecatui/components/PaywallAction;Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;Lfg/n;Lcom/revenuecat/purchases/ui/revenuecatui/helpers/PaywallComponentInteractionTracker;LUf/c;)Ljava/lang/Object;", "Lcom/revenuecat/purchases/ui/revenuecatui/composables/SimpleSheetState;", "Lcom/revenuecat/purchases/ui/revenuecatui/components/style/ButtonComponentStyle$Action$NavigateTo$Destination$Sheet;", "sheet", "onClick", "show", "(Lcom/revenuecat/purchases/ui/revenuecatui/composables/SimpleSheetState;Lcom/revenuecat/purchases/ui/revenuecatui/components/style/ButtonComponentStyle$Action$NavigateTo$Destination$Sheet;Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;Lcom/revenuecat/purchases/ui/revenuecatui/helpers/PaywallComponentInteractionTracker;Lfg/n;)V", "LoadedPaywallComponents_Preview", "(LR0/l;I)V", "LoadedPaywallComponents_BottomSheet_NullSize_Preview", "LoadedPaywallComponents_BottomSheet_FitSize_Preview", "LoadedPaywallComponents_Preview_Bless", "previewHelloWorldPaywallState", "(LR0/l;I)Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;", "Lcom/revenuecat/purchases/paywalls/components/properties/Size;", "size", "previewBottomSheet", "(Lcom/revenuecat/purchases/paywalls/components/properties/Size;)Lcom/revenuecat/purchases/ui/revenuecatui/components/style/ButtonComponentStyle$Action$NavigateTo$Destination$Sheet;", "revenuecatui_defaultsRelease"}, k = 2, mv = {1, 8, 0}, xi = 48)
public final /* synthetic */ class LoadedPaywallComponentsKt {

    /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.components.LoadedPaywallComponentsKt$LoadedPaywallComponents$2, reason: invalid class name */
    @Metadata(d1 = {"\u0000\b\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\u0003\u001a\u00020\u0000H\u000b¢\u0006\u0004\b\u0001\u0010\u0002"}, d2 = {"LPf/B;", "invoke", "(LR0/l;I)V", "<anonymous>"}, k = 3, mv = {1, 8, 0})
    public static final class AnonymousClass2 extends n implements fg.n {
        final /* synthetic */ PaywallComponentInteractionTracker $componentInteractionTracker;
        final /* synthetic */ C3709N0 $mainScrollState;
        final /* synthetic */ InterfaceC3789r $modifier;
        final /* synthetic */ fg.n $onClick;
        final /* synthetic */ boolean $shouldWrapMainContentInVerticalScroll;
        final /* synthetic */ PaywallState.Loaded.Components $state;

        /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.components.LoadedPaywallComponentsKt$LoadedPaywallComponents$2$3, reason: invalid class name */
        @Metadata(d1 = {"\u0000\b\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\u0003\u001a\u00020\u0000H\u000b¢\u0006\u0004\b\u0001\u0010\u0002"}, d2 = {"LPf/B;", "invoke", "(LR0/l;I)V", "<anonymous>"}, k = 3, mv = {1, 8, 0})
        public static final class AnonymousClass3 extends n implements fg.n {
            final /* synthetic */ PaywallComponentInteractionTracker $componentInteractionTracker;
            final /* synthetic */ C3709N0 $mainScrollState;
            final /* synthetic */ fg.n $onClick;
            final /* synthetic */ boolean $shouldWrapMainContentInVerticalScroll;
            final /* synthetic */ PaywallState.Loaded.Components $state;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            public AnonymousClass3(PaywallState.Loaded.Components components, boolean z10, C3709N0 c3709n0, fg.n nVar, PaywallComponentInteractionTracker paywallComponentInteractionTracker) {
                super(2);
                this.$state = components;
                this.$shouldWrapMainContentInVerticalScroll = z10;
                this.$mainScrollState = c3709n0;
                this.$onClick = nVar;
                this.$componentInteractionTracker = paywallComponentInteractionTracker;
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
                ComponentStyle stack = this.$state.getStack();
                C4453M c4453m = z0.f38051c;
                boolean z10 = this.$shouldWrapMainContentInVerticalScroll;
                I i11 = (I) interfaceC1436l;
                i11.b0(1279948865);
                boolean zF = i11.f(this.$mainScrollState);
                C3709N0 c3709n0 = this.$mainScrollState;
                Object objP = i11.P();
                C1420d c1420d = C1434k.f18222a;
                if (zF || objP == c1420d) {
                    objP = new LoadedPaywallComponentsKt$LoadedPaywallComponents$2$3$1$1(c3709n0);
                    i11.m0(objP);
                }
                i11.p(false);
                InterfaceC3789r interfaceC3789rConditional = ModifierExtensionsKt.conditional(c4453m, z10, (InterfaceC3551k) objP);
                boolean z11 = (this.$state.getHeader() == null || this.$state.getMainStackHasHeroImage()) ? false : true;
                i11.b0(1279954201);
                boolean zF2 = i11.f(this.$state);
                PaywallState.Loaded.Components components = this.$state;
                Object objP2 = i11.P();
                if (zF2 || objP2 == c1420d) {
                    objP2 = new LoadedPaywallComponentsKt$LoadedPaywallComponents$2$3$2$1(components);
                    i11.m0(objP2);
                }
                i11.p(false);
                InterfaceC3789r interfaceC3789rConditional2 = ModifierExtensionsKt.conditional(interfaceC3789rConditional, z11, (InterfaceC3551k) objP2);
                boolean z12 = this.$state.getStickyFooter() != null;
                i11.b0(1279958460);
                boolean zF3 = i11.f(this.$state);
                PaywallState.Loaded.Components components2 = this.$state;
                Object objP3 = i11.P();
                if (zF3 || objP3 == c1420d) {
                    objP3 = new LoadedPaywallComponentsKt$LoadedPaywallComponents$2$3$3$1(components2);
                    i11.m0(objP3);
                }
                i11.p(false);
                ComponentViewKt.ComponentView(stack, this.$state, this.$onClick, ModifierExtensionsKt.conditional(interfaceC3789rConditional2, z12, (InterfaceC3551k) objP3), this.$componentInteractionTracker, interfaceC1436l, 0, 0);
            }
        }

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass2(PaywallState.Loaded.Components components, InterfaceC3789r interfaceC3789r, fg.n nVar, PaywallComponentInteractionTracker paywallComponentInteractionTracker, boolean z10, C3709N0 c3709n0) {
            super(2);
            this.$state = components;
            this.$modifier = interfaceC3789r;
            this.$onClick = nVar;
            this.$componentInteractionTracker = paywallComponentInteractionTracker;
            this.$shouldWrapMainContentInVerticalScroll = z10;
            this.$mainScrollState = c3709n0;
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
            PaywallState.Loaded.Components components = this.$state;
            InterfaceC3789r interfaceC3789r = this.$modifier;
            ComponentStyle header = components.getHeader();
            I i11 = (I) interfaceC1436l;
            i11.b0(-89297075);
            C2026d c2026dD = header == null ? null : AbstractC2031i.d(-2034843347, new LoadedPaywallComponentsKt$LoadedPaywallComponents$2$1$1(header, this.$state, this.$onClick), interfaceC1436l);
            i11.p(false);
            ComponentStyle stickyFooter = this.$state.getStickyFooter();
            i11.b0(-89285344);
            C2026d c2026dD2 = stickyFooter != null ? AbstractC2031i.d(-991055378, new LoadedPaywallComponentsKt$LoadedPaywallComponents$2$2$1(stickyFooter, this.$state, this.$onClick, this.$componentInteractionTracker), interfaceC1436l) : null;
            i11.p(false);
            LoadedPaywallComponentsKt.PaywallComponentsScaffold(components, interfaceC3789r, null, c2026dD, c2026dD2, AbstractC2031i.d(-97368662, new AnonymousClass3(this.$state, this.$shouldWrapMainContentInVerticalScroll, this.$mainScrollState, this.$onClick, this.$componentInteractionTracker), interfaceC1436l), interfaceC1436l, 196608, 4);
        }
    }

    /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.components.LoadedPaywallComponentsKt$LoadedPaywallComponents$3, reason: invalid class name */
    @Metadata(k = 3, mv = {1, 8, 0}, xi = 48)
    public static final class AnonymousClass3 extends n implements fg.n {
        final /* synthetic */ int $$changed;
        final /* synthetic */ int $$default;
        final /* synthetic */ fg.n $clickHandler;
        final /* synthetic */ PaywallComponentInteractionTracker $componentInteractionTracker;
        final /* synthetic */ InterfaceC3789r $modifier;
        final /* synthetic */ PaywallState.Loaded.Components $state;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass3(PaywallState.Loaded.Components components, fg.n nVar, InterfaceC3789r interfaceC3789r, PaywallComponentInteractionTracker paywallComponentInteractionTracker, int i5, int i10) {
            super(2);
            this.$state = components;
            this.$clickHandler = nVar;
            this.$modifier = interfaceC3789r;
            this.$componentInteractionTracker = paywallComponentInteractionTracker;
            this.$$changed = i5;
            this.$$default = i10;
        }

        @Override // fg.n
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
            invoke((InterfaceC1436l) obj, ((Number) obj2).intValue());
            return B.f16689a;
        }

        public final void invoke(InterfaceC1436l interfaceC1436l, int i5) {
            LoadedPaywallComponentsKt.LoadedPaywallComponents(this.$state, this.$clickHandler, this.$modifier, this.$componentInteractionTracker, interfaceC1436l, r.H(this.$$changed | 1), this.$$default);
        }
    }

    /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.components.LoadedPaywallComponentsKt$LoadedPaywallComponents_BottomSheet_FitSize_Preview$2, reason: invalid class name and case insensitive filesystem */
    @Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\u008a@¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"Lcom/revenuecat/purchases/ui/revenuecatui/components/PaywallAction;", "it", "LPf/B;", "<anonymous>", "(Lcom/revenuecat/purchases/ui/revenuecatui/components/PaywallAction;)V"}, k = 3, mv = {1, 8, 0})
    @e(c = "com.revenuecat.purchases.ui.revenuecatui.components.LoadedPaywallComponentsKt$LoadedPaywallComponents_BottomSheet_FitSize_Preview$2", f = "LoadedPaywallComponents.kt", l = {}, m = "invokeSuspend")
    public static final class C28922 extends i implements fg.n {
        int label;

        public C28922(c<? super C28922> cVar) {
            super(2, cVar);
        }

        @Override // Wf.a
        public final c<B> create(Object obj, c<?> cVar) {
            return new C28922(cVar);
        }

        @Override // fg.n
        public final Object invoke(PaywallAction paywallAction, c<? super B> cVar) {
            return ((C28922) create(paywallAction, cVar)).invokeSuspend(B.f16689a);
        }

        @Override // Wf.a
        public final Object invokeSuspend(Object obj) {
            Vf.a aVar = Vf.a.f22550X;
            if (this.label != 0) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            AbstractC5361j7.c(obj);
            return B.f16689a;
        }
    }

    /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.components.LoadedPaywallComponentsKt$LoadedPaywallComponents_BottomSheet_FitSize_Preview$3, reason: invalid class name and case insensitive filesystem */
    @Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\u008a@¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"Lcom/revenuecat/purchases/ui/revenuecatui/components/PaywallAction$External;", "it", "LPf/B;", "<anonymous>", "(Lcom/revenuecat/purchases/ui/revenuecatui/components/PaywallAction$External;)V"}, k = 3, mv = {1, 8, 0})
    @e(c = "com.revenuecat.purchases.ui.revenuecatui.components.LoadedPaywallComponentsKt$LoadedPaywallComponents_BottomSheet_FitSize_Preview$3", f = "LoadedPaywallComponents.kt", l = {}, m = "invokeSuspend")
    public static final class C28933 extends i implements fg.n {
        int label;

        public C28933(c<? super C28933> cVar) {
            super(2, cVar);
        }

        @Override // Wf.a
        public final c<B> create(Object obj, c<?> cVar) {
            return new C28933(cVar);
        }

        @Override // fg.n
        public final Object invoke(PaywallAction.External external, c<? super B> cVar) {
            return ((C28933) create(external, cVar)).invokeSuspend(B.f16689a);
        }

        @Override // Wf.a
        public final Object invokeSuspend(Object obj) {
            Vf.a aVar = Vf.a.f22550X;
            if (this.label != 0) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            AbstractC5361j7.c(obj);
            return B.f16689a;
        }
    }

    /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.components.LoadedPaywallComponentsKt$LoadedPaywallComponents_BottomSheet_FitSize_Preview$4, reason: invalid class name */
    @Metadata(k = 3, mv = {1, 8, 0}, xi = 48)
    public static final class AnonymousClass4 extends n implements fg.n {
        final /* synthetic */ int $$changed;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass4(int i5) {
            super(2);
            this.$$changed = i5;
        }

        @Override // fg.n
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
            invoke((InterfaceC1436l) obj, ((Number) obj2).intValue());
            return B.f16689a;
        }

        public final void invoke(InterfaceC1436l interfaceC1436l, int i5) {
            LoadedPaywallComponentsKt.LoadedPaywallComponents_BottomSheet_FitSize_Preview(interfaceC1436l, r.H(this.$$changed | 1));
        }
    }

    /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.components.LoadedPaywallComponentsKt$LoadedPaywallComponents_BottomSheet_NullSize_Preview$2, reason: invalid class name and case insensitive filesystem */
    @Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\u008a@¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"Lcom/revenuecat/purchases/ui/revenuecatui/components/PaywallAction;", "it", "LPf/B;", "<anonymous>", "(Lcom/revenuecat/purchases/ui/revenuecatui/components/PaywallAction;)V"}, k = 3, mv = {1, 8, 0})
    @e(c = "com.revenuecat.purchases.ui.revenuecatui.components.LoadedPaywallComponentsKt$LoadedPaywallComponents_BottomSheet_NullSize_Preview$2", f = "LoadedPaywallComponents.kt", l = {}, m = "invokeSuspend")
    public static final class C28942 extends i implements fg.n {
        int label;

        public C28942(c<? super C28942> cVar) {
            super(2, cVar);
        }

        @Override // Wf.a
        public final c<B> create(Object obj, c<?> cVar) {
            return new C28942(cVar);
        }

        @Override // fg.n
        public final Object invoke(PaywallAction paywallAction, c<? super B> cVar) {
            return ((C28942) create(paywallAction, cVar)).invokeSuspend(B.f16689a);
        }

        @Override // Wf.a
        public final Object invokeSuspend(Object obj) {
            Vf.a aVar = Vf.a.f22550X;
            if (this.label != 0) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            AbstractC5361j7.c(obj);
            return B.f16689a;
        }
    }

    /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.components.LoadedPaywallComponentsKt$LoadedPaywallComponents_BottomSheet_NullSize_Preview$3, reason: invalid class name and case insensitive filesystem */
    @Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\u008a@¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"Lcom/revenuecat/purchases/ui/revenuecatui/components/PaywallAction$External;", "it", "LPf/B;", "<anonymous>", "(Lcom/revenuecat/purchases/ui/revenuecatui/components/PaywallAction$External;)V"}, k = 3, mv = {1, 8, 0})
    @e(c = "com.revenuecat.purchases.ui.revenuecatui.components.LoadedPaywallComponentsKt$LoadedPaywallComponents_BottomSheet_NullSize_Preview$3", f = "LoadedPaywallComponents.kt", l = {}, m = "invokeSuspend")
    public static final class C28953 extends i implements fg.n {
        int label;

        public C28953(c<? super C28953> cVar) {
            super(2, cVar);
        }

        @Override // Wf.a
        public final c<B> create(Object obj, c<?> cVar) {
            return new C28953(cVar);
        }

        @Override // fg.n
        public final Object invoke(PaywallAction.External external, c<? super B> cVar) {
            return ((C28953) create(external, cVar)).invokeSuspend(B.f16689a);
        }

        @Override // Wf.a
        public final Object invokeSuspend(Object obj) {
            Vf.a aVar = Vf.a.f22550X;
            if (this.label != 0) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            AbstractC5361j7.c(obj);
            return B.f16689a;
        }
    }

    /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.components.LoadedPaywallComponentsKt$LoadedPaywallComponents_BottomSheet_NullSize_Preview$4, reason: invalid class name and case insensitive filesystem */
    @Metadata(k = 3, mv = {1, 8, 0}, xi = 48)
    public static final class C28964 extends n implements fg.n {
        final /* synthetic */ int $$changed;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C28964(int i5) {
            super(2);
            this.$$changed = i5;
        }

        @Override // fg.n
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
            invoke((InterfaceC1436l) obj, ((Number) obj2).intValue());
            return B.f16689a;
        }

        public final void invoke(InterfaceC1436l interfaceC1436l, int i5) {
            LoadedPaywallComponentsKt.LoadedPaywallComponents_BottomSheet_NullSize_Preview(interfaceC1436l, r.H(this.$$changed | 1));
        }
    }

    /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.components.LoadedPaywallComponentsKt$LoadedPaywallComponents_Preview$1, reason: invalid class name */
    @Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\u008a@¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"Lcom/revenuecat/purchases/ui/revenuecatui/components/PaywallAction$External;", "it", "LPf/B;", "<anonymous>", "(Lcom/revenuecat/purchases/ui/revenuecatui/components/PaywallAction$External;)V"}, k = 3, mv = {1, 8, 0})
    @e(c = "com.revenuecat.purchases.ui.revenuecatui.components.LoadedPaywallComponentsKt$LoadedPaywallComponents_Preview$1", f = "LoadedPaywallComponents.kt", l = {}, m = "invokeSuspend")
    public static final class AnonymousClass1 extends i implements fg.n {
        int label;

        public AnonymousClass1(c<? super AnonymousClass1> cVar) {
            super(2, cVar);
        }

        @Override // Wf.a
        public final c<B> create(Object obj, c<?> cVar) {
            return new AnonymousClass1(cVar);
        }

        @Override // fg.n
        public final Object invoke(PaywallAction.External external, c<? super B> cVar) {
            return ((AnonymousClass1) create(external, cVar)).invokeSuspend(B.f16689a);
        }

        @Override // Wf.a
        public final Object invokeSuspend(Object obj) {
            Vf.a aVar = Vf.a.f22550X;
            if (this.label != 0) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            AbstractC5361j7.c(obj);
            return B.f16689a;
        }
    }

    /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.components.LoadedPaywallComponentsKt$LoadedPaywallComponents_Preview$2, reason: invalid class name and case insensitive filesystem */
    @Metadata(k = 3, mv = {1, 8, 0}, xi = 48)
    public static final class C28972 extends n implements fg.n {
        final /* synthetic */ int $$changed;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C28972(int i5) {
            super(2);
            this.$$changed = i5;
        }

        @Override // fg.n
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
            invoke((InterfaceC1436l) obj, ((Number) obj2).intValue());
            return B.f16689a;
        }

        public final void invoke(InterfaceC1436l interfaceC1436l, int i5) {
            LoadedPaywallComponentsKt.LoadedPaywallComponents_Preview(interfaceC1436l, r.H(this.$$changed | 1));
        }
    }

    /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.components.LoadedPaywallComponentsKt$LoadedPaywallComponents_Preview_Bless$1, reason: invalid class name and case insensitive filesystem */
    @Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\u008a@¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"Lcom/revenuecat/purchases/ui/revenuecatui/components/PaywallAction$External;", "it", "LPf/B;", "<anonymous>", "(Lcom/revenuecat/purchases/ui/revenuecatui/components/PaywallAction$External;)V"}, k = 3, mv = {1, 8, 0})
    @e(c = "com.revenuecat.purchases.ui.revenuecatui.components.LoadedPaywallComponentsKt$LoadedPaywallComponents_Preview_Bless$1", f = "LoadedPaywallComponents.kt", l = {}, m = "invokeSuspend")
    public static final class C28981 extends i implements fg.n {
        int label;

        public C28981(c<? super C28981> cVar) {
            super(2, cVar);
        }

        @Override // Wf.a
        public final c<B> create(Object obj, c<?> cVar) {
            return new C28981(cVar);
        }

        @Override // fg.n
        public final Object invoke(PaywallAction.External external, c<? super B> cVar) {
            return ((C28981) create(external, cVar)).invokeSuspend(B.f16689a);
        }

        @Override // Wf.a
        public final Object invokeSuspend(Object obj) {
            Vf.a aVar = Vf.a.f22550X;
            if (this.label != 0) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            AbstractC5361j7.c(obj);
            return B.f16689a;
        }
    }

    /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.components.LoadedPaywallComponentsKt$LoadedPaywallComponents_Preview_Bless$2, reason: invalid class name and case insensitive filesystem */
    @Metadata(k = 3, mv = {1, 8, 0}, xi = 48)
    public static final class C28992 extends n implements fg.n {
        final /* synthetic */ int $$changed;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C28992(int i5) {
            super(2);
            this.$$changed = i5;
        }

        @Override // fg.n
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
            invoke((InterfaceC1436l) obj, ((Number) obj2).intValue());
            return B.f16689a;
        }

        public final void invoke(InterfaceC1436l interfaceC1436l, int i5) {
            LoadedPaywallComponentsKt.LoadedPaywallComponents_Preview_Bless(interfaceC1436l, r.H(this.$$changed | 1));
        }
    }

    /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.components.LoadedPaywallComponentsKt$OverlayLayout$2, reason: invalid class name and case insensitive filesystem */
    @Metadata(k = 3, mv = {1, 8, 0}, xi = 48)
    public static final class C29002 extends n implements fg.n {
        final /* synthetic */ int $$changed;
        final /* synthetic */ int $$default;
        final /* synthetic */ fg.n $content;
        final /* synthetic */ boolean $hasFooter;
        final /* synthetic */ boolean $hasHeader;
        final /* synthetic */ InterfaceC3789r $modifier;
        final /* synthetic */ PaywallState.Loaded.Components $state;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C29002(PaywallState.Loaded.Components components, InterfaceC3789r interfaceC3789r, boolean z10, boolean z11, fg.n nVar, int i5, int i10) {
            super(2);
            this.$state = components;
            this.$modifier = interfaceC3789r;
            this.$hasHeader = z10;
            this.$hasFooter = z11;
            this.$content = nVar;
            this.$$changed = i5;
            this.$$default = i10;
        }

        @Override // fg.n
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
            invoke((InterfaceC1436l) obj, ((Number) obj2).intValue());
            return B.f16689a;
        }

        public final void invoke(InterfaceC1436l interfaceC1436l, int i5) {
            LoadedPaywallComponentsKt.OverlayLayout(this.$state, this.$modifier, this.$hasHeader, this.$hasFooter, this.$content, interfaceC1436l, r.H(this.$$changed | 1), this.$$default);
        }
    }

    /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.components.LoadedPaywallComponentsKt$PaywallComponentsScaffold$2, reason: invalid class name and case insensitive filesystem */
    @Metadata(d1 = {"\u0000\b\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\u0003\u001a\u00020\u0000H\u000b¢\u0006\u0004\b\u0001\u0010\u0002"}, d2 = {"LPf/B;", "invoke", "(LR0/l;I)V", "<anonymous>"}, k = 3, mv = {1, 8, 0})
    public static final class C29012 extends n implements fg.n {
        final /* synthetic */ BackgroundStyle $background;
        final /* synthetic */ fg.n $footerContent;
        final /* synthetic */ fg.n $headerContent;
        final /* synthetic */ fg.n $mainContent;
        final /* synthetic */ PaywallState.Loaded.Components $state;

        /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.components.LoadedPaywallComponentsKt$PaywallComponentsScaffold$2$1, reason: invalid class name */
        @Metadata(d1 = {"\u0000\b\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\u0003\u001a\u00020\u0000H\u000b¢\u0006\u0004\b\u0001\u0010\u0002"}, d2 = {"LPf/B;", "invoke", "(LR0/l;I)V", "<anonymous>"}, k = 3, mv = {1, 8, 0})
        public static final class AnonymousClass1 extends n implements fg.n {
            final /* synthetic */ fg.n $footerContent;
            final /* synthetic */ fg.n $headerContent;
            final /* synthetic */ fg.n $mainContent;
            final /* synthetic */ PaywallState.Loaded.Components $state;

            /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.components.LoadedPaywallComponentsKt$PaywallComponentsScaffold$2$1$1, reason: invalid class name and collision with other inner class name */
            @Metadata(d1 = {"\u0000\b\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\u0003\u001a\u00020\u0000H\u000b¢\u0006\u0004\b\u0001\u0010\u0002"}, d2 = {"LPf/B;", "invoke", "(LR0/l;I)V", "<anonymous>"}, k = 3, mv = {1, 8, 0})
            public static final class C01141 extends n implements fg.n {
                final /* synthetic */ fg.n $footerContent;
                final /* synthetic */ fg.n $headerContent;
                final /* synthetic */ fg.n $mainContent;

                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                public C01141(fg.n nVar, fg.n nVar2, fg.n nVar3) {
                    super(2);
                    this.$mainContent = nVar;
                    this.$headerContent = nVar2;
                    this.$footerContent = nVar3;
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
                    this.$mainContent.invoke(interfaceC1436l, 0);
                    fg.n nVar = this.$headerContent;
                    I i11 = (I) interfaceC1436l;
                    i11.b0(-1444197708);
                    if (nVar != null) {
                        nVar.invoke(interfaceC1436l, 0);
                    }
                    i11.p(false);
                    this.$footerContent.invoke(interfaceC1436l, 0);
                }
            }

            /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.components.LoadedPaywallComponentsKt$PaywallComponentsScaffold$2$1$2, reason: invalid class name and collision with other inner class name */
            @Metadata(d1 = {"\u0000\b\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\u0003\u001a\u00020\u0000H\u000b¢\u0006\u0004\b\u0001\u0010\u0002"}, d2 = {"LPf/B;", "invoke", "(LR0/l;I)V", "<anonymous>"}, k = 3, mv = {1, 8, 0})
            public static final class C01152 extends n implements fg.n {
                final /* synthetic */ fg.n $headerContent;
                final /* synthetic */ fg.n $mainContent;

                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                public C01152(fg.n nVar, fg.n nVar2) {
                    super(2);
                    this.$mainContent = nVar;
                    this.$headerContent = nVar2;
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
                    this.$mainContent.invoke(interfaceC1436l, 0);
                    fg.n nVar = this.$headerContent;
                    if (nVar == null) {
                        return;
                    }
                    nVar.invoke(interfaceC1436l, 0);
                }
            }

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            public AnonymousClass1(fg.n nVar, PaywallState.Loaded.Components components, fg.n nVar2, fg.n nVar3) {
                super(2);
                this.$footerContent = nVar;
                this.$state = components;
                this.$headerContent = nVar2;
                this.$mainContent = nVar3;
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
                if (this.$footerContent != null) {
                    I i11 = (I) interfaceC1436l;
                    i11.b0(1594872922);
                    PaywallState.Loaded.Components components = this.$state;
                    boolean z10 = true;
                    C4453M c4453m = z0.f38051c;
                    fg.n nVar = this.$headerContent;
                    if (nVar == null) {
                        z10 = false;
                    }
                    LoadedPaywallComponentsKt.OverlayLayout(components, c4453m, z10, true, AbstractC2031i.d(1866799678, new C01141(this.$mainContent, nVar, this.$footerContent), interfaceC1436l), interfaceC1436l, 27696, 0);
                    i11.p(false);
                    return;
                }
                boolean z11 = true;
                I i12 = (I) interfaceC1436l;
                i12.b0(1595840835);
                PaywallState.Loaded.Components components2 = this.$state;
                C4453M c4453m2 = z0.f38051c;
                fg.n nVar2 = this.$headerContent;
                if (nVar2 == null) {
                    z11 = false;
                }
                LoadedPaywallComponentsKt.OverlayLayout(components2, c4453m2, z11, false, AbstractC2031i.d(-66338731, new C01152(this.$mainContent, nVar2), interfaceC1436l), interfaceC1436l, 24624, 8);
                i12.p(false);
            }
        }

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C29012(PaywallState.Loaded.Components components, BackgroundStyle backgroundStyle, fg.n nVar, fg.n nVar2, fg.n nVar3) {
            super(2);
            this.$state = components;
            this.$background = backgroundStyle;
            this.$footerContent = nVar;
            this.$headerContent = nVar2;
            this.$mainContent = nVar3;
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
            PaywallState.Loaded.Components components = this.$state;
            WithOptionalBackgroundOverlayKt.WithOptionalBackgroundOverlay(components, this.$background, null, null, AbstractC2031i.d(618249412, new AnonymousClass1(this.$footerContent, components, this.$headerContent, this.$mainContent), interfaceC1436l), interfaceC1436l, 24576, 12);
        }
    }

    /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.components.LoadedPaywallComponentsKt$PaywallComponentsScaffold$3, reason: invalid class name and case insensitive filesystem */
    @Metadata(k = 3, mv = {1, 8, 0}, xi = 48)
    public static final class C29023 extends n implements fg.n {
        final /* synthetic */ int $$changed;
        final /* synthetic */ int $$default;
        final /* synthetic */ BackgroundStyle $background;
        final /* synthetic */ fg.n $footerContent;
        final /* synthetic */ fg.n $headerContent;
        final /* synthetic */ fg.n $mainContent;
        final /* synthetic */ InterfaceC3789r $modifier;
        final /* synthetic */ PaywallState.Loaded.Components $state;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C29023(PaywallState.Loaded.Components components, InterfaceC3789r interfaceC3789r, BackgroundStyle backgroundStyle, fg.n nVar, fg.n nVar2, fg.n nVar3, int i5, int i10) {
            super(2);
            this.$state = components;
            this.$modifier = interfaceC3789r;
            this.$background = backgroundStyle;
            this.$headerContent = nVar;
            this.$footerContent = nVar2;
            this.$mainContent = nVar3;
            this.$$changed = i5;
            this.$$default = i10;
        }

        @Override // fg.n
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
            invoke((InterfaceC1436l) obj, ((Number) obj2).intValue());
            return B.f16689a;
        }

        public final void invoke(InterfaceC1436l interfaceC1436l, int i5) {
            LoadedPaywallComponentsKt.PaywallComponentsScaffold(this.$state, this.$modifier, this.$background, this.$headerContent, this.$footerContent, this.$mainContent, interfaceC1436l, r.H(this.$$changed | 1), this.$$default);
        }
    }

    /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.components.LoadedPaywallComponentsKt$footerBottomPadding$1, reason: invalid class name and case insensitive filesystem */
    @Metadata(d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\b\u001a\u00020\u0005*\u00020\u00002\u0006\u0010\u0002\u001a\u00020\u00012\u0006\u0010\u0004\u001a\u00020\u0003H\n¢\u0006\u0004\b\u0006\u0010\u0007"}, d2 = {"LG1/X;", "LG1/U;", "measurable", "Lh2/a;", "constraints", "LG1/W;", "invoke-3p2s80s", "(LG1/X;LG1/U;J)LG1/W;", "<anonymous>"}, k = 3, mv = {1, 8, 0})
    public static final class C29031 extends n implements o {
        final /* synthetic */ PaywallState.Loaded.Components $state;

        /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.components.LoadedPaywallComponentsKt$footerBottomPadding$1$1, reason: invalid class name and collision with other inner class name */
        @Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\u0004\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"LG1/h0;", "LPf/B;", "invoke", "(LG1/h0;)V", "<anonymous>"}, k = 3, mv = {1, 8, 0})
        public static final class C01161 extends n implements InterfaceC3551k {
            final /* synthetic */ i0 $placeable;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            public C01161(i0 i0Var) {
                super(1);
                this.$placeable = i0Var;
            }

            @Override // fg.InterfaceC3551k
            public /* bridge */ /* synthetic */ Object invoke(Object obj) {
                invoke((h0) obj);
                return B.f16689a;
            }

            public final void invoke(h0 layout) {
                m.e(layout, "$this$layout");
                h0.r(layout, this.$placeable, 0, 0);
            }
        }

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C29031(PaywallState.Loaded.Components components) {
            super(3);
            this.$state = components;
        }

        @Override // fg.o
        public /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
            return m370invoke3p2s80s((X) obj, (U) obj2, ((h2.a) obj3).f33873a);
        }

        /* JADX INFO: renamed from: invoke-3p2s80s, reason: not valid java name */
        public final W m370invoke3p2s80s(X layout, U measurable, long j6) {
            m.e(layout, "$this$layout");
            m.e(measurable, "measurable");
            int footerHeightPx = this.$state.getFooterHeightPx();
            i0 i0VarE = measurable.E(b.j(0, -footerHeightPx, 1, j6));
            return layout.e(i0VarE.f6382X, i0VarE.f6383Y + footerHeightPx, t.f17912X, new C01161(i0VarE));
        }
    }

    /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.components.LoadedPaywallComponentsKt$handleClick$2, reason: invalid class name and case insensitive filesystem */
    @Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\u008a@¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"Lcom/revenuecat/purchases/ui/revenuecatui/components/PaywallAction;", "it", "LPf/B;", "<anonymous>", "(Lcom/revenuecat/purchases/ui/revenuecatui/components/PaywallAction;)V"}, k = 3, mv = {1, 8, 0})
    @e(c = "com.revenuecat.purchases.ui.revenuecatui.components.LoadedPaywallComponentsKt$handleClick$2", f = "LoadedPaywallComponents.kt", l = {323}, m = "invokeSuspend")
    public static final class C29042 extends i implements fg.n {
        final /* synthetic */ PaywallComponentInteractionTracker $componentInteractionTracker;
        final /* synthetic */ fg.n $externalClickHandler;
        final /* synthetic */ PaywallState.Loaded.Components $state;
        /* synthetic */ Object L$0;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C29042(PaywallState.Loaded.Components components, fg.n nVar, PaywallComponentInteractionTracker paywallComponentInteractionTracker, c<? super C29042> cVar) {
            super(2, cVar);
            this.$state = components;
            this.$externalClickHandler = nVar;
            this.$componentInteractionTracker = paywallComponentInteractionTracker;
        }

        @Override // Wf.a
        public final c<B> create(Object obj, c<?> cVar) {
            C29042 c29042 = new C29042(this.$state, this.$externalClickHandler, this.$componentInteractionTracker, cVar);
            c29042.L$0 = obj;
            return c29042;
        }

        @Override // fg.n
        public final Object invoke(PaywallAction paywallAction, c<? super B> cVar) {
            return ((C29042) create(paywallAction, cVar)).invokeSuspend(B.f16689a);
        }

        @Override // Wf.a
        public final Object invokeSuspend(Object obj) {
            Vf.a aVar = Vf.a.f22550X;
            int i5 = this.label;
            if (i5 == 0) {
                AbstractC5361j7.c(obj);
                PaywallAction paywallAction = (PaywallAction) this.L$0;
                PaywallState.Loaded.Components components = this.$state;
                fg.n nVar = this.$externalClickHandler;
                PaywallComponentInteractionTracker paywallComponentInteractionTracker = this.$componentInteractionTracker;
                this.label = 1;
                if (LoadedPaywallComponentsKt.handleClick(paywallAction, components, nVar, paywallComponentInteractionTracker, this) == aVar) {
                    return aVar;
                }
            } else {
                if (i5 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                AbstractC5361j7.c(obj);
            }
            return B.f16689a;
        }
    }

    /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.components.LoadedPaywallComponentsKt$headerTopPadding$1, reason: invalid class name and case insensitive filesystem */
    @Metadata(d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\b\u001a\u00020\u0005*\u00020\u00002\u0006\u0010\u0002\u001a\u00020\u00012\u0006\u0010\u0004\u001a\u00020\u0003H\n¢\u0006\u0004\b\u0006\u0010\u0007"}, d2 = {"LG1/X;", "LG1/U;", "measurable", "Lh2/a;", "constraints", "LG1/W;", "invoke-3p2s80s", "(LG1/X;LG1/U;J)LG1/W;", "<anonymous>"}, k = 3, mv = {1, 8, 0})
    public static final class C29051 extends n implements o {
        final /* synthetic */ PaywallState.Loaded.Components $state;

        /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.components.LoadedPaywallComponentsKt$headerTopPadding$1$1, reason: invalid class name and collision with other inner class name */
        @Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\u0004\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"LG1/h0;", "LPf/B;", "invoke", "(LG1/h0;)V", "<anonymous>"}, k = 3, mv = {1, 8, 0})
        public static final class C01171 extends n implements InterfaceC3551k {
            final /* synthetic */ i0 $placeable;
            final /* synthetic */ int $topPad;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            public C01171(i0 i0Var, int i5) {
                super(1);
                this.$placeable = i0Var;
                this.$topPad = i5;
            }

            @Override // fg.InterfaceC3551k
            public /* bridge */ /* synthetic */ Object invoke(Object obj) {
                invoke((h0) obj);
                return B.f16689a;
            }

            public final void invoke(h0 layout) {
                m.e(layout, "$this$layout");
                h0.r(layout, this.$placeable, 0, this.$topPad);
            }
        }

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C29051(PaywallState.Loaded.Components components) {
            super(3);
            this.$state = components;
        }

        @Override // fg.o
        public /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
            return m371invoke3p2s80s((X) obj, (U) obj2, ((h2.a) obj3).f33873a);
        }

        /* JADX INFO: renamed from: invoke-3p2s80s, reason: not valid java name */
        public final W m371invoke3p2s80s(X layout, U measurable, long j6) {
            m.e(layout, "$this$layout");
            m.e(measurable, "measurable");
            int headerHeightPx = this.$state.getHeaderHeightPx();
            i0 i0VarE = measurable.E(b.j(0, -headerHeightPx, 1, j6));
            return layout.e(i0VarE.f6382X, i0VarE.f6383Y + headerHeightPx, t.f17912X, new C01171(i0VarE, headerHeightPx));
        }
    }

    /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.components.LoadedPaywallComponentsKt$previewHelloWorldPaywallState$1, reason: invalid class name and case insensitive filesystem */
    @Metadata(d1 = {"\u0000\b\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n¢\u0006\u0002\b\u0002"}, d2 = {"<anonymous>", "Ljava/util/Date;", "invoke"}, k = 3, mv = {1, 8, 0}, xi = 48)
    public static final class C29061 extends n implements InterfaceC3541a {
        public static final C29061 INSTANCE = new C29061();

        public C29061() {
            super(0);
        }

        @Override // fg.InterfaceC3541a
        public final Date invoke() {
            return new Date(PreviewHelpersKt.MILLIS_2025_01_25);
        }
    }

    /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.components.LoadedPaywallComponentsKt$show$1, reason: invalid class name and case insensitive filesystem */
    @Metadata(d1 = {"\u0000\b\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\u0003\u001a\u00020\u0000H\u000b¢\u0006\u0004\b\u0001\u0010\u0002"}, d2 = {"LPf/B;", "invoke", "(LR0/l;I)V", "<anonymous>"}, k = 3, mv = {1, 8, 0})
    public static final class C29071 extends n implements fg.n {
        final /* synthetic */ PaywallComponentInteractionTracker $componentInteractionTracker;
        final /* synthetic */ fg.n $onClick;
        final /* synthetic */ ButtonComponentStyle.Action.NavigateTo.Destination.Sheet $sheet;
        final /* synthetic */ PaywallState.Loaded.Components $state;
        final /* synthetic */ SimpleSheetState $this_show;

        /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.components.LoadedPaywallComponentsKt$show$1$1, reason: invalid class name and collision with other inner class name */
        @Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\u0010\u0005\u001a\u00020\u0000*\u00020\u00002\u0006\u0010\u0002\u001a\u00020\u0001H\n¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"Li1/r;", "Lcom/revenuecat/purchases/paywalls/components/properties/Size;", "it", "invoke", "(Li1/r;Lcom/revenuecat/purchases/paywalls/components/properties/Size;)Li1/r;", "<anonymous>"}, k = 3, mv = {1, 8, 0})
        public static final class C01181 extends n implements fg.n {
            public static final C01181 INSTANCE = new C01181();

            public C01181() {
                super(2);
            }

            @Override // fg.n
            public final InterfaceC3789r invoke(InterfaceC3789r applyIfNotNull, Size it) {
                m.e(applyIfNotNull, "$this$applyIfNotNull");
                m.e(it, "it");
                return SizeKt.size$default(applyIfNotNull, it, null, null, 6, null);
            }
        }

        /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.components.LoadedPaywallComponentsKt$show$1$2, reason: invalid class name */
        @Metadata(d1 = {"\u0000\b\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\u0003\u001a\u00020\u0000*\u00020\u0000H\n¢\u0006\u0004\b\u0001\u0010\u0002"}, d2 = {"Li1/r;", "invoke", "(Li1/r;)Li1/r;", "<anonymous>"}, k = 3, mv = {1, 8, 0})
        public static final class AnonymousClass2 extends n implements InterfaceC3551k {
            public static final AnonymousClass2 INSTANCE = new AnonymousClass2();

            public AnonymousClass2() {
                super(1);
            }

            @Override // fg.InterfaceC3551k
            public final InterfaceC3789r invoke(InterfaceC3789r conditional) {
                m.e(conditional, "$this$conditional");
                return z0.d(conditional, 1.0f);
            }
        }

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C29071(ButtonComponentStyle.Action.NavigateTo.Destination.Sheet sheet, PaywallState.Loaded.Components components, SimpleSheetState simpleSheetState, fg.n nVar, PaywallComponentInteractionTracker paywallComponentInteractionTracker) {
            super(2);
            this.$sheet = sheet;
            this.$state = components;
            this.$this_show = simpleSheetState;
            this.$onClick = nVar;
            this.$componentInteractionTracker = paywallComponentInteractionTracker;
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
            ComponentStyle stack = this.$sheet.getStack();
            InterfaceC3789r interfaceC3789rConditional = ModifierExtensionsKt.conditional(ModifierExtensionsKt.applyIfNotNull(C3786o.f34408X, this.$sheet.getSize(), C01181.INSTANCE), this.$sheet.getSize() == null, AnonymousClass2.INSTANCE);
            PaywallState.Loaded.Components components = this.$state;
            I i11 = (I) interfaceC1436l;
            i11.b0(1731079355);
            boolean zF = i11.f(this.$this_show) | i11.h(this.$onClick);
            SimpleSheetState simpleSheetState = this.$this_show;
            fg.n nVar = this.$onClick;
            Object objP = i11.P();
            if (zF || objP == C1434k.f18222a) {
                objP = new LoadedPaywallComponentsKt$show$1$3$1(simpleSheetState, nVar, null);
                i11.m0(objP);
            }
            i11.p(false);
            ComponentViewKt.ComponentView(stack, components, (fg.n) objP, interfaceC3789rConditional, this.$componentInteractionTracker, interfaceC1436l, 0, 0);
        }
    }

    /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.components.LoadedPaywallComponentsKt$show$2, reason: invalid class name and case insensitive filesystem */
    @Metadata(d1 = {"\u0000\b\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\u0003\u001a\u00020\u0000H\n¢\u0006\u0004\b\u0001\u0010\u0002"}, d2 = {"LPf/B;", "invoke", "()V", "<anonymous>"}, k = 3, mv = {1, 8, 0})
    public static final class C29082 extends n implements InterfaceC3541a {
        final /* synthetic */ PaywallComponentInteractionTracker $componentInteractionTracker;
        final /* synthetic */ ButtonComponentStyle.Action.NavigateTo.Destination.Sheet $sheet;
        final /* synthetic */ PaywallState.Loaded.Components $state;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C29082(PaywallState.Loaded.Components components, PaywallComponentInteractionTracker paywallComponentInteractionTracker, ButtonComponentStyle.Action.NavigateTo.Destination.Sheet sheet) {
            super(0);
            this.$state = components;
            this.$componentInteractionTracker = paywallComponentInteractionTracker;
            this.$sheet = sheet;
        }

        @Override // fg.InterfaceC3541a
        public /* bridge */ /* synthetic */ Object invoke() {
            m372invoke();
            return B.f16689a;
        }

        /* JADX INFO: renamed from: invoke, reason: collision with other method in class */
        public final void m372invoke() {
            PaywallState.Loaded.Components.SelectedPackageInfo selectedPackageInfo = this.$state.getSelectedPackageInfo();
            PaywallState.Loaded.Components.SelectedPackageInfo selectedPackageInfoPeekSelectedPackageInfoAfterSheetDismiss = this.$state.peekSelectedPackageInfoAfterSheetDismiss();
            this.$componentInteractionTracker.track(PaywallComponentInteractionFactoriesKt.paywallPackageSelectionSheetClose(this.$sheet.getName(), selectedPackageInfo != null ? selectedPackageInfo.getRcPackage() : null, selectedPackageInfoPeekSelectedPackageInfoAfterSheetDismiss != null ? selectedPackageInfoPeekSelectedPackageInfoAfterSheetDismiss.getRcPackage() : null));
            this.$state.resetToDefaultPackage();
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:36:0x0069  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x006d  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x009a  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x009c  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x00a0  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x00a3  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x00cb  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x00cd  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x00ee  */
    /* JADX WARN: Removed duplicated region for block: B:78:0x011e  */
    /* JADX WARN: Removed duplicated region for block: B:82:0x0153  */
    /* JADX WARN: Removed duplicated region for block: B:84:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public static final void LoadedPaywallComponents(com.revenuecat.purchases.ui.revenuecatui.data.PaywallState.Loaded.Components r14, fg.n r15, i1.InterfaceC3789r r16, com.revenuecat.purchases.ui.revenuecatui.helpers.PaywallComponentInteractionTracker r17, R0.InterfaceC1436l r18, int r19, int r20) {
        /*
            Method dump skipped, instruction units count: 352
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: com.revenuecat.purchases.ui.revenuecatui.components.LoadedPaywallComponentsKt.LoadedPaywallComponents(com.revenuecat.purchases.ui.revenuecatui.data.PaywallState$Loaded$Components, fg.n, i1.r, com.revenuecat.purchases.ui.revenuecatui.helpers.PaywallComponentInteractionTracker, R0.l, int, int):void");
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Multi-variable type inference failed */
    public static final void LoadedPaywallComponents_BottomSheet_FitSize_Preview(InterfaceC1436l interfaceC1436l, int i5) {
        I i10 = (I) interfaceC1436l;
        i10.d0(561912880);
        if (i5 == 0 && i10.E()) {
            i10.V();
        } else {
            PaywallState.Loaded.Components componentsPreviewHelloWorldPaywallState = previewHelloWorldPaywallState(i10, 0);
            int i11 = 1;
            show(componentsPreviewHelloWorldPaywallState.getSheet(), previewBottomSheet(new Size(new SizeConstraint.Fit((u) null, i11, (AbstractC4097f) (0 == true ? 1 : 0)), new SizeConstraint.Fit((u) (0 == true ? 1 : 0), i11, (AbstractC4097f) (0 == true ? 1 : 0)))), componentsPreviewHelloWorldPaywallState, new a(3), new C28922(null));
            LoadedPaywallComponents(componentsPreviewHelloWorldPaywallState, new C28933(null), z0.f38051c, null, i10, 432, 8);
        }
        C1452t0 c1452t0T = i10.t();
        if (c1452t0T != null) {
            c1452t0T.f18296d = new AnonymousClass4(i5);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void LoadedPaywallComponents_BottomSheet_NullSize_Preview(InterfaceC1436l interfaceC1436l, int i5) {
        I i10 = (I) interfaceC1436l;
        i10.d0(-398756048);
        if (i5 == 0 && i10.E()) {
            i10.V();
        } else {
            PaywallState.Loaded.Components componentsPreviewHelloWorldPaywallState = previewHelloWorldPaywallState(i10, 0);
            show(componentsPreviewHelloWorldPaywallState.getSheet(), previewBottomSheet(null), componentsPreviewHelloWorldPaywallState, new a(1), new C28942(null));
            LoadedPaywallComponents(componentsPreviewHelloWorldPaywallState, new C28953(null), z0.f38051c, null, i10, 432, 8);
        }
        C1452t0 c1452t0T = i10.t();
        if (c1452t0T != null) {
            c1452t0T.f18296d = new C28964(i5);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void LoadedPaywallComponents_Preview(InterfaceC1436l interfaceC1436l, int i5) {
        I i10 = (I) interfaceC1436l;
        i10.d0(-1173704376);
        if (i5 == 0 && i10.E()) {
            i10.V();
        } else {
            LoadedPaywallComponents(previewHelloWorldPaywallState(i10, 0), new AnonymousClass1(null), z0.f38051c, null, i10, 432, 8);
        }
        C1452t0 c1452t0T = i10.t();
        if (c1452t0T != null) {
            c1452t0T.f18296d = new C28972(i5);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Multi-variable type inference failed */
    public static final void LoadedPaywallComponents_Preview_Bless(InterfaceC1436l interfaceC1436l, int i5) {
        I i10 = (I) interfaceC1436l;
        i10.d0(-485118556);
        if (i5 == 0 && i10.E()) {
            i10.V();
        } else {
            long j6 = C4613w.f38559b;
            ColorInfo.Hex hex = new ColorInfo.Hex(AbstractC4585F.H(j6));
            long j10 = C4613w.f38563f;
            ColorScheme colorScheme = new ColorScheme(hex, new ColorInfo.Hex(AbstractC4585F.H(j10)));
            ColorScheme colorScheme2 = new ColorScheme(new ColorInfo.Hex(AbstractC4585F.H(j10)), new ColorInfo.Hex(AbstractC4585F.H(j6)));
            URL url = new URL("https://assets.pawwalls.com");
            List listH = AbstractC5450t7.h(TestData.Components.INSTANCE.getMonthlyPackageComponent());
            TwoDimensionalAlignment twoDimensionalAlignment = TwoDimensionalAlignment.CENTER;
            Dimension.ZLayer zLayer = new Dimension.ZLayer(twoDimensionalAlignment);
            SizeConstraint.Fill fill = SizeConstraint.Fill.INSTANCE;
            AbstractC4097f abstractC4097f = null;
            StackComponent stackComponent = new StackComponent(listH, (Boolean) null, zLayer, new Size(fill, fill), (Float) null, new ColorScheme((ColorInfo) new ColorInfo.Gradient.Linear(60.0f, AbstractC5450t7.i(new ColorInfo.Gradient.Point(AbstractC4585F.H(AbstractC4585F.d(ColorExtractionConstants.COLOR_COMPONENT_MASK, ColorExtractionConstants.COLOR_COMPONENT_MASK, ColorExtractionConstants.COLOR_COMPONENT_MASK)), 40.0f), new ColorInfo.Gradient.Point(AbstractC4585F.H(AbstractC4585F.d(5, 124, 91)), 100.0f))), (ColorInfo) null, 2, (AbstractC4097f) (0 == true ? 1 : 0)), (Background) null, (Padding) null, (Padding) null, (Shape) null, (Border) null, (Shadow) null, (Badge) null, (StackComponent.Overflow) null, (List) null, (String) null, 65490, abstractC4097f);
            String strM321constructorimpl = LocalizationKey.m321constructorimpl("title");
            FontWeight fontWeight = FontWeight.SEMI_BOLD;
            HorizontalAlignment horizontalAlignment = HorizontalAlignment.LEADING;
            AbstractC4097f abstractC4097f2 = null;
            Integer num = null;
            Padding padding = null;
            List list = null;
            String str = null;
            TextComponent textComponent = new TextComponent(strM321constructorimpl, colorScheme, (Boolean) null, (ColorScheme) null, (String) null, fontWeight, num, 28, horizontalAlignment, new Size(fill, new SizeConstraint.Fit((u) (0 == true ? 1 : 0), 1, (AbstractC4097f) (0 == true ? 1 : 0))), padding, new Padding(0.0d, 40.0d, 0.0d, 0.0d), list, str, 13404, abstractC4097f2);
            int i11 = 13564;
            FontWeight fontWeight2 = null;
            int i12 = 0;
            Boolean bool = null;
            Float f3 = null;
            Background background = null;
            Border border = null;
            Shadow shadow = null;
            Badge badge = null;
            StackComponent.Overflow overflow = null;
            List list2 = null;
            String str2 = null;
            PaywallComponent[] paywallComponentArr = {textComponent, new TextComponent(LocalizationKey.m321constructorimpl("feature-1"), colorScheme, (Boolean) null, (ColorScheme) null, (String) null, fontWeight2, num, 0, horizontalAlignment, new Size(fill, new SizeConstraint.Fit((u) (0 == true ? 1 : 0), 1, (AbstractC4097f) (0 == true ? 1 : 0))), padding, new Padding(8.0d, 8.0d, 0.0d, 0.0d), list, str, i11, abstractC4097f2), new TextComponent(LocalizationKey.m321constructorimpl("feature-2"), colorScheme, (Boolean) null, (ColorScheme) null, (String) null, fontWeight2, num, 0, horizontalAlignment, new Size(fill, new SizeConstraint.Fit((u) (0 == true ? 1 : 0), 1, (AbstractC4097f) (0 == true ? 1 : 0))), padding, new Padding(8.0d, 8.0d, 0.0d, 0.0d), list, str, i11, abstractC4097f2), new TextComponent(LocalizationKey.m321constructorimpl("feature-3"), colorScheme, (Boolean) null, (ColorScheme) null, (String) null, fontWeight2, num, 0, horizontalAlignment, new Size(fill, new SizeConstraint.Fit((u) (0 == true ? 1 : 0), 1, (AbstractC4097f) (0 == true ? 1 : 0))), padding, new Padding(8.0d, 8.0d, 0.0d, 0.0d), list, str, i11, abstractC4097f2), new TextComponent(LocalizationKey.m321constructorimpl("feature-4"), colorScheme, (Boolean) null, (ColorScheme) null, (String) null, fontWeight2, num, 0, horizontalAlignment, new Size(fill, new SizeConstraint.Fit((u) (0 == true ? 1 : 0), 1, (AbstractC4097f) (0 == true ? 1 : 0))), padding, new Padding(8.0d, 8.0d, 0.0d, 0.0d), list, str, i11, abstractC4097f2), new TextComponent(LocalizationKey.m321constructorimpl("feature-5"), colorScheme, (Boolean) null, (ColorScheme) null, (String) null, fontWeight2, num, 0, horizontalAlignment, new Size(fill, new SizeConstraint.Fit((u) (0 == true ? 1 : 0), 1, (AbstractC4097f) (0 == true ? 1 : 0))), padding, new Padding(8.0d, 8.0d, 0.0d, 0.0d), list, str, i11, abstractC4097f2), new TextComponent(LocalizationKey.m321constructorimpl("feature-6"), colorScheme, (Boolean) null, (ColorScheme) null, (String) null, fontWeight2, num, 0, horizontalAlignment, new Size(fill, new SizeConstraint.Fit((u) (0 == true ? 1 : 0), 1, (AbstractC4097f) (0 == true ? 1 : 0))), padding, new Padding(8.0d, 8.0d, 0.0d, 0.0d), list, str, i11, abstractC4097f2), new TextComponent(LocalizationKey.m321constructorimpl("offer"), colorScheme, (Boolean) null, (ColorScheme) null, (String) null, fontWeight2, num, i12, horizontalAlignment, new Size(fill, new SizeConstraint.Fit((u) (0 == true ? 1 : 0), 1, (AbstractC4097f) (0 == true ? 1 : 0))), padding, new Padding(48.0d, 8.0d, 0.0d, 0.0d), list, str, i11, abstractC4097f2), new StackComponent(AbstractC5450t7.h(new TextComponent(LocalizationKey.m321constructorimpl("cta"), new ColorScheme((ColorInfo) new ColorInfo.Hex(AbstractC4585F.H(j10)), (ColorInfo) (0 == true ? 1 : 0), 2, (AbstractC4097f) (0 == true ? 1 : 0)), (Boolean) null, (ColorScheme) (0 == true ? 1 : 0), (String) null, FontWeight.BOLD, (Integer) (0 == true ? 1 : 0), 0, (HorizontalAlignment) (0 == true ? 1 : 0), (Size) (0 == true ? 1 : 0), (Padding) (0 == true ? 1 : 0), (Padding) (0 == true ? 1 : 0), (List) (0 == true ? 1 : 0), (String) (0 == true ? 1 : 0), 16348, (AbstractC4097f) null)), bool, new Dimension.ZLayer(twoDimensionalAlignment), new Size(new SizeConstraint.Fit((u) (0 == true ? 1 : 0), 1, (AbstractC4097f) (0 == true ? 1 : 0)), new SizeConstraint.Fit((u) (0 == true ? 1 : 0), 1, (AbstractC4097f) (0 == true ? 1 : 0))), f3, new ColorScheme((ColorInfo) new ColorInfo.Hex(AbstractC4585F.H(AbstractC4585F.d(5, 124, 91))), (ColorInfo) (0 == true ? 1 : 0), 2, (AbstractC4097f) (0 == true ? 1 : 0)), background, new Padding(8.0d, 8.0d, 32.0d, 32.0d), new Padding(8.0d, 8.0d, 0.0d, 0.0d), Shape.Pill.INSTANCE, border, shadow, badge, overflow, list2, str2, 64594, (AbstractC4097f) null), new TextComponent(LocalizationKey.m321constructorimpl("terms"), colorScheme, (Boolean) null, (ColorScheme) null, (String) null, (FontWeight) null, (Integer) null, i12, (HorizontalAlignment) null, (Size) null, (Padding) null, (Padding) null, (List) null, (String) null, 16380, (AbstractC4097f) null)};
            Object[] objArr = 0 == true ? 1 : 0;
            Object[] objArr2 = 0 == true ? 1 : 0;
            Object[] objArr3 = 0 == true ? 1 : 0;
            Object[] objArr4 = 0 == true ? 1 : 0;
            Object[] objArr5 = 0 == true ? 1 : 0;
            Object[] objArr6 = 0 == true ? 1 : 0;
            Object[] objArr7 = 0 == true ? 1 : 0;
            Object[] objArr8 = 0 == true ? 1 : 0;
            Object[] objArr9 = 0 == true ? 1 : 0;
            Object[] objArr10 = 0 == true ? 1 : 0;
            String str3 = "preview_paywall_id";
            String str4 = "template";
            Object[] objArr11 = 0 == true ? 1 : 0;
            Object[] objArr12 = 0 == true ? 1 : 0;
            Object[] objArr13 = 0 == true ? 1 : 0;
            Offering offering = new Offering(DiagnosticsEntry.ID_KEY, "description", t.f17912X, AbstractC5450t7.h(TestData.Packages.INSTANCE.getMonthly()), null, new Offering.PaywallComponents(PreviewHelpersKt.previewUiConfig$default(null, null, null, 7, null), new PaywallComponentsData(str3, str4, url, new ComponentsConfig(new PaywallComponentsConfig(new StackComponent(AbstractC5450t7.i(stackComponent, new StackComponent(AbstractC5450t7.i(paywallComponentArr), (Boolean) null, (Dimension) new Dimension.Vertical(horizontalAlignment, FlexDistribution.END), new Size(fill, fill), (Float) objArr, (ColorScheme) objArr8, (Background) null, new Padding(16.0d, 16.0d, 32.0d, 32.0d), (Padding) null, (Shape) objArr2, (Border) objArr3, (Shadow) objArr4, (Badge) objArr5, (StackComponent.Overflow) objArr6, (List) objArr7, (String) null, 65394, abstractC4097f)), (Boolean) null, new Dimension.ZLayer(TwoDimensionalAlignment.BOTTOM), new Size(fill, fill), (Float) null, colorScheme2, (Background) null, (Padding) null, (Padding) null, (Shape) null, (Border) null, (Shadow) null, (Badge) null, (StackComponent.Overflow) null, (List) null, (String) null, 65490, (AbstractC4097f) null), (Background) new Background.Color(colorScheme2), (StickyFooterComponent) objArr9, (HeaderComponent) objArr10, 8, (AbstractC4097f) (0 == true ? 1 : 0))), y.e(new l(LocaleId.m284boximpl(LocaleId.m285constructorimpl("en_US")), y.f(new l(LocalizationKey.m320boximpl(LocalizationKey.m321constructorimpl("title")), LocalizationData.Text.m302boximpl(LocalizationData.Text.m303constructorimpl("Unlock bless."))), new l(LocalizationKey.m320boximpl(LocalizationKey.m321constructorimpl("feature-1")), LocalizationData.Text.m302boximpl(LocalizationData.Text.m303constructorimpl("✓ Enjoy a 7 day trial"))), new l(LocalizationKey.m320boximpl(LocalizationKey.m321constructorimpl("feature-2")), LocalizationData.Text.m302boximpl(LocalizationData.Text.m303constructorimpl("✓ Change currencies"))), new l(LocalizationKey.m320boximpl(LocalizationKey.m321constructorimpl("feature-3")), LocalizationData.Text.m302boximpl(LocalizationData.Text.m303constructorimpl("✓ Access more trend charts"))), new l(LocalizationKey.m320boximpl(LocalizationKey.m321constructorimpl("feature-4")), LocalizationData.Text.m302boximpl(LocalizationData.Text.m303constructorimpl("✓ Create custom categories"))), new l(LocalizationKey.m320boximpl(LocalizationKey.m321constructorimpl("feature-5")), LocalizationData.Text.m302boximpl(LocalizationData.Text.m303constructorimpl("✓ Get a special premium icon"))), new l(LocalizationKey.m320boximpl(LocalizationKey.m321constructorimpl("feature-6")), LocalizationData.Text.m302boximpl(LocalizationData.Text.m303constructorimpl("✓ Receive our love and gratitude for your support"))), new l(LocalizationKey.m320boximpl(LocalizationKey.m321constructorimpl("offer")), LocalizationData.Text.m302boximpl(LocalizationData.Text.m303constructorimpl("Try 7 days free, then $19.98/year. Cancel anytime."))), new l(LocalizationKey.m320boximpl(LocalizationKey.m321constructorimpl("cta")), LocalizationData.Text.m302boximpl(LocalizationData.Text.m303constructorimpl("Continue"))), new l(LocalizationKey.m320boximpl(LocalizationKey.m321constructorimpl("terms")), LocalizationData.Text.m302boximpl(LocalizationData.Text.m303constructorimpl("Privacy & Terms")))))), LocaleId.m285constructorimpl("en_US"), 0, (List) objArr11, (ExitOffers) objArr12, (ProductChangeConfig) objArr13, false, (Map) (0 == true ? 1 : 0), 4032, (AbstractC4097f) (0 == true ? 1 : 0))), null, 80, null);
            Result resultValidatePaywallComponentsDataOrNullForPreviews = PreviewHelpersKt.validatePaywallComponentsDataOrNullForPreviews(offering, i10, 0);
            PaywallValidationResult.Components components = resultValidatePaywallComponentsDataOrNullForPreviews != null ? (PaywallValidationResult.Components) ResultKt.getOrThrow(resultValidatePaywallComponentsDataOrNullForPreviews) : null;
            m.b(components);
            LoadedPaywallComponents(OfferingToStateMapperKt.toComponentsPaywallState$default(offering, components, null, LoadedPaywallComponentsKt$LoadedPaywallComponents_Preview_Bless$state$1.INSTANCE, new MockPurchasesType(null, null, null, null, false, 31, null), null, null, null, 112, null), new C28981(null), z0.f38051c, null, i10, 432, 8);
        }
        C1452t0 c1452t0T = i10.t();
        if (c1452t0T != null) {
            c1452t0T.f18296d = new C28992(i5);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:100:0x0160  */
    /* JADX WARN: Removed duplicated region for block: B:102:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0053  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0058  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x006f  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x0074  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x0089  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x008c  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x00a2  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x00b1  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x00b3  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x00b6  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x00ba  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x00bd  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x00c9  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x00cb  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x00d0  */
    /* JADX WARN: Removed duplicated region for block: B:78:0x00d2  */
    /* JADX WARN: Removed duplicated region for block: B:81:0x00d8  */
    /* JADX WARN: Removed duplicated region for block: B:82:0x00da  */
    /* JADX WARN: Removed duplicated region for block: B:87:0x00e6  */
    /* JADX WARN: Removed duplicated region for block: B:90:0x011c  */
    /* JADX WARN: Removed duplicated region for block: B:91:0x0120  */
    /* JADX WARN: Removed duplicated region for block: B:96:0x0141  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public static final void OverlayLayout(final com.revenuecat.purchases.ui.revenuecatui.data.PaywallState.Loaded.Components r16, i1.InterfaceC3789r r17, boolean r18, boolean r19, fg.n r20, R0.InterfaceC1436l r21, int r22, int r23) {
        /*
            Method dump skipped, instruction units count: 362
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: com.revenuecat.purchases.ui.revenuecatui.components.LoadedPaywallComponentsKt.OverlayLayout(com.revenuecat.purchases.ui.revenuecatui.data.PaywallState$Loaded$Components, i1.r, boolean, boolean, fg.n, R0.l, int, int):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:102:0x012f  */
    /* JADX WARN: Removed duplicated region for block: B:104:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0063  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x0085  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x008a  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x00a2  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x00a4  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x00bd  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x00cd  */
    /* JADX WARN: Removed duplicated region for block: B:80:0x00e3  */
    /* JADX WARN: Removed duplicated region for block: B:81:0x00e5  */
    /* JADX WARN: Removed duplicated region for block: B:82:0x00e8  */
    /* JADX WARN: Removed duplicated region for block: B:85:0x00ed  */
    /* JADX WARN: Removed duplicated region for block: B:87:0x00f8  */
    /* JADX WARN: Removed duplicated region for block: B:90:0x00fd  */
    /* JADX WARN: Removed duplicated region for block: B:93:0x0107  */
    /* JADX WARN: Removed duplicated region for block: B:98:0x0111  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public static final void PaywallComponentsScaffold(com.revenuecat.purchases.ui.revenuecatui.data.PaywallState.Loaded.Components r14, i1.InterfaceC3789r r15, com.revenuecat.purchases.ui.revenuecatui.components.properties.BackgroundStyle r16, fg.n r17, fg.n r18, fg.n r19, R0.InterfaceC1436l r20, int r21, int r22) {
        /*
            Method dump skipped, instruction units count: 316
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: com.revenuecat.purchases.ui.revenuecatui.components.LoadedPaywallComponentsKt.PaywallComponentsScaffold(com.revenuecat.purchases.ui.revenuecatui.data.PaywallState$Loaded$Components, i1.r, com.revenuecat.purchases.ui.revenuecatui.components.properties.BackgroundStyle, fg.n, fg.n, fg.n, R0.l, int, int):void");
    }

    public static final InterfaceC3789r footerBottomPadding(InterfaceC3789r interfaceC3789r, PaywallState.Loaded.Components state) {
        m.e(interfaceC3789r, "<this>");
        m.e(state, "state");
        return G1.B.l(interfaceC3789r, new C29031(state));
    }

    public static final Object handleClick(PaywallAction paywallAction, PaywallState.Loaded.Components components, fg.n nVar, PaywallComponentInteractionTracker paywallComponentInteractionTracker, c<? super B> cVar) {
        boolean z10 = paywallAction instanceof PaywallAction.External;
        B b10 = B.f16689a;
        if (z10) {
            Object objInvoke = nVar.invoke(paywallAction, cVar);
            if (objInvoke == Vf.a.f22550X) {
                return objInvoke;
            }
        } else if ((paywallAction instanceof PaywallAction.Internal) && (((PaywallAction.Internal) paywallAction) instanceof PaywallAction.Internal.NavigateTo)) {
            PaywallAction.Internal.NavigateTo navigateTo = (PaywallAction.Internal.NavigateTo) paywallAction;
            if (navigateTo.getDestination() instanceof PaywallAction.Internal.NavigateTo.Destination.Sheet) {
                ButtonComponentStyle.Action.NavigateTo.Destination.Sheet sheet = ((PaywallAction.Internal.NavigateTo.Destination.Sheet) navigateTo.getDestination()).getSheet();
                String name = sheet.getName();
                PaywallState.Loaded.Components.SelectedPackageInfo selectedPackageInfo = components.getSelectedPackageInfo();
                paywallComponentInteractionTracker.track(PaywallComponentInteractionFactoriesKt.paywallPackageSelectionSheetOpen(name, selectedPackageInfo != null ? selectedPackageInfo.getRcPackage() : null));
                show(components.getSheet(), sheet, components, paywallComponentInteractionTracker, new C29042(components, nVar, paywallComponentInteractionTracker, null));
            }
        }
        return b10;
    }

    public static final InterfaceC3789r headerTopPadding(InterfaceC3789r interfaceC3789r, PaywallState.Loaded.Components state) {
        m.e(interfaceC3789r, "<this>");
        m.e(state, "state");
        return G1.B.l(interfaceC3789r, new C29051(state));
    }

    private static final ButtonComponentStyle.Action.NavigateTo.Destination.Sheet previewBottomSheet(Size size) {
        List listI = AbstractC5450t7.i(PreviewHelpersKt.previewTextComponentStyle$default("This is a bottom sheet.", null, 0, null, null, null, null, null, false, null, null, null, null, null, null, null, 65534, null), PreviewHelpersKt.previewTextComponentStyle$default("This is a bottom sheet.", null, 0, null, null, null, null, null, false, null, null, null, null, null, null, null, 65534, null), PreviewHelpersKt.previewTextComponentStyle$default("This is a bottom sheet.", null, 0, null, null, null, null, null, false, null, null, null, null, null, null, null, 65534, null));
        int i5 = C4613w.n;
        ColorStyles colorStylesM429constructorimpl = BackgroundStyles.Color.m429constructorimpl(new ColorStyles(ColorStyle.Solid.m450boximpl(ColorStyle.Solid.m451constructorimpl(C4613w.f38563f)), null, 2, null));
        return new ButtonComponentStyle.Action.NavigateTo.Destination.Sheet(BuildConfig.FLAVOR, BuildConfig.FLAVOR, PreviewHelpersKt.m374previewStackComponentStyle7SJwSw$default(listI, null, false, null, 0.0f, BackgroundStyles.Color.m428boximpl(colorStylesM429constructorimpl), null, null, new Shape.Rectangle(new CornerRadiuses.Dp(16.0d, 16.0d, 0.0d, 0.0d)), null, null, null, null, null, null, 31966, null), true, size);
    }

    public static /* synthetic */ ButtonComponentStyle.Action.NavigateTo.Destination.Sheet previewBottomSheet$default(Size size, int i5, Object obj) {
        if ((i5 & 1) != 0) {
            size = null;
        }
        return previewBottomSheet(size);
    }

    /* JADX WARN: Multi-variable type inference failed */
    private static final PaywallState.Loaded.Components previewHelloWorldPaywallState(InterfaceC1436l interfaceC1436l, int i5) {
        I i10 = (I) interfaceC1436l;
        i10.b0(-1486758699);
        URL url = new URL("https://assets.pawwalls.com");
        String strM321constructorimpl = LocalizationKey.m321constructorimpl("hello-world");
        int i11 = C4613w.n;
        long j6 = C4613w.f38559b;
        int i12 = 2;
        List listI = AbstractC5450t7.i(new TextComponent(strM321constructorimpl, new ColorScheme((ColorInfo) new ColorInfo.Hex(AbstractC4585F.H(j6)), (ColorInfo) null, i12, (AbstractC4097f) (0 == true ? 1 : 0)), (Boolean) null, (ColorScheme) null, (String) null, (FontWeight) null, (Integer) null, 0, (HorizontalAlignment) null, (Size) null, (Padding) null, (Padding) null, (List) null, (String) null, 16380, (AbstractC4097f) null), TestData.Components.INSTANCE.getMonthlyPackageComponent());
        HorizontalAlignment horizontalAlignment = HorizontalAlignment.CENTER;
        FlexDistribution flexDistribution = FlexDistribution.START;
        Object[] objArr = 0 == true ? 1 : 0;
        Object[] objArr2 = 0 == true ? 1 : 0;
        Object[] objArr3 = 0 == true ? 1 : 0;
        Object[] objArr4 = 0 == true ? 1 : 0;
        Object[] objArr5 = 0 == true ? 1 : 0;
        Object[] objArr6 = 0 == true ? 1 : 0;
        Object[] objArr7 = 0 == true ? 1 : 0;
        Object[] objArr8 = 0 == true ? 1 : 0;
        String str = "preview_paywall_id";
        String str2 = "template";
        int i13 = 0;
        List list = null;
        ProductChangeConfig productChangeConfig = null;
        boolean z10 = false;
        Map map = null;
        Object[] objArr9 = 0 == true ? 1 : 0;
        Offering offering = new Offering(DiagnosticsEntry.ID_KEY, "description", t.f17912X, AbstractC5450t7.h(TestData.Packages.INSTANCE.getMonthly()), null, new Offering.PaywallComponents(PreviewHelpersKt.previewUiConfig$default(null, null, null, 7, null), new PaywallComponentsData(str, str2, url, new ComponentsConfig(new PaywallComponentsConfig(new StackComponent(listI, (Boolean) null, new Dimension.Vertical(horizontalAlignment, flexDistribution), (Size) null, (Float) null, new ColorScheme((ColorInfo) new ColorInfo.Hex(AbstractC4585F.H(C4613w.f38568k)), (ColorInfo) (0 == true ? 1 : 0), i12, (AbstractC4097f) (0 == true ? 1 : 0)), (Background) null, (Padding) null, (Padding) null, (Shape) null, (Border) null, (Shadow) null, (Badge) null, (StackComponent.Overflow) null, (List) null, (String) null, 65498, (AbstractC4097f) null), new Background.Color(new ColorScheme(new ColorInfo.Hex(AbstractC4585F.H(C4613w.f38566i)), new ColorInfo.Hex(AbstractC4585F.H(C4613w.f38564g)))), new StickyFooterComponent(new StackComponent(AbstractC5450t7.h(new TextComponent(LocalizationKey.m321constructorimpl("sticky-footer"), new ColorScheme((ColorInfo) new ColorInfo.Hex(AbstractC4585F.H(j6)), (ColorInfo) (0 == true ? 1 : 0), i12, (AbstractC4097f) (0 == true ? 1 : 0)), (Boolean) null, (ColorScheme) null, (String) null, (FontWeight) null, (Integer) null, 0, (HorizontalAlignment) null, (Size) null, (Padding) null, (Padding) null, (List) null, (String) null, 16380, (AbstractC4097f) null)), (Boolean) null, (Dimension) new Dimension.Vertical(horizontalAlignment, flexDistribution), (Size) objArr, (Float) objArr2, new ColorScheme((ColorInfo) new ColorInfo.Hex(AbstractC4585F.H(C4613w.f38563f)), (ColorInfo) (0 == true ? 1 : 0), i12, (AbstractC4097f) (0 == true ? 1 : 0)), (Background) objArr3, (Padding) objArr4, (Padding) null, (Shape) new Shape.Rectangle(new CornerRadiuses.Dp(10.0d, 10.0d, 0.0d, 0.0d)), (Border) objArr5, new Shadow(new ColorScheme(new ColorInfo.Hex(AbstractC4585F.H(j6)), new ColorInfo.Hex(AbstractC4585F.H(C4613w.f38567j))), 10.0d, 0.0d, -5.0d), (Badge) objArr6, (StackComponent.Overflow) objArr7, (List) objArr8, (String) null, 62938, (AbstractC4097f) null)), (HeaderComponent) null, 8, (AbstractC4097f) null)), y.e(new l(LocaleId.m284boximpl(LocaleId.m285constructorimpl("en_US")), y.f(new l(LocalizationKey.m320boximpl(LocalizationKey.m321constructorimpl("hello-world")), LocalizationData.Text.m302boximpl(LocalizationData.Text.m303constructorimpl("Hello, world!"))), new l(LocalizationKey.m320boximpl(LocalizationKey.m321constructorimpl("sticky-footer")), LocalizationData.Text.m302boximpl(LocalizationData.Text.m303constructorimpl("Sticky Footer")))))), LocaleId.m285constructorimpl("en_US"), i13, list, (ExitOffers) objArr9, productChangeConfig, z10, map, 4032, (AbstractC4097f) null)), 0 == true ? 1 : 0, 80, 0 == true ? 1 : 0);
        Result resultValidatePaywallComponentsDataOrNullForPreviews = PreviewHelpersKt.validatePaywallComponentsDataOrNullForPreviews(offering, i10, 0);
        PaywallValidationResult.Components components = resultValidatePaywallComponentsDataOrNullForPreviews != null ? (PaywallValidationResult.Components) ResultKt.getOrThrow(resultValidatePaywallComponentsDataOrNullForPreviews) : null;
        m.b(components);
        PaywallState.Loaded.Components componentsPaywallState$default = OfferingToStateMapperKt.toComponentsPaywallState$default(offering, components, null, C29061.INSTANCE, new MockPurchasesType(null, null, null, null, false, 31, null), null, null, null, 112, null);
        i10.p(false);
        return componentsPaywallState$default;
    }

    public static final boolean shouldWrapMainContentInVerticalScroll(ComponentStyle rootStack) {
        m.e(rootStack, "rootStack");
        StackComponentStyle stackComponentStyle = rootStack instanceof StackComponentStyle ? (StackComponentStyle) rootStack : null;
        return (stackComponentStyle != null ? stackComponentStyle.getScrollOrientation() : null) != C0.f35190X;
    }

    public static final void show(SimpleSheetState simpleSheetState, ButtonComponentStyle.Action.NavigateTo.Destination.Sheet sheet, PaywallState.Loaded.Components state, PaywallComponentInteractionTracker componentInteractionTracker, fg.n onClick) {
        m.e(simpleSheetState, "<this>");
        m.e(sheet, "sheet");
        m.e(state, "state");
        m.e(componentInteractionTracker, "componentInteractionTracker");
        m.e(onClick, "onClick");
        simpleSheetState.show(sheet.getBackgroundBlur(), new C2026d(-591146401, new C29071(sheet, state, simpleSheetState, onClick, componentInteractionTracker), true), sheet.getId(), new C29082(state, componentInteractionTracker, sheet));
    }
}
