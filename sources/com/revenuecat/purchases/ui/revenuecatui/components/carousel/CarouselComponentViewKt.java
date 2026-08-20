package com.revenuecat.purchases.ui.revenuecatui.components.carousel;

import G1.V;
import I1.A;
import I1.C0854e;
import I1.C0856f;
import I1.InterfaceC0858g;
import Ka.a;
import Pf.B;
import Pf.u;
import Qf.s;
import R0.C1420d;
import R0.C1434k;
import R0.C1452t0;
import R0.I;
import R0.InterfaceC1436l;
import R0.InterfaceC1443o0;
import R0.Y0;
import R0.r;
import com.google.crypto.tink.shaded.protobuf.S;
import com.google.firebase.encoders.json.BuildConfig;
import com.onesignal.inAppMessages.internal.g;
import com.revenuecat.purchases.paywalls.components.CarouselComponent;
import com.revenuecat.purchases.paywalls.components.CountdownComponent;
import com.revenuecat.purchases.paywalls.components.properties.CornerRadiuses;
import com.revenuecat.purchases.paywalls.components.properties.Dimension;
import com.revenuecat.purchases.paywalls.components.properties.FlexDistribution;
import com.revenuecat.purchases.paywalls.components.properties.HorizontalAlignment;
import com.revenuecat.purchases.paywalls.components.properties.Shape;
import com.revenuecat.purchases.paywalls.components.properties.Size;
import com.revenuecat.purchases.paywalls.components.properties.SizeConstraint;
import com.revenuecat.purchases.ui.revenuecatui.components.PreviewHelpersKt;
import com.revenuecat.purchases.ui.revenuecatui.components.ktx.ShapeKt;
import com.revenuecat.purchases.ui.revenuecatui.components.properties.BackgroundStyles;
import com.revenuecat.purchases.ui.revenuecatui.components.properties.BorderStyles;
import com.revenuecat.purchases.ui.revenuecatui.components.properties.ColorStyle;
import com.revenuecat.purchases.ui.revenuecatui.components.properties.ColorStyleKt;
import com.revenuecat.purchases.ui.revenuecatui.components.properties.ColorStyles;
import com.revenuecat.purchases.ui.revenuecatui.components.properties.ShadowStyles;
import com.revenuecat.purchases.ui.revenuecatui.components.style.CarouselComponentStyle;
import com.revenuecat.purchases.ui.revenuecatui.components.style.StackComponentStyle;
import com.revenuecat.purchases.ui.revenuecatui.data.PaywallState;
import com.revenuecat.purchases.ui.revenuecatui.extensions.ModifierExtensionsKt;
import com.revenuecat.purchases.ui.revenuecatui.helpers.ColorExtractionConstants;
import com.revenuecat.purchases.ui.revenuecatui.helpers.PaywallComponentInteractionTracker;
import d0.AbstractC3378h;
import fg.InterfaceC3551k;
import h2.f;
import i0.AbstractC3771z;
import i1.AbstractC3772a;
import i1.C3773b;
import i1.C3786o;
import i1.InterfaceC3775d;
import i1.InterfaceC3789r;
import java.util.ArrayList;
import java.util.List;
import kotlin.Metadata;
import kotlin.jvm.internal.AbstractC4097f;
import kotlin.jvm.internal.m;
import kotlin.jvm.internal.n;
import m1.h;
import o0.AbstractC4478d;
import o0.AbstractC4506r;
import o0.C4505q0;
import o0.InterfaceC4433C;
import o0.InterfaceC4501o0;
import o0.z0;
import p1.AbstractC4585F;
import p1.C4613w;
import p1.Z;
import t0.F;
import u8.AbstractC5450t7;

