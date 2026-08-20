package com.revenuecat.purchases.ui.revenuecatui.components.tabs;

import Pf.B;
import Pf.l;
import Pf.u;
import Qf.s;
import Qf.t;
import R0.C1452t0;
import R0.I;
import R0.InterfaceC1436l;
import R0.r;
import Uf.c;
import Vf.a;
import Wf.e;
import Wf.i;
import c0.AbstractC2125U;
import c0.AbstractC2141k;
import c0.C2113H;
import c0.InterfaceC2144n;
import c0.InterfaceC2146p;
import com.google.firebase.encoders.json.BuildConfig;
import com.revenuecat.purchases.paywalls.components.CountdownComponent;
import com.revenuecat.purchases.paywalls.components.PartialTextComponent;
import com.revenuecat.purchases.paywalls.components.common.ComponentOverride;
import com.revenuecat.purchases.paywalls.components.common.LocaleId;
import com.revenuecat.purchases.paywalls.components.common.LocalizationData;
import com.revenuecat.purchases.paywalls.components.common.LocalizationKey;
import com.revenuecat.purchases.paywalls.components.properties.ColorScheme;
import com.revenuecat.purchases.paywalls.components.properties.CornerRadiuses;
import com.revenuecat.purchases.paywalls.components.properties.Dimension;
import com.revenuecat.purchases.paywalls.components.properties.FlexDistribution;
import com.revenuecat.purchases.paywalls.components.properties.FontWeight;
import com.revenuecat.purchases.paywalls.components.properties.HorizontalAlignment;
import com.revenuecat.purchases.paywalls.components.properties.Padding;
import com.revenuecat.purchases.paywalls.components.properties.Shape;
import com.revenuecat.purchases.paywalls.components.properties.Size;
import com.revenuecat.purchases.paywalls.components.properties.SizeConstraint;
import com.revenuecat.purchases.paywalls.components.properties.VerticalAlignment;
import com.revenuecat.purchases.ui.revenuecatui.components.LocalizedTextPartial;
import com.revenuecat.purchases.ui.revenuecatui.components.PaywallAction;
import com.revenuecat.purchases.ui.revenuecatui.components.PresentedOverride;
import com.revenuecat.purchases.ui.revenuecatui.components.PresentedPartial;
import com.revenuecat.purchases.ui.revenuecatui.components.PreviewHelpersKt;
import com.revenuecat.purchases.ui.revenuecatui.components.properties.BackgroundStyles;
import com.revenuecat.purchases.ui.revenuecatui.components.properties.BorderStyles;
import com.revenuecat.purchases.ui.revenuecatui.components.properties.ColorStyle;
import com.revenuecat.purchases.ui.revenuecatui.components.properties.ColorStyles;
import com.revenuecat.purchases.ui.revenuecatui.components.properties.ShadowStyles;
import com.revenuecat.purchases.ui.revenuecatui.components.stack.StackComponentViewKt;
import com.revenuecat.purchases.ui.revenuecatui.components.style.ComponentStyle;
import com.revenuecat.purchases.ui.revenuecatui.components.style.StackComponentStyle;
import com.revenuecat.purchases.ui.revenuecatui.components.style.TabControlButtonComponentStyle;
import com.revenuecat.purchases.ui.revenuecatui.components.style.TabControlStyle;
import com.revenuecat.purchases.ui.revenuecatui.components.style.TabsComponentStyle;
import com.revenuecat.purchases.ui.revenuecatui.data.PaywallState;
import com.revenuecat.purchases.ui.revenuecatui.helpers.ColorExtractionConstants;
import com.revenuecat.purchases.ui.revenuecatui.helpers.NonEmptyListKt;
import com.revenuecat.purchases.ui.revenuecatui.helpers.NonEmptyMap;
import com.revenuecat.purchases.ui.revenuecatui.helpers.NonEmptyMapKt;
import com.revenuecat.purchases.ui.revenuecatui.helpers.PaywallComponentInteractionTracker;
import com.revenuecat.purchases.ui.revenuecatui.helpers.ResultKt;
import d0.AbstractC3372e;
import fg.InterfaceC3551k;
import fg.p;
import i1.InterfaceC3789r;
import java.util.List;
import kotlin.Metadata;
import kotlin.jvm.internal.AbstractC4097f;
import kotlin.jvm.internal.m;
import kotlin.jvm.internal.n;
import lg.C4245d;
import o0.C4505q0;
import o0.InterfaceC4501o0;
import p1.C4613w;
import u8.AbstractC5361j7;
import u8.AbstractC5450t7;
import u8.B5;