/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000Ì\u0001\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\b\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0006\n\u0002\u0018\u0002\n\u0002\b\u0007\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0007\n\u0002\b\u0007\u001aW\u0010\u000e\u001a\u00020\u00072\u0006\u0010\u0001\u001a\u00020\u00002\u0006\u0010\u0003\u001a\u00020\u00022\"\u0010\t\u001a\u001e\b\u0001\u0012\u0004\u0012\u00020\u0005\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00070\u0006\u0012\u0006\u0012\u0004\u0018\u00010\b0\u00042\b\b\u0002\u0010\u000b\u001a\u00020\n2\b\b\u0002\u0010\r\u001a\u00020\fH\u0001¢\u0006\u0004\b\u000e\u0010\u000f\u001a5\u0010\u0017\u001a\u00020\u0007*\u00020\u00102\u0006\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u0016\u001a\u00020\u00152\b\b\u0002\u0010\u000b\u001a\u00020\nH\u0003¢\u0006\u0004\b\u0017\u0010\u0018\u001a/\u0010\u001a\u001a\u00020\u00072\u0006\u0010\u0016\u001a\u00020\u00152\u0006\u0010\u0019\u001a\u00020\u00132\u0006\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u0012\u001a\u00020\u0011H\u0003¢\u0006\u0004\b\u001a\u0010\u001b\u001a7\u0010\"\u001a\u00020\u00072\u0006\u0010\u001d\u001a\u00020\u001c2\u0006\u0010\u0016\u001a\u00020\u00152\u0006\u0010\u001f\u001a\u00020\u001e2\u0006\u0010\u0014\u001a\u00020\u00132\u0006\u0010!\u001a\u00020 H\u0003¢\u0006\u0004\b\"\u0010#\u001a)\u0010%\u001a\u0004\u0018\u00010\u00132\u0006\u0010\u001f\u001a\u00020\u001e2\u0006\u0010\u0014\u001a\u00020\u00132\u0006\u0010$\u001a\u00020\u0013H\u0000¢\u0006\u0004\b%\u0010&\u001a\u0017\u0010)\u001a\u00020\u00132\u0006\u0010(\u001a\u00020'H\u0002¢\u0006\u0004\b)\u0010*\u001a\u000f\u0010+\u001a\u00020\u0007H\u0003¢\u0006\u0004\b+\u0010,\u001a\u000f\u0010-\u001a\u00020\u0007H\u0003¢\u0006\u0004\b-\u0010,\u001a\u000f\u0010.\u001a\u00020\u0007H\u0003¢\u0006\u0004\b.\u0010,\u001aÀ\u0001\u0010I\u001a\u00020\u00002\u000e\b\u0002\u00101\u001a\b\u0012\u0004\u0012\u0002000/2\b\b\u0002\u00102\u001a\u00020\u00132\b\b\u0002\u00104\u001a\u0002032\b\b\u0002\u00105\u001a\u00020\u001e2\b\b\u0002\u00107\u001a\u0002062\b\b\u0002\u00109\u001a\u0002082\b\b\u0002\u0010:\u001a\u0002082\b\b\u0002\u0010<\u001a\u00020;2\b\b\u0002\u0010>\u001a\u00020=2\b\b\u0002\u0010?\u001a\u00020=2\b\b\u0002\u0010A\u001a\u00020@2\n\b\u0002\u0010C\u001a\u0004\u0018\u00010B2\n\b\u0002\u0010E\u001a\u0004\u0018\u00010D2\n\b\u0002\u0010\u0012\u001a\u0004\u0018\u00010\u00112\b\b\u0002\u0010F\u001a\u00020\u001e2\n\b\u0002\u0010\u001d\u001a\u0004\u0018\u00010\u001cH\u0002ø\u0001\u0000¢\u0006\u0004\bG\u0010H\u001a\u0019\u0010L\u001a\u00020\u00112\b\b\u0002\u0010K\u001a\u00020JH\u0002¢\u0006\u0004\bL\u0010M\u001a\u0015\u0010N\u001a\b\u0012\u0004\u0012\u0002000/H\u0002¢\u0006\u0004\bN\u0010O\u001a*\u0010V\u001a\u0002002\u0006\u0010Q\u001a\u00020P2\u0006\u0010<\u001a\u00020;2\u0006\u0010S\u001a\u00020RH\u0002ø\u0001\u0000¢\u0006\u0004\bT\u0010U\u0082\u0002\u0007\n\u0005\b¡\u001e0\u0001¨\u0006`²\u0006\f\u0010X\u001a\u00020W8\nX\u008a\u0084\u0002²\u0006\f\u0010Z\u001a\u00020Y8\nX\u008a\u0084\u0002²\u0006\f\u0010[\u001a\u0002088\nX\u008a\u0084\u0002²\u0006\f\u0010\\\u001a\u0002088\nX\u008a\u0084\u0002²\u0006\f\u0010]\u001a\u0002088\nX\u008a\u0084\u0002²\u0006\f\u0010^\u001a\u0002088\nX\u008a\u0084\u0002²\u0006\f\u0010S\u001a\u0002088\nX\u008a\u0084\u0002²\u0006\f\u0010_\u001a\u0002088\nX\u008a\u0084\u0002"}, d2 = {"Lcom/revenuecat/purchases/ui/revenuecatui/components/style/CarouselComponentStyle;", "style", "Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;", "state", "Lkotlin/Function2;", "Lcom/revenuecat/purchases/ui/revenuecatui/components/PaywallAction;", "LUf/c;", "LPf/B;", BuildConfig.FLAVOR, "clickHandler", "Li1/r;", "modifier", "Lcom/revenuecat/purchases/ui/revenuecatui/helpers/PaywallComponentInteractionTracker;", "componentInteractionTracker", "CarouselComponentView", "(Lcom/revenuecat/purchases/ui/revenuecatui/components/style/CarouselComponentStyle;Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;Lfg/n;Li1/r;Lcom/revenuecat/purchases/ui/revenuecatui/helpers/PaywallComponentInteractionTracker;LR0/l;II)V", "Lo0/C;", "Lcom/revenuecat/purchases/ui/revenuecatui/components/style/CarouselComponentStyle$PageControlStyles;", "pageControl", BuildConfig.FLAVOR, "pageCount", "Lt0/F;", "pagerState", "PagerIndicator", "(Lo0/C;Lcom/revenuecat/purchases/ui/revenuecatui/components/style/CarouselComponentStyle$PageControlStyles;ILt0/F;Li1/r;LR0/l;II)V", g.PAGE_INDEX, "Indicator", "(Lt0/F;IILcom/revenuecat/purchases/ui/revenuecatui/components/style/CarouselComponentStyle$PageControlStyles;LR0/l;I)V", "Lcom/revenuecat/purchases/paywalls/components/CarouselComponent$AutoAdvancePages;", "autoAdvance", BuildConfig.FLAVOR, "shouldLoop", "Lcom/revenuecat/purchases/ui/revenuecatui/components/carousel/ProgrammaticPageTrackingFlag;", "skipProgrammaticPageTracking", "EnableAutoAdvance", "(Lcom/revenuecat/purchases/paywalls/components/CarouselComponent$AutoAdvancePages;Lt0/F;ZILcom/revenuecat/purchases/ui/revenuecatui/components/carousel/ProgrammaticPageTrackingFlag;LR0/l;I)V", "currentPage", "nextAutoAdvanceTargetPage", "(ZII)Ljava/lang/Integer;", "Lcom/revenuecat/purchases/ui/revenuecatui/components/carousel/CarouselComponentState;", "carouselState", "getInitialPage", "(Lcom/revenuecat/purchases/ui/revenuecatui/components/carousel/CarouselComponentState;)I", "CarouselComponentView_Preview", "(LR0/l;I)V", "CarouselComponentView_Top_Preview", "CarouselComponentView_Loop_Preview", BuildConfig.FLAVOR, "Lcom/revenuecat/purchases/ui/revenuecatui/components/style/StackComponentStyle;", "pages", "initialPageIndex", "Li1/d;", "alignment", "visible", "Lcom/revenuecat/purchases/paywalls/components/properties/Size;", "size", "Lh2/f;", "sidePagePeek", "spacing", "Lp1/w;", "backgroundColor", "Lo0/o0;", "padding", "margin", "Lcom/revenuecat/purchases/paywalls/components/properties/Shape;", "shape", "Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BorderStyles;", "borderStyle", "Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ShadowStyles;", "shadowStyle", "loop", "previewCarouselComponentStyle-2XaYeUA", "(Ljava/util/List;ILi1/d;ZLcom/revenuecat/purchases/paywalls/components/properties/Size;FFJLo0/o0;Lo0/o0;Lcom/revenuecat/purchases/paywalls/components/properties/Shape;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BorderStyles;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ShadowStyles;Lcom/revenuecat/purchases/ui/revenuecatui/components/style/CarouselComponentStyle$PageControlStyles;ZLcom/revenuecat/purchases/paywalls/components/CarouselComponent$AutoAdvancePages;)Lcom/revenuecat/purchases/ui/revenuecatui/components/style/CarouselComponentStyle;", "previewCarouselComponentStyle", "Lcom/revenuecat/purchases/paywalls/components/CarouselComponent$PageControl$Position;", "position", "previewPageControl", "(Lcom/revenuecat/purchases/paywalls/components/CarouselComponent$PageControl$Position;)Lcom/revenuecat/purchases/ui/revenuecatui/components/style/CarouselComponentStyle$PageControlStyles;", "previewPages", "()Ljava/util/List;", BuildConfig.FLAVOR, "pageText", "LPf/u;", "height", "previewPage-ecKwGiE", "(Ljava/lang/String;JI)Lcom/revenuecat/purchases/ui/revenuecatui/components/style/StackComponentStyle;", "previewPage", "Lp1/Z;", "composeShape", BuildConfig.FLAVOR, "progress", "targetWidth", "targetHeight", "targetStrokeWidth", "width", "strokeWidth", "revenuecatui_defaultsRelease"}, k = 2, mv = {1, 8, 0}, xi = 48)
public final /* synthetic */ class CarouselComponentViewKt {

    /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.components.carousel.CarouselComponentViewKt$CarouselComponentView$2, reason: invalid class name */
    @Metadata(k = 3, mv = {1, 8, 0}, xi = 48)
    public static final class AnonymousClass2 extends n implements fg.n {
        final /* synthetic */ int $$changed;
        final /* synthetic */ int $$default;
        final /* synthetic */ fg.n $clickHandler;
        final /* synthetic */ PaywallComponentInteractionTracker $componentInteractionTracker;
        final /* synthetic */ InterfaceC3789r $modifier;
        final /* synthetic */ PaywallState.Loaded.Components $state;
        final /* synthetic */ CarouselComponentStyle $style;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass2(CarouselComponentStyle carouselComponentStyle, PaywallState.Loaded.Components components, fg.n nVar, InterfaceC3789r interfaceC3789r, PaywallComponentInteractionTracker paywallComponentInteractionTracker, int i5, int i10) {
            super(2);
            this.$style = carouselComponentStyle;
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
            CarouselComponentViewKt.CarouselComponentView(this.$style, this.$state, this.$clickHandler, this.$modifier, this.$componentInteractionTracker, interfaceC1436l, r.H(this.$$changed | 1), this.$$default);
        }
    }

    /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.components.carousel.CarouselComponentViewKt$CarouselComponentView$9, reason: invalid class name */
    @Metadata(k = 3, mv = {1, 8, 0}, xi = 48)
    public static final class AnonymousClass9 extends n implements fg.n {
        final /* synthetic */ int $$changed;
        final /* synthetic */ int $$default;
        final /* synthetic */ fg.n $clickHandler;
        final /* synthetic */ PaywallComponentInteractionTracker $componentInteractionTracker;
        final /* synthetic */ InterfaceC3789r $modifier;
        final /* synthetic */ PaywallState.Loaded.Components $state;
        final /* synthetic */ CarouselComponentStyle $style;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass9(CarouselComponentStyle carouselComponentStyle, PaywallState.Loaded.Components components, fg.n nVar, InterfaceC3789r interfaceC3789r, PaywallComponentInteractionTracker paywallComponentInteractionTracker, int i5, int i10) {
            super(2);
            this.$style = carouselComponentStyle;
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
            CarouselComponentViewKt.CarouselComponentView(this.$style, this.$state, this.$clickHandler, this.$modifier, this.$componentInteractionTracker, interfaceC1436l, r.H(this.$$changed | 1), this.$$default);
        }
    }

    /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.components.carousel.CarouselComponentViewKt$CarouselComponentView_Loop_Preview$2, reason: invalid class name and case insensitive filesystem */
    @Metadata(k = 3, mv = {1, 8, 0}, xi = 48)
    public static final class C29332 extends n implements fg.n {
        final /* synthetic */ int $$changed;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C29332(int i5) {
            super(2);
            this.$$changed = i5;
        }

        @Override // fg.n
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
            invoke((InterfaceC1436l) obj, ((Number) obj2).intValue());
            return B.f16689a;
        }

        public final void invoke(InterfaceC1436l interfaceC1436l, int i5) {
            CarouselComponentViewKt.CarouselComponentView_Loop_Preview(interfaceC1436l, r.H(this.$$changed | 1));
        }
    }

    /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.components.carousel.CarouselComponentViewKt$CarouselComponentView_Preview$2, reason: invalid class name and case insensitive filesystem */
    @Metadata(k = 3, mv = {1, 8, 0}, xi = 48)
    public static final class C29342 extends n implements fg.n {
        final /* synthetic */ int $$changed;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C29342(int i5) {
            super(2);
            this.$$changed = i5;
        }

        @Override // fg.n
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
            invoke((InterfaceC1436l) obj, ((Number) obj2).intValue());
            return B.f16689a;
        }

        public final void invoke(InterfaceC1436l interfaceC1436l, int i5) {
            CarouselComponentViewKt.CarouselComponentView_Preview(interfaceC1436l, r.H(this.$$changed | 1));
        }
    }

    /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.components.carousel.CarouselComponentViewKt$CarouselComponentView_Top_Preview$2, reason: invalid class name and case insensitive filesystem */
    @Metadata(k = 3, mv = {1, 8, 0}, xi = 48)
    public static final class C29352 extends n implements fg.n {
        final /* synthetic */ int $$changed;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C29352(int i5) {
            super(2);
            this.$$changed = i5;
        }

        @Override // fg.n
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
            invoke((InterfaceC1436l) obj, ((Number) obj2).intValue());
            return B.f16689a;
        }

        public final void invoke(InterfaceC1436l interfaceC1436l, int i5) {
            CarouselComponentViewKt.CarouselComponentView_Top_Preview(interfaceC1436l, r.H(this.$$changed | 1));
        }
    }

    /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.components.carousel.CarouselComponentViewKt$EnableAutoAdvance$2, reason: invalid class name and case insensitive filesystem */
    @Metadata(k = 3, mv = {1, 8, 0}, xi = 48)
    public static final class C29362 extends n implements fg.n {
        final /* synthetic */ int $$changed;
        final /* synthetic */ CarouselComponent.AutoAdvancePages $autoAdvance;
        final /* synthetic */ int $pageCount;
        final /* synthetic */ F $pagerState;
        final /* synthetic */ boolean $shouldLoop;
        final /* synthetic */ ProgrammaticPageTrackingFlag $skipProgrammaticPageTracking;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C29362(CarouselComponent.AutoAdvancePages autoAdvancePages, F f3, boolean z10, int i5, ProgrammaticPageTrackingFlag programmaticPageTrackingFlag, int i10) {
            super(2);
            this.$autoAdvance = autoAdvancePages;
            this.$pagerState = f3;
            this.$shouldLoop = z10;
            this.$pageCount = i5;
            this.$skipProgrammaticPageTracking = programmaticPageTrackingFlag;
            this.$$changed = i10;
        }

        @Override // fg.n
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
            invoke((InterfaceC1436l) obj, ((Number) obj2).intValue());
            return B.f16689a;
        }

        public final void invoke(InterfaceC1436l interfaceC1436l, int i5) {
            CarouselComponentViewKt.EnableAutoAdvance(this.$autoAdvance, this.$pagerState, this.$shouldLoop, this.$pageCount, this.$skipProgrammaticPageTracking, interfaceC1436l, r.H(this.$$changed | 1));
        }
    }

    /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.components.carousel.CarouselComponentViewKt$Indicator$2, reason: invalid class name and case insensitive filesystem */
    @Metadata(k = 3, mv = {1, 8, 0}, xi = 48)
    public static final class C29372 extends n implements fg.n {
        final /* synthetic */ int $$changed;
        final /* synthetic */ CarouselComponentStyle.PageControlStyles $pageControl;
        final /* synthetic */ int $pageCount;
        final /* synthetic */ int $pageIndex;
        final /* synthetic */ F $pagerState;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C29372(F f3, int i5, int i10, CarouselComponentStyle.PageControlStyles pageControlStyles, int i11) {
            super(2);
            this.$pagerState = f3;
            this.$pageIndex = i5;
            this.$pageCount = i10;
            this.$pageControl = pageControlStyles;
            this.$$changed = i11;
        }

        @Override // fg.n
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
            invoke((InterfaceC1436l) obj, ((Number) obj2).intValue());
            return B.f16689a;
        }

        public final void invoke(InterfaceC1436l interfaceC1436l, int i5) {
            CarouselComponentViewKt.Indicator(this.$pagerState, this.$pageIndex, this.$pageCount, this.$pageControl, interfaceC1436l, r.H(this.$$changed | 1));
        }
    }

    /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.components.carousel.CarouselComponentViewKt$PagerIndicator$5, reason: invalid class name */
    @Metadata(k = 3, mv = {1, 8, 0}, xi = 48)
    public static final class AnonymousClass5 extends n implements fg.n {
        final /* synthetic */ int $$changed;
        final /* synthetic */ int $$default;
        final /* synthetic */ InterfaceC3789r $modifier;
        final /* synthetic */ CarouselComponentStyle.PageControlStyles $pageControl;
        final /* synthetic */ int $pageCount;
        final /* synthetic */ F $pagerState;
        final /* synthetic */ InterfaceC4433C $this_PagerIndicator;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass5(InterfaceC4433C interfaceC4433C, CarouselComponentStyle.PageControlStyles pageControlStyles, int i5, F f3, InterfaceC3789r interfaceC3789r, int i10, int i11) {
            super(2);
            this.$this_PagerIndicator = interfaceC4433C;
            this.$pageControl = pageControlStyles;
            this.$pageCount = i5;
            this.$pagerState = f3;
            this.$modifier = interfaceC3789r;
            this.$$changed = i10;
            this.$$default = i11;
        }

        @Override // fg.n
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
            invoke((InterfaceC1436l) obj, ((Number) obj2).intValue());
            return B.f16689a;
        }

        public final void invoke(InterfaceC1436l interfaceC1436l, int i5) {
            CarouselComponentViewKt.PagerIndicator(this.$this_PagerIndicator, this.$pageControl, this.$pageCount, this.$pagerState, this.$modifier, interfaceC1436l, r.H(this.$$changed | 1), this.$$default);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:157:0x03a8  */
    /* JADX WARN: Removed duplicated region for block: B:160:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:46:0x0092  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x0095  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x00c1  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x00c3  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x00c6  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x00c9  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x00df  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x00f2  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public static final void CarouselComponentView(com.revenuecat.purchases.ui.revenuecatui.components.style.CarouselComponentStyle r24, com.revenuecat.purchases.ui.revenuecatui.data.PaywallState.Loaded.Components r25, fg.n r26, i1.InterfaceC3789r r27, com.revenuecat.purchases.ui.revenuecatui.helpers.PaywallComponentInteractionTracker r28, R0.InterfaceC1436l r29, int r30, int r31) {
        /*
            Method dump skipped, instruction units count: 954
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: com.revenuecat.purchases.ui.revenuecatui.components.carousel.CarouselComponentViewKt.CarouselComponentView(com.revenuecat.purchases.ui.revenuecatui.components.style.CarouselComponentStyle, com.revenuecat.purchases.ui.revenuecatui.data.PaywallState$Loaded$Components, fg.n, i1.r, com.revenuecat.purchases.ui.revenuecatui.helpers.PaywallComponentInteractionTracker, R0.l, int, int):void");
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void CarouselComponentView_Loop_Preview(InterfaceC1436l interfaceC1436l, int i5) {
        I i10 = (I) interfaceC1436l;
        i10.d0(-172536871);
        if (i5 == 0 && i10.E()) {
            i10.V();
        } else {
            InterfaceC3789r interfaceC3789rH = AbstractC3771z.h(C3786o.f34408X, C4613w.f38563f, AbstractC4585F.f38456b);
            V vD = AbstractC4506r.d(C3773b.f34381X, false);
            int iHashCode = Long.hashCode(i10.f18091T);
            InterfaceC1443o0 interfaceC1443o0L = i10.l();
            InterfaceC3789r interfaceC3789rC = AbstractC3772a.c(i10, interfaceC3789rH);
            InterfaceC0858g.D.getClass();
            A a9 = C0856f.f9377b;
            i10.f0();
            if (i10.f18090S) {
                i10.k(a9);
            } else {
                i10.p0();
            }
            r.F(i10, C0856f.f9380e, vD);
            r.F(i10, C0856f.f9379d, interfaceC1443o0L);
            C0854e c0854e = C0856f.f9381f;
            if (i10.f18090S || !m.a(i10.P(), Integer.valueOf(iHashCode))) {
                a.o(iHashCode, i10, iHashCode, c0854e);
            }
            r.F(i10, C0856f.f9378c, interfaceC3789rC);
            CarouselComponentView(m387previewCarouselComponentStyle2XaYeUA$default(null, 0, null, false, null, 0.0f, 0.0f, 0L, null, null, null, null, null, null, true, new CarouselComponent.AutoAdvancePages(1000, 500, CarouselComponent.AutoAdvancePages.TransitionType.FADE), 16383, null), PreviewHelpersKt.previewEmptyState(null, i10, 0, 1), new CarouselComponentViewKt$CarouselComponentView_Loop_Preview$1$1(null), null, null, i10, 384, 24);
            i10.p(true);
        }
        C1452t0 c1452t0T = i10.t();
        if (c1452t0T != null) {
            c1452t0T.f18296d = new C29332(i5);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void CarouselComponentView_Preview(InterfaceC1436l interfaceC1436l, int i5) {
        I i10 = (I) interfaceC1436l;
        i10.d0(697064564);
        if (i5 == 0 && i10.E()) {
            i10.V();
        } else {
            InterfaceC3789r interfaceC3789rH = AbstractC3771z.h(C3786o.f34408X, C4613w.f38563f, AbstractC4585F.f38456b);
            V vD = AbstractC4506r.d(C3773b.f34381X, false);
            int iHashCode = Long.hashCode(i10.f18091T);
            InterfaceC1443o0 interfaceC1443o0L = i10.l();
            InterfaceC3789r interfaceC3789rC = AbstractC3772a.c(i10, interfaceC3789rH);
            InterfaceC0858g.D.getClass();
            A a9 = C0856f.f9377b;
            i10.f0();
            if (i10.f18090S) {
                i10.k(a9);
            } else {
                i10.p0();
            }
            r.F(i10, C0856f.f9380e, vD);
            r.F(i10, C0856f.f9379d, interfaceC1443o0L);
            C0854e c0854e = C0856f.f9381f;
            if (i10.f18090S || !m.a(i10.P(), Integer.valueOf(iHashCode))) {
                a.o(iHashCode, i10, iHashCode, c0854e);
            }
            r.F(i10, C0856f.f9378c, interfaceC3789rC);
            CarouselComponentView(m387previewCarouselComponentStyle2XaYeUA$default(null, 0, null, false, null, 0.0f, 0.0f, 0L, null, null, null, null, null, null, false, null, 65535, null), PreviewHelpersKt.previewEmptyState(null, i10, 0, 1), new CarouselComponentViewKt$CarouselComponentView_Preview$1$1(null), null, null, i10, 384, 24);
            i10.p(true);
        }
        C1452t0 c1452t0T = i10.t();
        if (c1452t0T != null) {
            c1452t0T.f18296d = new C29342(i5);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void CarouselComponentView_Top_Preview(InterfaceC1436l interfaceC1436l, int i5) {
        I i10 = (I) interfaceC1436l;
        i10.d0(897820094);
        if (i5 == 0 && i10.E()) {
            i10.V();
        } else {
            InterfaceC3789r interfaceC3789rH = AbstractC3771z.h(C3786o.f34408X, C4613w.f38563f, AbstractC4585F.f38456b);
            V vD = AbstractC4506r.d(C3773b.f34381X, false);
            int iHashCode = Long.hashCode(i10.f18091T);
            InterfaceC1443o0 interfaceC1443o0L = i10.l();
            InterfaceC3789r interfaceC3789rC = AbstractC3772a.c(i10, interfaceC3789rH);
            InterfaceC0858g.D.getClass();
            A a9 = C0856f.f9377b;
            i10.f0();
            if (i10.f18090S) {
                i10.k(a9);
            } else {
                i10.p0();
            }
            r.F(i10, C0856f.f9380e, vD);
            r.F(i10, C0856f.f9379d, interfaceC1443o0L);
            C0854e c0854e = C0856f.f9381f;
            if (i10.f18090S || !m.a(i10.P(), Integer.valueOf(iHashCode))) {
                a.o(iHashCode, i10, iHashCode, c0854e);
            }
            r.F(i10, C0856f.f9378c, interfaceC3789rC);
            CarouselComponentView(m387previewCarouselComponentStyle2XaYeUA$default(null, 0, null, false, null, 0.0f, 0.0f, 0L, null, null, null, null, null, previewPageControl(CarouselComponent.PageControl.Position.TOP), false, null, 57343, null), PreviewHelpersKt.previewEmptyState(null, i10, 0, 1), new CarouselComponentViewKt$CarouselComponentView_Top_Preview$1$1(null), null, null, i10, 384, 24);
            i10.p(true);
        }
        C1452t0 c1452t0T = i10.t();
        if (c1452t0T != null) {
            c1452t0T.f18296d = new C29352(i5);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void EnableAutoAdvance(CarouselComponent.AutoAdvancePages autoAdvancePages, F f3, boolean z10, int i5, ProgrammaticPageTrackingFlag programmaticPageTrackingFlag, InterfaceC1436l interfaceC1436l, int i10) {
        int i11;
        boolean z11;
        I i12 = (I) interfaceC1436l;
        i12.d0(1138617307);
        if ((i10 & 6) == 0) {
            i11 = (i12.h(autoAdvancePages) ? 4 : 2) | i10;
        } else {
            i11 = i10;
        }
        if ((i10 & 48) == 0) {
            i11 |= i12.f(f3) ? 32 : 16;
        }
        if ((i10 & 384) == 0) {
            z11 = z10;
            i11 |= i12.g(z11) ? 256 : ColorExtractionConstants.MINIMUM_ALPHA_THRESHOLD;
        } else {
            z11 = z10;
        }
        if ((i10 & 3072) == 0) {
            i11 |= i12.d(i5) ? 2048 : 1024;
        }
        if ((i10 & 24576) == 0) {
            i11 |= i12.h(programmaticPageTrackingFlag) ? 16384 : 8192;
        }
        if ((i11 & 9363) == 9362 && i12.E()) {
            i12.V();
        } else {
            i12.b0(906986270);
            boolean zH = ((i11 & 112) == 32) | i12.h(autoAdvancePages) | ((i11 & 896) == 256) | ((i11 & 7168) == 2048) | i12.h(programmaticPageTrackingFlag);
            Object objP = i12.P();
            if (zH || objP == C1434k.f18222a) {
                CarouselComponentViewKt$EnableAutoAdvance$1$1 carouselComponentViewKt$EnableAutoAdvance$1$1 = new CarouselComponentViewKt$EnableAutoAdvance$1$1(autoAdvancePages, f3, z11, i5, programmaticPageTrackingFlag, null);
                i12.m0(carouselComponentViewKt$EnableAutoAdvance$1$1);
                objP = carouselComponentViewKt$EnableAutoAdvance$1$1;
            }
            i12.p(false);
            r.f(i12, (fg.n) objP, B.f16689a);
        }
        C1452t0 c1452t0T = i12.t();
        if (c1452t0T != null) {
            c1452t0T.f18296d = new C29362(autoAdvancePages, f3, z10, i5, programmaticPageTrackingFlag, i10);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void Indicator(F f3, int i5, int i10, CarouselComponentStyle.PageControlStyles pageControlStyles, InterfaceC1436l interfaceC1436l, int i11) {
        int i12;
        boolean z10;
        ColorStyle forCurrentTheme;
        boolean z11;
        ColorStyle forCurrentTheme2;
        I i13 = (I) interfaceC1436l;
        i13.d0(-532758904);
        if ((i11 & 6) == 0) {
            i12 = (i13.f(f3) ? 4 : 2) | i11;
        } else {
            i12 = i11;
        }
        if ((i11 & 48) == 0) {
            i12 |= i13.d(i5) ? 32 : 16;
        }
        if ((i11 & 384) == 0) {
            i12 |= i13.d(i10) ? 256 : ColorExtractionConstants.MINIMUM_ALPHA_THRESHOLD;
        }
        if ((i11 & 3072) == 0) {
            i12 |= i13.f(pageControlStyles) ? 2048 : 1024;
        }
        if ((i12 & 1171) == 1170 && i13.E()) {
            i13.V();
        } else {
            i13.b0(-106578889);
            Object objP = i13.P();
            C1420d c1420d = C1434k.f18222a;
            if (objP == c1420d) {
                objP = r.r(new CarouselComponentViewKt$Indicator$progress$2$1(f3, i10, i5));
                i13.m0(objP);
            }
            Y0 y02 = (Y0) objP;
            Object objG = S.g(i13, false, -106550890);
            if (objG == c1420d) {
                objG = r.r(new CarouselComponentViewKt$Indicator$targetWidth$2$1(pageControlStyles, y02));
                i13.m0(objG);
            }
            Y0 y03 = (Y0) objG;
            Object objG2 = S.g(i13, false, -106543752);
            if (objG2 == c1420d) {
                objG2 = r.r(new CarouselComponentViewKt$Indicator$targetHeight$2$1(pageControlStyles, y02));
                i13.m0(objG2);
            }
            Y0 y04 = (Y0) objG2;
            Object objG3 = S.g(i13, false, -106536334);
            if (objG3 == c1420d) {
                objG3 = r.r(new CarouselComponentViewKt$Indicator$targetStrokeWidth$2$1(pageControlStyles, y02));
                i13.m0(objG3);
            }
            Y0 y05 = (Y0) objG3;
            i13.p(false);
            Y0 y0A = AbstractC3378h.a(Indicator$lambda$24(y03), null, i13, 0, 14);
            Y0 y0A2 = AbstractC3378h.a(Indicator$lambda$26(y04), null, i13, 0, 14);
            ColorStyle forCurrentTheme3 = ColorStyleKt.getForCurrentTheme(pageControlStyles.getDefault().getColor(), i13, 0);
            ColorStyle.Solid solid = forCurrentTheme3 instanceof ColorStyle.Solid ? (ColorStyle.Solid) forCurrentTheme3 : null;
            long jM457unboximpl = solid != null ? solid.m457unboximpl() : C4613w.f38569l;
            ColorStyle forCurrentTheme4 = ColorStyleKt.getForCurrentTheme(pageControlStyles.getActive().getColor(), i13, 0);
            ColorStyle.Solid solid2 = forCurrentTheme4 instanceof ColorStyle.Solid ? (ColorStyle.Solid) forCurrentTheme4 : null;
            long jY = AbstractC4585F.y(jM457unboximpl, solid2 != null ? solid2.m457unboximpl() : C4613w.f38569l, Indicator$lambda$22(y02));
            boolean z12 = ((pageControlStyles.getDefault().getStrokeColor() == null && pageControlStyles.getActive().getStrokeColor() == null) || (pageControlStyles.getDefault().m506getStrokeWidthlTKBWiU() == null && pageControlStyles.getActive().m506getStrokeWidthlTKBWiU() == null)) ? false : true;
            ColorStyles strokeColor = pageControlStyles.getDefault().getStrokeColor();
            i13.b0(-106507393);
            if (strokeColor == null) {
                forCurrentTheme = null;
                z10 = false;
            } else {
                z10 = false;
                forCurrentTheme = ColorStyleKt.getForCurrentTheme(strokeColor, i13, 0);
            }
            i13.p(z10);
            ColorStyle colorStyle = forCurrentTheme;
            ColorStyle.Solid solid3 = colorStyle instanceof ColorStyle.Solid ? (ColorStyle.Solid) colorStyle : null;
            long jM457unboximpl2 = solid3 != null ? solid3.m457unboximpl() : C4613w.f38569l;
            ColorStyles strokeColor2 = pageControlStyles.getActive().getStrokeColor();
            i13.b0(-106503937);
            if (strokeColor2 == null) {
                forCurrentTheme2 = null;
                z11 = false;
            } else {
                z11 = false;
                forCurrentTheme2 = ColorStyleKt.getForCurrentTheme(strokeColor2, i13, 0);
            }
            i13.p(z11);
            ColorStyle colorStyle2 = forCurrentTheme2;
            ColorStyle.Solid solid4 = colorStyle2 instanceof ColorStyle.Solid ? (ColorStyle.Solid) colorStyle2 : null;
            long jY2 = AbstractC4585F.y(jM457unboximpl2, solid4 != null ? solid4.m457unboximpl() : C4613w.f38569l, Indicator$lambda$22(y02));
            Y0 y0A3 = AbstractC3378h.a(Indicator$lambda$28(y05), null, i13, 0, 14);
            InterfaceC3789r interfaceC3789rN = z0.n(AbstractC3771z.h(h.c(AbstractC4478d.x(C3786o.f34408X, pageControlStyles.m511getSpacingD9Ej5fM() / 2, 0.0f, 2), ShapeKt.toShape(Shape.Pill.INSTANCE)), jY, AbstractC4585F.f38456b), Indicator$lambda$29(y0A), Indicator$lambda$30(y0A2));
            i13.b0(-106489698);
            boolean zF = i13.f(y0A3) | i13.e(jY2);
            Object objP2 = i13.P();
            if (zF || objP2 == c1420d) {
                objP2 = new CarouselComponentViewKt$Indicator$1$1(jY2, y0A3);
                i13.m0(objP2);
            }
            i13.p(false);
            AbstractC4506r.a(ModifierExtensionsKt.conditional(interfaceC3789rN, z12, (InterfaceC3551k) objP2), i13, 0);
        }
        C1452t0 c1452t0T = i13.t();
        if (c1452t0T != null) {
            c1452t0T.f18296d = new C29372(f3, i5, i10, pageControlStyles, i11);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final float Indicator$lambda$22(Y0 y02) {
        return ((Number) y02.getValue()).floatValue();
    }

    private static final float Indicator$lambda$24(Y0 y02) {
        return ((f) y02.getValue()).f33879X;
    }

    private static final float Indicator$lambda$26(Y0 y02) {
        return ((f) y02.getValue()).f33879X;
    }

    private static final float Indicator$lambda$28(Y0 y02) {
        return ((f) y02.getValue()).f33879X;
    }

    private static final float Indicator$lambda$29(Y0 y02) {
        return ((f) y02.getValue()).f33879X;
    }

    private static final float Indicator$lambda$30(Y0 y02) {
        return ((f) y02.getValue()).f33879X;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final float Indicator$lambda$31(Y0 y02) {
        return ((f) y02.getValue()).f33879X;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Removed duplicated region for block: B:101:0x01e2  */
    /* JADX WARN: Removed duplicated region for block: B:104:0x01f3 A[LOOP:0: B:103:0x01f1->B:104:0x01f3, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:108:0x0220  */
    /* JADX WARN: Removed duplicated region for block: B:111:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:46:0x0078  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x007e  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x0097  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x00a4  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x00a6  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x00b7  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x00b9  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x00cc  */
    /* JADX WARN: Removed duplicated region for block: B:72:0x00ce  */
    /* JADX WARN: Removed duplicated region for block: B:76:0x00e2  */
    /* JADX WARN: Removed duplicated region for block: B:80:0x0101  */
    /* JADX WARN: Removed duplicated region for block: B:84:0x0135  */
    /* JADX WARN: Removed duplicated region for block: B:88:0x0159  */
    /* JADX WARN: Removed duplicated region for block: B:92:0x017d  */
    /* JADX WARN: Removed duplicated region for block: B:95:0x01bd  */
    /* JADX WARN: Removed duplicated region for block: B:96:0x01c1  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public static final void PagerIndicator(o0.InterfaceC4433C r16, com.revenuecat.purchases.ui.revenuecatui.components.style.CarouselComponentStyle.PageControlStyles r17, int r18, t0.F r19, i1.InterfaceC3789r r20, R0.InterfaceC1436l r21, int r22, int r23) {
        /*
            Method dump skipped, instruction units count: 562
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: com.revenuecat.purchases.ui.revenuecatui.components.carousel.CarouselComponentViewKt.PagerIndicator(o0.C, com.revenuecat.purchases.ui.revenuecatui.components.style.CarouselComponentStyle$PageControlStyles, int, t0.F, i1.r, R0.l, int, int):void");
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Z PagerIndicator$lambda$15(Y0 y02) {
        return (Z) y02.getValue();
    }

    private static final int getInitialPage(CarouselComponentState carouselComponentState) {
        if (!carouselComponentState.getLoop()) {
            return carouselComponentState.getInitialPageIndex();
        }
        int i5 = 1073741823;
        while (i5 % carouselComponentState.getPages().size() != carouselComponentState.getInitialPageIndex()) {
            i5++;
        }
        return i5;
    }

    public static final Integer nextAutoAdvanceTargetPage(boolean z10, int i5, int i10) {
        if (i5 <= 0) {
            return null;
        }
        if (!z10 && i10 >= i5 - 1) {
            return null;
        }
        return Integer.valueOf(i10 + 1);
    }

    /* JADX INFO: renamed from: previewCarouselComponentStyle-2XaYeUA, reason: not valid java name */
    private static final CarouselComponentStyle m386previewCarouselComponentStyle2XaYeUA(List<StackComponentStyle> list, int i5, InterfaceC3775d interfaceC3775d, boolean z10, Size size, float f3, float f8, long j6, InterfaceC4501o0 interfaceC4501o0, InterfaceC4501o0 interfaceC4501o02, Shape shape, BorderStyles borderStyles, ShadowStyles shadowStyles, CarouselComponentStyle.PageControlStyles pageControlStyles, boolean z11, CarouselComponent.AutoAdvancePages autoAdvancePages) {
        int size2 = list.size();
        ArrayList arrayList = new ArrayList(size2);
        for (int i10 = 0; i10 < size2; i10++) {
            arrayList.add(null);
        }
        return new CarouselComponentStyle(list, arrayList, i5, interfaceC3775d, z10, size, f3, f8, BackgroundStyles.Color.m428boximpl(BackgroundStyles.Color.m429constructorimpl(new ColorStyles(ColorStyle.Solid.m450boximpl(ColorStyle.Solid.m451constructorimpl(j6)), null, 2, null))), interfaceC4501o0, interfaceC4501o02, shape, borderStyles, shadowStyles, pageControlStyles, z11, autoAdvancePages, null, null, null, null, s.f17911X, null, 5505024, null);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v11 */
    /* JADX WARN: Type inference failed for: r4v3 */
    /* JADX WARN: Type inference failed for: r4v4, types: [com.revenuecat.purchases.ui.revenuecatui.components.properties.ColorStyle, kotlin.jvm.internal.f] */
    /* JADX INFO: renamed from: previewCarouselComponentStyle-2XaYeUA$default, reason: not valid java name */
    public static CarouselComponentStyle m387previewCarouselComponentStyle2XaYeUA$default(List list, int i5, InterfaceC3775d interfaceC3775d, boolean z10, Size size, float f3, float f8, long j6, InterfaceC4501o0 interfaceC4501o0, InterfaceC4501o0 interfaceC4501o02, Shape shape, BorderStyles borderStyles, ShadowStyles shadowStyles, CarouselComponentStyle.PageControlStyles pageControlStyles, boolean z11, CarouselComponent.AutoAdvancePages autoAdvancePages, int i10, Object obj) {
        InterfaceC4501o0 c4505q0;
        List list2;
        int i11;
        InterfaceC3775d interfaceC3775d2;
        ?? r42;
        BorderStyles borderStyles2;
        CarouselComponent.AutoAdvancePages autoAdvancePages2;
        CarouselComponentStyle.PageControlStyles pageControlStylesPreviewPageControl$default;
        List listPreviewPages = (i10 & 1) != 0 ? previewPages() : list;
        int i12 = (i10 & 2) != 0 ? 0 : i5;
        InterfaceC3775d interfaceC3775d3 = (i10 & 4) != 0 ? C3773b.f34391p0 : interfaceC3775d;
        int i13 = 1;
        boolean z12 = (i10 & 8) != 0 ? true : z10;
        Object[] objArr = 0;
        Object[] objArr2 = 0;
        Size size2 = (i10 & 16) != 0 ? new Size(new SizeConstraint.Fit((u) null, i13, (AbstractC4097f) (0 == true ? 1 : 0)), new SizeConstraint.Fit((u) (0 == true ? 1 : 0), i13, (AbstractC4097f) (0 == true ? 1 : 0))) : size;
        float f10 = (i10 & 32) != 0 ? 20 : f3;
        float f11 = (i10 & 64) != 0 ? 8 : f8;
        long j10 = (i10 & ColorExtractionConstants.MINIMUM_ALPHA_THRESHOLD) != 0 ? C4613w.f38562e : j6;
        if ((i10 & 256) != 0) {
            float f12 = 0;
            c4505q0 = new C4505q0(f12, f12, f12, f12);
        } else {
            c4505q0 = interfaceC4501o0;
        }
        InterfaceC4501o0 interfaceC4501o0C = (i10 & 512) != 0 ? AbstractC4478d.c(0.0f, 16, 1) : interfaceC4501o02;
        Shape rectangle = (i10 & 1024) != 0 ? new Shape.Rectangle((CornerRadiuses) (objArr2 == true ? 1 : 0), i13, (AbstractC4097f) (objArr == true ? 1 : 0)) : shape;
        if ((i10 & 2048) != 0) {
            list2 = listPreviewPages;
            i11 = i12;
            interfaceC3775d2 = interfaceC3775d3;
            r42 = 0;
            borderStyles2 = new BorderStyles(2, new ColorStyles(ColorStyle.Solid.m450boximpl(ColorStyle.Solid.m451constructorimpl(C4613w.f38566i)), null, 2, null), 0 == true ? 1 : 0);
        } else {
            list2 = listPreviewPages;
            i11 = i12;
            interfaceC3775d2 = interfaceC3775d3;
            r42 = 0;
            borderStyles2 = borderStyles;
        }
        ShadowStyles shadowStyles2 = (i10 & 4096) != 0 ? new ShadowStyles(new ColorStyles(ColorStyle.Solid.m450boximpl(ColorStyle.Solid.m451constructorimpl(C4613w.f38559b)), r42, 2, r42), 5, 0, 3, null) : shadowStyles;
        if ((i10 & 8192) != 0) {
            autoAdvancePages2 = null;
            pageControlStylesPreviewPageControl$default = previewPageControl$default(null, 1, null);
        } else {
            autoAdvancePages2 = null;
            pageControlStylesPreviewPageControl$default = pageControlStyles;
        }
        boolean z13 = (i10 & 16384) != 0 ? false : z11;
        if ((i10 & 32768) != 0) {
            autoAdvancePages = autoAdvancePages2;
        }
        return m386previewCarouselComponentStyle2XaYeUA(list2, i11, interfaceC3775d2, z12, size2, f10, f11, j10, c4505q0, interfaceC4501o0C, rectangle, borderStyles2, shadowStyles2, pageControlStylesPreviewPageControl$default, z13, autoAdvancePages);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: previewPage-ecKwGiE, reason: not valid java name */
    private static final StackComponentStyle m388previewPageecKwGiE(String str, long j6, int i5) {
        float f3 = 0;
        return new StackComponentStyle(AbstractC5450t7.h(PreviewHelpersKt.previewTextComponentStyle$default(str, null, 0, null, null, null, null, null, false, null, null, null, null, null, null, null, 65534, null)), new Dimension.Vertical(HorizontalAlignment.CENTER, FlexDistribution.CENTER), true, new Size(SizeConstraint.Fill.INSTANCE, new SizeConstraint.Fixed(i5, null)), 8, BackgroundStyles.Color.m428boximpl(BackgroundStyles.Color.m429constructorimpl(new ColorStyles(ColorStyle.Solid.m450boximpl(ColorStyle.Solid.m451constructorimpl(j6)), null, 2, null))), AbstractC4478d.c(0.0f, 16, 1), new C4505q0(f3, f3, f3, f3), new Shape.Rectangle((CornerRadiuses) (0 == true ? 1 : 0), 1, (AbstractC4097f) (0 == true ? 1 : 0)), null, null, null, null, null, null, null, null, null, CountdownComponent.CountFrom.DAYS, s.f17911X, false, false, false, false, 15810560, null);
    }

    private static final CarouselComponentStyle.PageControlStyles previewPageControl(CarouselComponent.PageControl.Position position) {
        float f3 = 4;
        float f8 = 8;
        C4505q0 c4505q0 = new C4505q0(f8, f8, f8, f8);
        C4505q0 c4505q02 = new C4505q0(f8, f8, f8, f8);
        AbstractC4097f abstractC4097f = null;
        ColorStyles colorStyles = new ColorStyles(ColorStyle.Solid.m450boximpl(ColorStyle.Solid.m451constructorimpl(C4613w.f38565h)), null, 2, null);
        Shape.Pill pill = Shape.Pill.INSTANCE;
        long j6 = C4613w.f38566i;
        return new CarouselComponentStyle.PageControlStyles(position, f3, c4505q0, c4505q02, colorStyles, pill, new BorderStyles(f3, new ColorStyles(ColorStyle.Solid.m450boximpl(ColorStyle.Solid.m451constructorimpl(j6)), null, 2, null), abstractC4097f), new ShadowStyles(new ColorStyles(ColorStyle.Solid.m450boximpl(ColorStyle.Solid.m451constructorimpl(C4613w.f38559b)), null, 2, null), 20, f8, f8, null), new CarouselComponentStyle.IndicatorStyles(14, 10, new ColorStyles(ColorStyle.Solid.m450boximpl(ColorStyle.Solid.m451constructorimpl(j6)), null, 2, null), new ColorStyles(ColorStyle.Solid.m450boximpl(ColorStyle.Solid.m451constructorimpl(C4613w.f38564g)), null, 2, null), new f(2), null), new CarouselComponentStyle.IndicatorStyles(f8, f8, new ColorStyles(ColorStyle.Solid.m450boximpl(ColorStyle.Solid.m451constructorimpl(C4613w.f38561d)), null, 2, null), null, null, abstractC4097f), null);
    }

    public static /* synthetic */ CarouselComponentStyle.PageControlStyles previewPageControl$default(CarouselComponent.PageControl.Position position, int i5, Object obj) {
        if ((i5 & 1) != 0) {
            position = CarouselComponent.PageControl.Position.BOTTOM;
        }
        return previewPageControl(position);
    }

    private static final List<StackComponentStyle> previewPages() {
        int i5 = C4613w.n;
        return AbstractC5450t7.i(m388previewPageecKwGiE("Page 1", C4613w.f38564g, 200), m388previewPageecKwGiE("Page 2", C4613w.f38565h, 100), m388previewPageecKwGiE("Page 3", C4613w.f38566i, 300), m388previewPageecKwGiE("Page 4", C4613w.f38567j, 200));
    }
}