/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\u0080\u0001\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\b\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0006\u001aW\u0010\u000e\u001a\u00020\u00072\u0006\u0010\u0001\u001a\u00020\u00002\u0006\u0010\u0003\u001a\u00020\u00022\"\u0010\t\u001a\u001e\b\u0001\u0012\u0004\u0012\u00020\u0005\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00070\u0006\u0012\u0006\u0012\u0004\u0018\u00010\b0\u00042\b\b\u0002\u0010\u000b\u001a\u00020\n2\b\b\u0002\u0010\r\u001a\u00020\fH\u0001¢\u0006\u0004\b\u000e\u0010\u000f\u001a\u000f\u0010\u0010\u001a\u00020\u0007H\u0003¢\u0006\u0004\b\u0010\u0010\u0011\u001a\u0094\u0001\u0010-\u001a\u00020*2\f\u0010\u0014\u001a\b\u0012\u0004\u0012\u00020\u00130\u00122\b\b\u0002\u0010\u0016\u001a\u00020\u00152\b\b\u0002\u0010\u0018\u001a\u00020\u00172\b\b\u0002\u0010\u001a\u001a\u00020\u00192\b\b\u0002\u0010\u001c\u001a\u00020\u001b2\b\b\u0002\u0010\u001e\u001a\u00020\u001d2\b\b\u0002\u0010 \u001a\u00020\u001f2\b\b\u0002\u0010!\u001a\u00020\u001f2\b\b\u0002\u0010#\u001a\u00020\"2\n\b\u0002\u0010%\u001a\u0004\u0018\u00010$2\n\b\u0002\u0010'\u001a\u0004\u0018\u00010&2\n\b\u0002\u0010)\u001a\u0004\u0018\u00010(H\u0002ø\u0001\u0000¢\u0006\u0004\b+\u0010,\"\u0014\u0010.\u001a\u00020(8\u0002X\u0082T¢\u0006\u0006\n\u0004\b.\u0010/\u0082\u0002\u0007\n\u0005\b¡\u001e0\u0001¨\u00060"}, d2 = {"Lcom/revenuecat/purchases/ui/revenuecatui/components/style/TabsComponentStyle;", "style", "Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;", "state", "Lkotlin/Function2;", "Lcom/revenuecat/purchases/ui/revenuecatui/components/PaywallAction;", "LUf/c;", "LPf/B;", BuildConfig.FLAVOR, "clickHandler", "Li1/r;", "modifier", "Lcom/revenuecat/purchases/ui/revenuecatui/helpers/PaywallComponentInteractionTracker;", "componentInteractionTracker", "TabsComponentView", "(Lcom/revenuecat/purchases/ui/revenuecatui/components/style/TabsComponentStyle;Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;Lfg/n;Li1/r;Lcom/revenuecat/purchases/ui/revenuecatui/helpers/PaywallComponentInteractionTracker;LR0/l;II)V", "TabsComponentView_Preview", "(LR0/l;I)V", BuildConfig.FLAVOR, "Lcom/revenuecat/purchases/ui/revenuecatui/components/style/ComponentStyle;", "children", "Lcom/revenuecat/purchases/paywalls/components/properties/Dimension;", "dimension", BuildConfig.FLAVOR, "visible", "Lcom/revenuecat/purchases/paywalls/components/properties/Size;", "size", "Lh2/f;", "spacing", "Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BackgroundStyles;", "background", "Lo0/o0;", "padding", "margin", "Lcom/revenuecat/purchases/paywalls/components/properties/Shape;", "shape", "Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BorderStyles;", "border", "Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ShadowStyles;", "shadow", BuildConfig.FLAVOR, "tabIndex", "Lcom/revenuecat/purchases/ui/revenuecatui/components/style/StackComponentStyle;", "previewStackComponentStyle-gNPyAyM", "(Ljava/util/List;Lcom/revenuecat/purchases/paywalls/components/properties/Dimension;ZLcom/revenuecat/purchases/paywalls/components/properties/Size;FLcom/revenuecat/purchases/ui/revenuecatui/components/properties/BackgroundStyles;Lo0/o0;Lo0/o0;Lcom/revenuecat/purchases/paywalls/components/properties/Shape;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BorderStyles;Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ShadowStyles;Ljava/lang/Integer;)Lcom/revenuecat/purchases/ui/revenuecatui/components/style/StackComponentStyle;", "previewStackComponentStyle", "DURATION_MS_CROSS_FADE", "I", "revenuecatui_defaultsRelease"}, k = 2, mv = {1, 8, 0}, xi = 48)
public final /* synthetic */ class TabsComponentViewKt {
    private static final int DURATION_MS_CROSS_FADE = 220;

    /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.components.tabs.TabsComponentViewKt$TabsComponentView$3, reason: invalid class name */
    @Metadata(k = 3, mv = {1, 8, 0}, xi = 48)
    public static final class AnonymousClass3 extends n implements fg.n {
        final /* synthetic */ int $$changed;
        final /* synthetic */ int $$default;
        final /* synthetic */ fg.n $clickHandler;
        final /* synthetic */ PaywallComponentInteractionTracker $componentInteractionTracker;
        final /* synthetic */ InterfaceC3789r $modifier;
        final /* synthetic */ PaywallState.Loaded.Components $state;
        final /* synthetic */ TabsComponentStyle $style;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass3(TabsComponentStyle tabsComponentStyle, PaywallState.Loaded.Components components, fg.n nVar, InterfaceC3789r interfaceC3789r, PaywallComponentInteractionTracker paywallComponentInteractionTracker, int i5, int i10) {
            super(2);
            this.$style = tabsComponentStyle;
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
            TabsComponentViewKt.TabsComponentView(this.$style, this.$state, this.$clickHandler, this.$modifier, this.$componentInteractionTracker, interfaceC1436l, r.H(this.$$changed | 1), this.$$default);
        }
    }

    /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.components.tabs.TabsComponentViewKt$TabsComponentView$7, reason: invalid class name */
    @Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\b\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\u0005\u001a\u00020\u0002*\b\u0012\u0004\u0012\u00020\u00010\u0000H\n¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"Lc0/p;", BuildConfig.FLAVOR, "Lc0/H;", "invoke", "(Lc0/p;)Lc0/H;", "<anonymous>"}, k = 3, mv = {1, 8, 0})
    public static final class AnonymousClass7 extends n implements InterfaceC3551k {
        public static final AnonymousClass7 INSTANCE = new AnonymousClass7();

        public AnonymousClass7() {
            super(1);
        }

        @Override // fg.InterfaceC3551k
        public final C2113H invoke(InterfaceC2146p AnimatedContent) {
            m.e(AnimatedContent, "$this$AnimatedContent");
            return AbstractC2141k.c(AbstractC2125U.b(AbstractC3372e.u(TabsComponentViewKt.DURATION_MS_CROSS_FADE, 0, null, 4), 2), AbstractC2125U.c(AbstractC3372e.u(TabsComponentViewKt.DURATION_MS_CROSS_FADE, 0, null, 6), 2));
        }
    }

    /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.components.tabs.TabsComponentViewKt$TabsComponentView$8, reason: invalid class name */
    @Metadata(d1 = {"\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\b\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\u0006\u001a\u00020\u0003*\u00020\u00002\u0006\u0010\u0002\u001a\u00020\u0001H\u000b¢\u0006\u0004\b\u0004\u0010\u0005"}, d2 = {"Lc0/n;", BuildConfig.FLAVOR, "selectedTabIndex", "LPf/B;", "invoke", "(Lc0/n;ILR0/l;I)V", "<anonymous>"}, k = 3, mv = {1, 8, 0})
    public static final class AnonymousClass8 extends n implements p {
        final /* synthetic */ fg.n $clickHandler;
        final /* synthetic */ PaywallComponentInteractionTracker $componentInteractionTracker;
        final /* synthetic */ PaywallState.Loaded.Components $state;
        final /* synthetic */ TabsComponentState $tabsState;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass8(TabsComponentState tabsComponentState, PaywallState.Loaded.Components components, fg.n nVar, PaywallComponentInteractionTracker paywallComponentInteractionTracker) {
            super(4);
            this.$tabsState = tabsComponentState;
            this.$state = components;
            this.$clickHandler = nVar;
            this.$componentInteractionTracker = paywallComponentInteractionTracker;
        }

        @Override // fg.p
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
            invoke((InterfaceC2144n) obj, ((Number) obj2).intValue(), (InterfaceC1436l) obj3, ((Number) obj4).intValue());
            return B.f16689a;
        }

        public final void invoke(InterfaceC2144n AnimatedContent, int i5, InterfaceC1436l interfaceC1436l, int i10) {
            m.e(AnimatedContent, "$this$AnimatedContent");
            StackComponentViewKt.StackComponentView(((TabsComponentStyle.Tab) this.$tabsState.getTabs().get(B5.d(i5, new C4245d(0, AbstractC5450t7.f(this.$tabsState.getTabs()), 1)))).getStack(), this.$state, this.$clickHandler, null, null, false, null, 0.0f, this.$componentInteractionTracker, interfaceC1436l, 0, 248);
        }
    }

    /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.components.tabs.TabsComponentViewKt$TabsComponentView$9, reason: invalid class name */
    @Metadata(k = 3, mv = {1, 8, 0}, xi = 48)
    public static final class AnonymousClass9 extends n implements fg.n {
        final /* synthetic */ int $$changed;
        final /* synthetic */ int $$default;
        final /* synthetic */ fg.n $clickHandler;
        final /* synthetic */ PaywallComponentInteractionTracker $componentInteractionTracker;
        final /* synthetic */ InterfaceC3789r $modifier;
        final /* synthetic */ PaywallState.Loaded.Components $state;
        final /* synthetic */ TabsComponentStyle $style;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass9(TabsComponentStyle tabsComponentStyle, PaywallState.Loaded.Components components, fg.n nVar, InterfaceC3789r interfaceC3789r, PaywallComponentInteractionTracker paywallComponentInteractionTracker, int i5, int i10) {
            super(2);
            this.$style = tabsComponentStyle;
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
            TabsComponentViewKt.TabsComponentView(this.$style, this.$state, this.$clickHandler, this.$modifier, this.$componentInteractionTracker, interfaceC1436l, r.H(this.$$changed | 1), this.$$default);
        }
    }

    /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.components.tabs.TabsComponentViewKt$TabsComponentView_Preview$1, reason: invalid class name */
    @Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\u008a@¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"Lcom/revenuecat/purchases/ui/revenuecatui/components/PaywallAction;", "it", "LPf/B;", "<anonymous>", "(Lcom/revenuecat/purchases/ui/revenuecatui/components/PaywallAction;)V"}, k = 3, mv = {1, 8, 0})
    @e(c = "com.revenuecat.purchases.ui.revenuecatui.components.tabs.TabsComponentViewKt$TabsComponentView_Preview$1", f = "TabsComponentView.kt", l = {}, m = "invokeSuspend")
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
        public final Object invoke(PaywallAction paywallAction, c<? super B> cVar) {
            return ((AnonymousClass1) create(paywallAction, cVar)).invokeSuspend(B.f16689a);
        }

        @Override // Wf.a
        public final Object invokeSuspend(Object obj) {
            a aVar = a.f22550X;
            if (this.label != 0) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            AbstractC5361j7.c(obj);
            return B.f16689a;
        }
    }

    /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.components.tabs.TabsComponentViewKt$TabsComponentView_Preview$2, reason: invalid class name */
    @Metadata(k = 3, mv = {1, 8, 0}, xi = 48)
    public static final class AnonymousClass2 extends n implements fg.n {
        final /* synthetic */ int $$changed;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass2(int i5) {
            super(2);
            this.$$changed = i5;
        }

        @Override // fg.n
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
            invoke((InterfaceC1436l) obj, ((Number) obj2).intValue());
            return B.f16689a;
        }

        public final void invoke(InterfaceC1436l interfaceC1436l, int i5) {
            TabsComponentViewKt.TabsComponentView_Preview(interfaceC1436l, r.H(this.$$changed | 1));
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:117:0x026c  */
    /* JADX WARN: Removed duplicated region for block: B:120:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:46:0x0087  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x008a  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x00ba  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x00bc  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x00c1  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x0107  */
    /* JADX WARN: Removed duplicated region for block: B:72:0x012e  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x0130  */
    /* JADX WARN: Removed duplicated region for block: B:76:0x0136  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x0138  */
    /* JADX WARN: Removed duplicated region for block: B:83:0x0147  */
    /* JADX WARN: Removed duplicated region for block: B:86:0x0165  */
    /* JADX WARN: Removed duplicated region for block: B:90:0x017d  */
    /* JADX WARN: Type inference failed for: r12v14 */
    /* JADX WARN: Type inference failed for: r12v15, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r12v17 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public static final void TabsComponentView(com.revenuecat.purchases.ui.revenuecatui.components.style.TabsComponentStyle r17, com.revenuecat.purchases.ui.revenuecatui.data.PaywallState.Loaded.Components r18, fg.n r19, i1.InterfaceC3789r r20, com.revenuecat.purchases.ui.revenuecatui.helpers.PaywallComponentInteractionTracker r21, R0.InterfaceC1436l r22, int r23, int r24) {
        /*
            Method dump skipped, instruction units count: 634
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: com.revenuecat.purchases.ui.revenuecatui.components.tabs.TabsComponentViewKt.TabsComponentView(com.revenuecat.purchases.ui.revenuecatui.components.style.TabsComponentStyle, com.revenuecat.purchases.ui.revenuecatui.data.PaywallState$Loaded$Components, fg.n, i1.r, com.revenuecat.purchases.ui.revenuecatui.helpers.PaywallComponentInteractionTracker, R0.l, int, int):void");
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Multi-variable type inference failed */
    public static final void TabsComponentView_Preview(InterfaceC1436l interfaceC1436l, int i5) {
        I i10 = (I) interfaceC1436l;
        i10.d0(1844948686);
        if (i5 == 0 && i10.E()) {
            i10.V();
        } else {
            List listH = AbstractC5450t7.h(ComponentOverride.Condition.Selected.INSTANCE);
            LocalizedTextPartial.Companion companion = LocalizedTextPartial.INSTANCE;
            PartialTextComponent partialTextComponent = new PartialTextComponent((Boolean) null, (String) null, (ColorScheme) null, (ColorScheme) null, (String) null, FontWeight.EXTRA_BOLD, (Integer) null, (Integer) null, (HorizontalAlignment) null, (Size) null, (Padding) null, (Padding) null, 4063, (AbstractC4097f) null);
            NonEmptyMap nonEmptyMapNonEmptyMapOf = NonEmptyMapKt.nonEmptyMapOf(new l(LocaleId.m284boximpl(LocaleId.m285constructorimpl("en_US")), NonEmptyMapKt.nonEmptyMapOf(new l(LocalizationKey.m320boximpl(LocalizationKey.m321constructorimpl("dummy")), LocalizationData.Text.m302boximpl(LocalizationData.Text.m303constructorimpl("dummy"))), new l[0])), new l[0]);
            t tVar = t.f17912X;
            PresentedOverride presentedOverride = new PresentedOverride(listH, (PresentedPartial) ResultKt.getOrThrow(companion.invoke(partialTextComponent, nonEmptyMapNonEmptyMapOf, tVar, tVar)));
            List listH2 = AbstractC5450t7.h(PreviewHelpersKt.previewTextComponentStyle$default("Tab 1", null, 0, null, null, null, null, null, false, new Size(new SizeConstraint.Fit((u) null, 1, (AbstractC4097f) (null == true ? 1 : 0)), new SizeConstraint.Fit((u) null, 1, (AbstractC4097f) (null == true ? 1 : 0))), null, null, 0, null, null, AbstractC5450t7.h(presentedOverride), 28158, null));
            SizeConstraint.Fit fit = new SizeConstraint.Fit((u) null, 1, (AbstractC4097f) (null == true ? 1 : 0));
            int i11 = 1;
            String str = "t0";
            Object[] objArr = null == true ? 1 : 0;
            TabControlButtonComponentStyle tabControlButtonComponentStyle = new TabControlButtonComponentStyle(0, str, m524previewStackComponentStylegNPyAyM$default(listH2, null, false, new Size(fit, new SizeConstraint.Fit((u) null, i11, (AbstractC4097f) (null == true ? 1 : 0))), 0.0f, null, null, null, null, null, null, null, 4086, null), null, null, null, objArr, 0, 248, null);
            List listH3 = AbstractC5450t7.h(PreviewHelpersKt.previewTextComponentStyle$default("Tab 2", null, 0, null, null, null, null, null, false, new Size(new SizeConstraint.Fit((u) (null == true ? 1 : 0), i11, (AbstractC4097f) (null == true ? 1 : 0)), new SizeConstraint.Fit((u) null, 1, (AbstractC4097f) (null == true ? 1 : 0))), null, null, 1, null, null, AbstractC5450t7.h(presentedOverride), 28158, null));
            SizeConstraint.Fit fit2 = new SizeConstraint.Fit((u) null, 1, (AbstractC4097f) (null == true ? 1 : 0));
            int i12 = 1;
            String str2 = "t1";
            Object[] objArr2 = null == true ? 1 : 0;
            String str3 = "t2";
            Object[] objArr3 = null == true ? 1 : 0;
            float f3 = 8;
            StackComponentStyle stackComponentStyleM524previewStackComponentStylegNPyAyM$default = m524previewStackComponentStylegNPyAyM$default(AbstractC5450t7.i(tabControlButtonComponentStyle, new TabControlButtonComponentStyle(1, str2, m524previewStackComponentStylegNPyAyM$default(listH3, null, false, new Size(fit2, new SizeConstraint.Fit((u) null, i12, (AbstractC4097f) (null == true ? 1 : 0))), 0.0f, null, null, null, null, null, null, null, 4086, null), null, null, objArr2, null, 0, 248, null), new TabControlButtonComponentStyle(2, str3, m524previewStackComponentStylegNPyAyM$default(AbstractC5450t7.h(PreviewHelpersKt.previewTextComponentStyle$default("Tab 3", null, 0, null, null, null, null, null, false, new Size(new SizeConstraint.Fit((u) (null == true ? 1 : 0), i12, (AbstractC4097f) (null == true ? 1 : 0)), new SizeConstraint.Fit((u) null, 1, (AbstractC4097f) (null == true ? 1 : 0))), null, null, 2, null, null, AbstractC5450t7.h(presentedOverride), 28158, null)), null, false, new Size(new SizeConstraint.Fit((u) null, 1, (AbstractC4097f) (null == true ? 1 : 0)), new SizeConstraint.Fit((u) null, 1, (AbstractC4097f) (null == true ? 1 : 0))), 0.0f, null, null, null, null, null, null, null, 4086, null), null, null, objArr3, null, 0, 248, null)), new Dimension.Horizontal(VerticalAlignment.CENTER, FlexDistribution.CENTER), false, new Size(new SizeConstraint.Fit((u) null, 1, (AbstractC4097f) (null == true ? 1 : 0)), new SizeConstraint.Fit((u) (null == true ? 1 : 0), 1, (AbstractC4097f) (null == true ? 1 : 0))), f3, null, null, null, null, null, null, null, 4068, null);
            SizeConstraint.Fill fill = SizeConstraint.Fill.INSTANCE;
            Size size = new Size(fill, fill);
            float f8 = 16;
            C4505q0 c4505q0 = new C4505q0(f8, f8, f8, f8);
            C4505q0 c4505q02 = new C4505q0(f8, f8, f8, f8);
            BackgroundStyles.Color colorM428boximpl = BackgroundStyles.Color.m428boximpl(BackgroundStyles.Color.m429constructorimpl(new ColorStyles(ColorStyle.Solid.m450boximpl(ColorStyle.Solid.m451constructorimpl(C4613w.f38562e)), ColorStyle.Solid.m450boximpl(ColorStyle.Solid.m451constructorimpl(C4613w.f38560c)))));
            Shape.Rectangle rectangle = new Shape.Rectangle(new CornerRadiuses.Dp(16.0d));
            long j6 = C4613w.f38564g;
            ColorStyle.Solid solidM450boximpl = ColorStyle.Solid.m450boximpl(ColorStyle.Solid.m451constructorimpl(j6));
            long j10 = C4613w.f38566i;
            BorderStyles borderStyles = new BorderStyles(f3, new ColorStyles(solidM450boximpl, ColorStyle.Solid.m450boximpl(ColorStyle.Solid.m451constructorimpl(j10))), null);
            ShadowStyles shadowStyles = new ShadowStyles(new ColorStyles(ColorStyle.Solid.m450boximpl(ColorStyle.Solid.m451constructorimpl(j10)), ColorStyle.Solid.m450boximpl(ColorStyle.Solid.m451constructorimpl(j6))), 6, 0, 10, null);
            s sVar = s.f17911X;
            TabsComponentView(new TabsComponentStyle(true, size, c4505q0, c4505q02, colorM428boximpl, rectangle, borderStyles, shadowStyles, new TabControlStyle.Buttons(m524previewStackComponentStylegNPyAyM$default(sVar, null, false, null, 0.0f, null, null, null, null, null, null, null, 4094, null)), NonEmptyListKt.nonEmptyListOf(new TabsComponentStyle.Tab("tab1", m524previewStackComponentStylegNPyAyM$default(AbstractC5450t7.i(stackComponentStyleM524previewStackComponentStylegNPyAyM$default, PreviewHelpersKt.previewTextComponentStyle$default("Tab 1 content", null, 0, null, null, null, null, null, false, null, null, null, null, null, null, null, 65534, null)), null, false, null, 0.0f, BackgroundStyles.Color.m428boximpl(BackgroundStyles.Color.m429constructorimpl(new ColorStyles(ColorStyle.Solid.m450boximpl(ColorStyle.Solid.m451constructorimpl(j6)), ColorStyle.Solid.m450boximpl(ColorStyle.Solid.m451constructorimpl(j10))))), null, null, null, null, null, null, 4062, null)), new TabsComponentStyle.Tab("tab2", m524previewStackComponentStylegNPyAyM$default(AbstractC5450t7.i(stackComponentStyleM524previewStackComponentStylegNPyAyM$default, PreviewHelpersKt.previewTextComponentStyle$default("Tab 2 content", null, 0, null, null, null, null, null, false, null, null, null, null, null, null, null, 65534, null)), null, false, null, 0.0f, BackgroundStyles.Color.m428boximpl(BackgroundStyles.Color.m429constructorimpl(new ColorStyles(ColorStyle.Solid.m450boximpl(ColorStyle.Solid.m451constructorimpl(C4613w.f38567j)), ColorStyle.Solid.m450boximpl(ColorStyle.Solid.m451constructorimpl(C4613w.f38565h))))), null, null, null, null, null, null, 4062, null)), new TabsComponentStyle.Tab("tab3", m524previewStackComponentStylegNPyAyM$default(AbstractC5450t7.i(stackComponentStyleM524previewStackComponentStylegNPyAyM$default, PreviewHelpersKt.previewTextComponentStyle$default("Tab 3 content", null, 0, null, null, null, null, null, false, null, null, null, null, null, null, null, 65534, null)), null, false, null, 0.0f, BackgroundStyles.Color.m428boximpl(BackgroundStyles.Color.m429constructorimpl(new ColorStyles(ColorStyle.Solid.m450boximpl(ColorStyle.Solid.m451constructorimpl(j10)), ColorStyle.Solid.m450boximpl(ColorStyle.Solid.m451constructorimpl(j6))))), null, null, null, null, null, null, 4062, null))), sVar, null, 2048, null), PreviewHelpersKt.previewEmptyState(null, i10, 0, 1), new AnonymousClass1(null), null, null, i10, 384, 24);
        }
        C1452t0 c1452t0T = i10.t();
        if (c1452t0T != null) {
            c1452t0T.f18296d = new AnonymousClass2(i5);
        }
    }

    /* JADX INFO: renamed from: previewStackComponentStyle-gNPyAyM, reason: not valid java name */
    private static final StackComponentStyle m523previewStackComponentStylegNPyAyM(List<? extends ComponentStyle> list, Dimension dimension, boolean z10, Size size, float f3, BackgroundStyles backgroundStyles, InterfaceC4501o0 interfaceC4501o0, InterfaceC4501o0 interfaceC4501o02, Shape shape, BorderStyles borderStyles, ShadowStyles shadowStyles, Integer num) {
        return new StackComponentStyle(list, dimension, z10, size, f3, backgroundStyles, interfaceC4501o0, interfaceC4501o02, shape, borderStyles, shadowStyles, null, null, null, null, num, null, null, CountdownComponent.CountFrom.DAYS, s.f17911X, false, false, false, false, 15810560, null);
    }

    /* JADX INFO: renamed from: previewStackComponentStyle-gNPyAyM$default, reason: not valid java name */
    public static StackComponentStyle m524previewStackComponentStylegNPyAyM$default(List list, Dimension dimension, boolean z10, Size size, float f3, BackgroundStyles backgroundStyles, InterfaceC4501o0 interfaceC4501o0, InterfaceC4501o0 interfaceC4501o02, Shape shape, BorderStyles borderStyles, ShadowStyles shadowStyles, Integer num, int i5, Object obj) {
        Size size2;
        InterfaceC4501o0 c4505q0;
        InterfaceC4501o0 c4505q02;
        if ((i5 & 2) != 0) {
            dimension = new Dimension.Vertical(HorizontalAlignment.CENTER, FlexDistribution.CENTER);
        }
        if ((i5 & 4) != 0) {
            z10 = true;
        }
        if ((i5 & 8) != 0) {
            SizeConstraint.Fill fill = SizeConstraint.Fill.INSTANCE;
            size2 = new Size(fill, fill);
        } else {
            size2 = size;
        }
        float f8 = (i5 & 16) != 0 ? 0 : f3;
        BackgroundStyles backgroundStylesM428boximpl = (i5 & 32) != 0 ? BackgroundStyles.Color.m428boximpl(BackgroundStyles.Color.m429constructorimpl(new ColorStyles(ColorStyle.Solid.m450boximpl(ColorStyle.Solid.m451constructorimpl(C4613w.f38569l)), null, 2, null))) : backgroundStyles;
        if ((i5 & 64) != 0) {
            float f10 = 0;
            c4505q0 = new C4505q0(f10, f10, f10, f10);
        } else {
            c4505q0 = interfaceC4501o0;
        }
        if ((i5 & ColorExtractionConstants.MINIMUM_ALPHA_THRESHOLD) != 0) {
            float f11 = 0;
            c4505q02 = new C4505q0(f11, f11, f11, f11);
        } else {
            c4505q02 = interfaceC4501o02;
        }
        return m523previewStackComponentStylegNPyAyM(list, dimension, z10, size2, f8, backgroundStylesM428boximpl, c4505q0, c4505q02, (i5 & 256) != 0 ? new Shape.Rectangle(new CornerRadiuses.Dp(0.0d)) : shape, (i5 & 512) != 0 ? null : borderStyles, (i5 & 1024) != 0 ? null : shadowStyles, (i5 & 2048) != 0 ? null : num);
    }
}
