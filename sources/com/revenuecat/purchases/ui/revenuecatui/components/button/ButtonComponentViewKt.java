package com.revenuecat.purchases.ui.revenuecatui.components.button;

import Di.C0323o;
import Eh.InterfaceC0437z;
import G1.InterfaceC0513t;
import G1.U;
import G1.V;
import G1.W;
import G1.X;
import G1.h0;
import G1.i0;
import I1.A;
import I1.C0854e;
import I1.C0856f;
import I1.InterfaceC0858g;
import J1.AbstractC0968q0;
import Ka.a;
import M0.V1;
import Pf.B;
import Pf.u;
import Qf.o;
import Qf.s;
import Qf.t;
import R0.C1420d;
import R0.C1434k;
import R0.C1452t0;
import R0.C1453u;
import R0.I;
import R0.InterfaceC1417b0;
import R0.InterfaceC1436l;
import R0.InterfaceC1443o0;
import R0.Y0;
import R0.r;
import Uf.c;
import Wf.e;
import Wf.i;
import b1.AbstractC2031i;
import com.google.crypto.tink.shaded.protobuf.S;
import com.google.firebase.encoders.json.BuildConfig;
import com.revenuecat.purchases.Package;
import com.revenuecat.purchases.paywalls.components.CountdownComponent;
import com.revenuecat.purchases.paywalls.components.properties.CornerRadiuses;
import com.revenuecat.purchases.paywalls.components.properties.Dimension;
import com.revenuecat.purchases.paywalls.components.properties.FlexDistribution;
import com.revenuecat.purchases.paywalls.components.properties.HorizontalAlignment;
import com.revenuecat.purchases.paywalls.components.properties.Padding;
import com.revenuecat.purchases.paywalls.components.properties.Shape;
import com.revenuecat.purchases.paywalls.components.properties.Size;
import com.revenuecat.purchases.paywalls.components.properties.SizeConstraint;
import com.revenuecat.purchases.ui.revenuecatui.components.PaywallAction;
import com.revenuecat.purchases.ui.revenuecatui.components.PreviewHelpersKt;
import com.revenuecat.purchases.ui.revenuecatui.components.TransitionViewKt;
import com.revenuecat.purchases.ui.revenuecatui.components.properties.BackgroundStyles;
import com.revenuecat.purchases.ui.revenuecatui.components.properties.BorderStyles;
import com.revenuecat.purchases.ui.revenuecatui.components.properties.ColorStyle;
import com.revenuecat.purchases.ui.revenuecatui.components.properties.ColorStyleKt;
import com.revenuecat.purchases.ui.revenuecatui.components.properties.ColorStyles;
import com.revenuecat.purchases.ui.revenuecatui.components.properties.ShadowStyles;
import com.revenuecat.purchases.ui.revenuecatui.components.stack.StackComponentStateKt;
import com.revenuecat.purchases.ui.revenuecatui.components.stack.StackComponentViewKt;
import com.revenuecat.purchases.ui.revenuecatui.components.style.ButtonComponentStyle;
import com.revenuecat.purchases.ui.revenuecatui.components.style.StackComponentStyle;
import com.revenuecat.purchases.ui.revenuecatui.data.PaywallState;
import com.revenuecat.purchases.ui.revenuecatui.helpers.ColorExtractionConstants;
import com.revenuecat.purchases.ui.revenuecatui.helpers.PaywallComponentInteractionTracker;
import d0.AbstractC3378h;
import fg.InterfaceC3541a;
import fg.InterfaceC3551k;
import h2.b;
import h2.f;
import h2.m;
import hg.AbstractC3676a;
import i0.AbstractC3771z;
import i1.AbstractC3772a;
import i1.C3786o;
import i1.InterfaceC3789r;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Metadata;
import kotlin.jvm.internal.AbstractC4097f;
import kotlin.jvm.internal.n;
import m1.h;
import o0.AbstractC4478d;
import o0.C4505q0;
import o0.InterfaceC4501o0;
import p1.C4613w;
import u8.AbstractC5361j7;
import u8.AbstractC5450t7;

/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\u0080\u0001\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\u0010\b\n\u0002\b\u0002\n\u0002\u0010\u0007\n\u0002\b\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u000e\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\f\n\u0002\u0010\u000b\n\u0002\b\u0006\u001aW\u0010\u000e\u001a\u00020\u00072\u0006\u0010\u0001\u001a\u00020\u00002\u0006\u0010\u0003\u001a\u00020\u00022\"\u0010\t\u001a\u001e\b\u0001\u0012\u0004\u0012\u00020\u0005\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00070\u0006\u0012\u0006\u0012\u0004\u0018\u00010\b0\u00042\b\b\u0002\u0010\u000b\u001a\u00020\n2\b\b\u0002\u0010\r\u001a\u00020\fH\u0001¢\u0006\u0004\b\u000e\u0010\u000f\u001aC\u0010\u0019\u001a\u00020\u0011*\u00020\u00102\u0006\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u0013\u001a\u00020\u00112\u0006\u0010\u0015\u001a\u00020\u00142\u0006\u0010\u0016\u001a\u00020\u00142\u0006\u0010\u0017\u001a\u00020\u00142\u0006\u0010\u0018\u001a\u00020\u0014H\u0002¢\u0006\u0004\b\u0019\u0010\u001a\u001a\u0019\u0010\u001e\u001a\u00020\u001d2\b\u0010\u001c\u001a\u0004\u0018\u00010\u001bH\u0003¢\u0006\u0004\b\u001e\u0010\u001f\u001a\u0017\u0010\u001e\u001a\u00020\u001d2\u0006\u0010!\u001a\u00020 H\u0002¢\u0006\u0004\b\u001e\u0010\"\u001a\u0015\u0010$\u001a\u0004\u0018\u00010#*\u00020\u0005H\u0002¢\u0006\u0004\b$\u0010%\u001a!\u0010)\u001a\u0004\u0018\u00010(2\u0006\u0010'\u001a\u00020&2\u0006\u0010\u0003\u001a\u00020\u0002H\u0002¢\u0006\u0004\b)\u0010*\u001a\u000f\u0010+\u001a\u00020\u0007H\u0003¢\u0006\u0004\b+\u0010,\u001a\u000f\u0010-\u001a\u00020\u0007H\u0003¢\u0006\u0004\b-\u0010,\u001a#\u00100\u001a\u00020\u00002\b\b\u0002\u0010/\u001a\u00020.2\b\b\u0002\u0010'\u001a\u00020&H\u0003¢\u0006\u0004\b0\u00101\"\u0014\u00102\u001a\u00020\u00148\u0002X\u0082T¢\u0006\u0006\n\u0004\b2\u00103\"\u0014\u00104\u001a\u00020\u00148\u0002X\u0082T¢\u0006\u0006\n\u0004\b4\u00103\"\u0014\u00105\u001a\u00020\u00148\u0002X\u0082T¢\u0006\u0006\n\u0004\b5\u00103\"\u0014\u00106\u001a\u00020\u00148\u0002X\u0082T¢\u0006\u0006\n\u0004\b6\u00103\"\u0014\u00107\u001a\u00020\u00148\u0002X\u0082T¢\u0006\u0006\n\u0004\b7\u00103\"\u0018\u0010:\u001a\u00020\u0014*\u00020\u001d8BX\u0082\u0004¢\u0006\u0006\u001a\u0004\b8\u00109¨\u0006A²\u0006\u000e\u0010<\u001a\u00020;8\n@\nX\u008a\u008e\u0002²\u0006\f\u0010=\u001a\u00020\u00148\nX\u008a\u0084\u0002²\u0006\f\u0010>\u001a\u00020\u00148\nX\u008a\u0084\u0002²\u0006\f\u0010?\u001a\u00020\u00148\nX\u008a\u0084\u0002²\u0006\f\u0010@\u001a\u00020\u00148\nX\u008a\u0084\u0002"}, d2 = {"Lcom/revenuecat/purchases/ui/revenuecatui/components/style/ButtonComponentStyle;", "style", "Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;", "state", "Lkotlin/Function2;", "Lcom/revenuecat/purchases/ui/revenuecatui/components/PaywallAction;", "LUf/c;", "LPf/B;", BuildConfig.FLAVOR, "onClick", "Li1/r;", "modifier", "Lcom/revenuecat/purchases/ui/revenuecatui/helpers/PaywallComponentInteractionTracker;", "componentInteractionTracker", "ButtonComponentView", "(Lcom/revenuecat/purchases/ui/revenuecatui/components/style/ButtonComponentStyle;Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;Lfg/n;Li1/r;Lcom/revenuecat/purchases/ui/revenuecatui/helpers/PaywallComponentInteractionTracker;LR0/l;II)V", "Lh2/c;", BuildConfig.FLAVOR, "stackWidthPx", "stackHeightPx", BuildConfig.FLAVOR, "stackMarginStartPx", "stackMarginEndPx", "stackMarginTopPx", "stackMarginBottomPx", "progressSize", "(Lh2/c;IIFFFF)I", "Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BackgroundStyles;", "backgroundStyles", "Lp1/w;", "progressColorFor", "(Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/BackgroundStyles;LR0/l;I)J", "Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle;", "colorStyle", "(Lcom/revenuecat/purchases/ui/revenuecatui/components/properties/ColorStyle;)J", BuildConfig.FLAVOR, "navigationUrlForComponentInteraction", "(Lcom/revenuecat/purchases/ui/revenuecatui/components/PaywallAction;)Ljava/lang/String;", "Lcom/revenuecat/purchases/ui/revenuecatui/components/style/ButtonComponentStyle$Action;", "action", "Lcom/revenuecat/purchases/Package;", "packageForPurchaseButtonInteraction", "(Lcom/revenuecat/purchases/ui/revenuecatui/components/style/ButtonComponentStyle$Action;Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;)Lcom/revenuecat/purchases/Package;", "ButtonComponentView_Preview_Default", "(LR0/l;I)V", "ButtonComponentView_Preview_Narrow", "Lcom/revenuecat/purchases/ui/revenuecatui/components/style/StackComponentStyle;", "stackComponentStyle", "previewButtonComponentStyle", "(Lcom/revenuecat/purchases/ui/revenuecatui/components/style/StackComponentStyle;Lcom/revenuecat/purchases/ui/revenuecatui/components/style/ButtonComponentStyle$Action;LR0/l;II)Lcom/revenuecat/purchases/ui/revenuecatui/components/style/ButtonComponentStyle;", "COEFFICIENT_LUMINANCE_RED", "F", "COEFFICIENT_LUMINANCE_GREEN", "COEFFICIENT_LUMINANCE_BLUE", "BRIGHTNESS_CUTOFF", "ALPHA_DISABLED", "getBrightness-8_81llA", "(J)F", "brightness", BuildConfig.FLAVOR, "myActionInProgress", "contentAlpha", "progressAlpha", "animatedContentAlpha", "animatedProgressAlpha", "revenuecatui_defaultsRelease"}, k = 2, mv = {1, 8, 0}, xi = 48)
public final /* synthetic */ class ButtonComponentViewKt {
    private static final float ALPHA_DISABLED = 0.6f;
    private static final float BRIGHTNESS_CUTOFF = 0.6f;
    private static final float COEFFICIENT_LUMINANCE_BLUE = 0.114f;
    private static final float COEFFICIENT_LUMINANCE_GREEN = 0.587f;
    private static final float COEFFICIENT_LUMINANCE_RED = 0.299f;

    /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.components.button.ButtonComponentViewKt$ButtonComponentView$2, reason: invalid class name */
    @Metadata(k = 3, mv = {1, 8, 0}, xi = 48)
    public static final class AnonymousClass2 extends n implements fg.n {
        final /* synthetic */ int $$changed;
        final /* synthetic */ int $$default;
        final /* synthetic */ PaywallComponentInteractionTracker $componentInteractionTracker;
        final /* synthetic */ InterfaceC3789r $modifier;
        final /* synthetic */ fg.n $onClick;
        final /* synthetic */ PaywallState.Loaded.Components $state;
        final /* synthetic */ ButtonComponentStyle $style;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass2(ButtonComponentStyle buttonComponentStyle, PaywallState.Loaded.Components components, fg.n nVar, InterfaceC3789r interfaceC3789r, PaywallComponentInteractionTracker paywallComponentInteractionTracker, int i5, int i10) {
            super(2);
            this.$style = buttonComponentStyle;
            this.$state = components;
            this.$onClick = nVar;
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
            ButtonComponentViewKt.ButtonComponentView(this.$style, this.$state, this.$onClick, this.$modifier, this.$componentInteractionTracker, interfaceC1436l, r.H(this.$$changed | 1), this.$$default);
        }
    }

    /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.components.button.ButtonComponentViewKt$ButtonComponentView$3, reason: invalid class name */
    @Metadata(d1 = {"\u0000\b\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\u0003\u001a\u00020\u0000H\u000b¢\u0006\u0004\b\u0001\u0010\u0002"}, d2 = {"LPf/B;", "invoke", "(LR0/l;I)V", "<anonymous>"}, k = 3, mv = {1, 8, 0})
    public static final class AnonymousClass3 extends n implements fg.n {
        final /* synthetic */ PaywallComponentInteractionTracker $componentInteractionTracker;
        final /* synthetic */ InterfaceC3789r $modifier;
        final /* synthetic */ fg.n $onClick;
        final /* synthetic */ PaywallState.Loaded.Components $state;
        final /* synthetic */ ButtonComponentStyle $style;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass3(ButtonComponentStyle buttonComponentStyle, PaywallState.Loaded.Components components, InterfaceC3789r interfaceC3789r, PaywallComponentInteractionTracker paywallComponentInteractionTracker, fg.n nVar) {
            super(2);
            this.$style = buttonComponentStyle;
            this.$state = components;
            this.$modifier = interfaceC3789r;
            this.$componentInteractionTracker = paywallComponentInteractionTracker;
            this.$onClick = nVar;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final boolean invoke$lambda$2(InterfaceC1417b0 interfaceC1417b0) {
            return ((Boolean) interfaceC1417b0.getValue()).booleanValue();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final void invoke$lambda$3(InterfaceC1417b0 interfaceC1417b0, boolean z10) {
            interfaceC1417b0.setValue(Boolean.valueOf(z10));
        }

        private static final float invoke$lambda$5(Y0 y02) {
            return ((Number) y02.getValue()).floatValue();
        }

        private static final float invoke$lambda$7(Y0 y02) {
            return ((Number) y02.getValue()).floatValue();
        }

        private static final float invoke$lambda$8(Y0 y02) {
            return ((Number) y02.getValue()).floatValue();
        }

        private static final float invoke$lambda$9(Y0 y02) {
            return ((Number) y02.getValue()).floatValue();
        }

        @Override // fg.n
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
            invoke((InterfaceC1436l) obj, ((Number) obj2).intValue());
            return B.f16689a;
        }

        public final void invoke(InterfaceC1436l interfaceC1436l, int i5) {
            PaywallState.Loaded.Components components;
            PaywallComponentInteractionTracker paywallComponentInteractionTracker;
            ButtonComponentStyle buttonComponentStyle;
            if ((i5 & 3) == 2) {
                I i10 = (I) interfaceC1436l;
                if (i10.E()) {
                    i10.V();
                    return;
                }
            }
            ButtonComponentState buttonComponentStateRememberButtonComponentState = ButtonComponentStateKt.rememberButtonComponentState(this.$style, this.$state, interfaceC1436l, 0);
            I i11 = (I) interfaceC1436l;
            Object objP = i11.P();
            C1420d c1420d = C1434k.f18222a;
            if (objP == c1420d) {
                C1453u c1453u = new C1453u(r.o(interfaceC1436l));
                i11.m0(c1453u);
                objP = c1453u;
            }
            InterfaceC0437z interfaceC0437z = ((C1453u) objP).f18300X;
            PaywallState.Loaded.Components components2 = this.$state;
            i11.b0(-1790156860);
            Object objP2 = i11.P();
            if (objP2 == c1420d) {
                objP2 = r.y(Boolean.FALSE);
                i11.m0(objP2);
            }
            InterfaceC1417b0 interfaceC1417b0 = (InterfaceC1417b0) objP2;
            Object objG = S.g(i11, false, -1790154747);
            if (objG == c1420d) {
                objG = r.r(new ButtonComponentViewKt$ButtonComponentView$3$contentAlpha$2$1(interfaceC1417b0, components2));
                i11.m0(objG);
            }
            Y0 y02 = (Y0) objG;
            Object objG2 = S.g(i11, false, -1790149660);
            if (objG2 == c1420d) {
                objG2 = r.r(new ButtonComponentViewKt$ButtonComponentView$3$progressAlpha$2$1(interfaceC1417b0));
                i11.m0(objG2);
            }
            i11.p(false);
            Y0 y0B = AbstractC3378h.b(invoke$lambda$5(y02), null, null, interfaceC1436l, 0, 30);
            Y0 y0B2 = AbstractC3378h.b(invoke$lambda$7((Y0) objG2), null, null, interfaceC1436l, 0, 30);
            m mVar = (m) i11.j(AbstractC0968q0.n);
            InterfaceC4501o0 margin = this.$style.getStackComponentStyle().getMargin();
            i11.b0(-1790139333);
            boolean zF = i11.f(margin);
            ButtonComponentStyle buttonComponentStyle2 = this.$style;
            Object objP3 = i11.P();
            if (zF || objP3 == c1420d) {
                objP3 = new f(buttonComponentStyle2.getStackComponentStyle().getMargin().c());
                i11.m0(objP3);
            }
            final float f3 = ((f) objP3).f33879X;
            i11.p(false);
            InterfaceC4501o0 margin2 = this.$style.getStackComponentStyle().getMargin();
            i11.b0(-1790134562);
            boolean zF2 = i11.f(margin2);
            ButtonComponentStyle buttonComponentStyle3 = this.$style;
            Object objP4 = i11.P();
            if (zF2 || objP4 == c1420d) {
                objP4 = new f(buttonComponentStyle3.getStackComponentStyle().getMargin().a());
                i11.m0(objP4);
            }
            final float f8 = ((f) objP4).f33879X;
            i11.p(false);
            InterfaceC4501o0 margin3 = this.$style.getStackComponentStyle().getMargin();
            i11.b0(-1790129699);
            boolean zF3 = i11.f(margin3) | i11.f(mVar);
            ButtonComponentStyle buttonComponentStyle4 = this.$style;
            Object objP5 = i11.P();
            if (zF3 || objP5 == c1420d) {
                objP5 = new f(AbstractC4478d.j(buttonComponentStyle4.getStackComponentStyle().getMargin(), mVar));
                i11.m0(objP5);
            }
            final float f10 = ((f) objP5).f33879X;
            i11.p(false);
            InterfaceC4501o0 margin4 = this.$style.getStackComponentStyle().getMargin();
            i11.b0(-1790123941);
            boolean zF4 = i11.f(margin4) | i11.f(mVar);
            ButtonComponentStyle buttonComponentStyle5 = this.$style;
            Object objP6 = i11.P();
            if (zF4 || objP6 == c1420d) {
                objP6 = new f(AbstractC4478d.i(buttonComponentStyle5.getStackComponentStyle().getMargin(), mVar));
                i11.m0(objP6);
            }
            final float f11 = ((f) objP6).f33879X;
            i11.p(false);
            ButtonComponentStyle buttonComponentStyle6 = this.$style;
            PaywallState.Loaded.Components components3 = this.$state;
            PaywallComponentInteractionTracker paywallComponentInteractionTracker2 = this.$componentInteractionTracker;
            fg.n nVar = this.$onClick;
            InterfaceC3789r interfaceC3789r = this.$modifier;
            i11.b0(-1790002250);
            boolean zC = i11.c(f10) | i11.c(f11) | i11.c(f3) | i11.c(f8);
            Object objP7 = i11.P();
            if (zC || objP7 == c1420d) {
                objP7 = new V() { // from class: com.revenuecat.purchases.ui.revenuecatui.components.button.ButtonComponentViewKt$ButtonComponentView$3$2$1

                    /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.components.button.ButtonComponentViewKt$ButtonComponentView$3$2$1$1, reason: invalid class name */
                    @Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\u0004\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"LG1/h0;", "LPf/B;", "invoke", "(LG1/h0;)V", "<anonymous>"}, k = 3, mv = {1, 8, 0})
                    public static final class AnonymousClass1 extends n implements InterfaceC3551k {
                        final /* synthetic */ float $marginStartPx;
                        final /* synthetic */ float $marginTopPx;
                        final /* synthetic */ i0 $progress;
                        final /* synthetic */ i0 $stack;
                        final /* synthetic */ float $stackHeightMinusMargin;
                        final /* synthetic */ float $stackWidthMinusMargin;

                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        public AnonymousClass1(i0 i0Var, i0 i0Var2, float f3, float f8, float f10, float f11) {
                            super(1);
                            this.$stack = i0Var;
                            this.$progress = i0Var2;
                            this.$marginStartPx = f3;
                            this.$stackWidthMinusMargin = f8;
                            this.$marginTopPx = f10;
                            this.$stackHeightMinusMargin = f11;
                        }

                        @Override // fg.InterfaceC3551k
                        public /* bridge */ /* synthetic */ Object invoke(Object obj) {
                            invoke((h0) obj);
                            return B.f16689a;
                        }

                        public final void invoke(h0 layout) {
                            kotlin.jvm.internal.m.e(layout, "$this$layout");
                            h0.r(layout, this.$stack, 0, 0);
                            h0.r(layout, this.$progress, AbstractC3676a.d((this.$stackWidthMinusMargin / 2.0f) - (r0.f6382X / 2.0f)) + ((int) this.$marginStartPx), AbstractC3676a.d((this.$stackHeightMinusMargin / 2.0f) - (this.$progress.f6383Y / 2.0f)) + ((int) this.$marginTopPx));
                        }
                    }

                    @Override // G1.V
                    public /* bridge */ /* synthetic */ int maxIntrinsicHeight(InterfaceC0513t interfaceC0513t, List list, int i12) {
                        return super.maxIntrinsicHeight(interfaceC0513t, list, i12);
                    }

                    @Override // G1.V
                    public /* bridge */ /* synthetic */ int maxIntrinsicWidth(InterfaceC0513t interfaceC0513t, List list, int i12) {
                        return super.maxIntrinsicWidth(interfaceC0513t, list, i12);
                    }

                    @Override // G1.V
                    /* JADX INFO: renamed from: measure-3p2s80s */
                    public final W mo4measure3p2s80s(X Layout, List<? extends U> measurables, long j6) {
                        kotlin.jvm.internal.m.e(Layout, "$this$Layout");
                        kotlin.jvm.internal.m.e(measurables, "measurables");
                        i0 i0VarE = measurables.get(0).E(j6);
                        float fZ = Layout.Z(f10);
                        float fZ2 = Layout.Z(f11);
                        float fZ3 = Layout.Z(f3);
                        float fZ4 = Layout.Z(f8);
                        int iProgressSize = ButtonComponentViewKt.progressSize(Layout, i0VarE.f6382X, i0VarE.f6383Y, fZ, fZ2, fZ3, fZ4);
                        i0 i0VarE2 = measurables.get(1).E(b.a(iProgressSize, iProgressSize, iProgressSize, iProgressSize));
                        int i12 = i0VarE.f6382X;
                        int i13 = i0VarE.f6383Y;
                        return Layout.e(i12, i13, t.f17912X, new AnonymousClass1(i0VarE, i0VarE2, fZ, (i12 - fZ) - fZ2, fZ3, (i13 - fZ3) - fZ4));
                    }

                    @Override // G1.V
                    public /* bridge */ /* synthetic */ int minIntrinsicHeight(InterfaceC0513t interfaceC0513t, List list, int i12) {
                        return super.minIntrinsicHeight(interfaceC0513t, list, i12);
                    }

                    @Override // G1.V
                    public /* bridge */ /* synthetic */ int minIntrinsicWidth(InterfaceC0513t interfaceC0513t, List list, int i12) {
                        return super.minIntrinsicWidth(interfaceC0513t, list, i12);
                    }
                };
                i11.m0(objP7);
            }
            V v10 = (V) objP7;
            i11.p(false);
            int iT = r.t(interfaceC1436l);
            InterfaceC1443o0 interfaceC1443o0L = i11.l();
            InterfaceC3789r interfaceC3789rC = AbstractC3772a.c(interfaceC1436l, interfaceC3789r);
            InterfaceC0858g.D.getClass();
            A a9 = C0856f.f9377b;
            i11.f0();
            if (i11.f18090S) {
                i11.k(a9);
            } else {
                i11.p0();
            }
            r.F(interfaceC1436l, C0856f.f9380e, v10);
            r.F(interfaceC1436l, C0856f.f9379d, interfaceC1443o0L);
            C0854e c0854e = C0856f.f9381f;
            if (i11.f18090S || !kotlin.jvm.internal.m.a(i11.P(), Integer.valueOf(iT))) {
                a.o(iT, i11, iT, c0854e);
            }
            r.F(interfaceC1436l, C0856f.f9378c, interfaceC3789rC);
            StackComponentStyle stackComponentStyle = buttonComponentStyle6.getStackComponentStyle();
            float fInvoke$lambda$8 = invoke$lambda$8(y0B);
            boolean z10 = !components2.getActionInProgress();
            ButtonComponentViewKt$ButtonComponentView$3$1$1 buttonComponentViewKt$ButtonComponentView$3$1$1 = new ButtonComponentViewKt$ButtonComponentView$3$1$1(null);
            i11.b0(-390122113);
            boolean zF5 = i11.f(buttonComponentStateRememberButtonComponentState) | i11.f(components3) | i11.f(buttonComponentStyle6) | i11.h(paywallComponentInteractionTracker2) | i11.h(interfaceC0437z) | i11.h(nVar);
            Object objP8 = i11.P();
            if (zF5 || objP8 == c1420d) {
                components = components3;
                paywallComponentInteractionTracker = paywallComponentInteractionTracker2;
                ButtonComponentViewKt$ButtonComponentView$3$1$2$1 buttonComponentViewKt$ButtonComponentView$3$1$2$1 = new ButtonComponentViewKt$ButtonComponentView$3$1$2$1(buttonComponentStateRememberButtonComponentState, components, buttonComponentStyle6, paywallComponentInteractionTracker, interfaceC0437z, interfaceC1417b0, nVar);
                buttonComponentStyle = buttonComponentStyle6;
                i11.m0(buttonComponentViewKt$ButtonComponentView$3$1$2$1);
                objP8 = buttonComponentViewKt$ButtonComponentView$3$1$2$1;
            } else {
                components = components3;
                paywallComponentInteractionTracker = paywallComponentInteractionTracker2;
                buttonComponentStyle = buttonComponentStyle6;
            }
            i11.p(false);
            StackComponentViewKt.StackComponentView(stackComponentStyle, components, buttonComponentViewKt$ButtonComponentView$3$1$1, null, (InterfaceC3541a) objP8, z10, null, fInvoke$lambda$8, paywallComponentInteractionTracker, interfaceC1436l, 384, 72);
            V1.b(h.a(C3786o.f34408X, invoke$lambda$9(y0B2)), ButtonComponentViewKt.progressColorFor(buttonComponentStyle.getStackComponentStyle().getBackground(), interfaceC1436l, 0), 0.0f, 0L, 0, interfaceC1436l, 0, 28);
            i11.p(true);
        }
    }

    /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.components.button.ButtonComponentViewKt$ButtonComponentView$4, reason: invalid class name */
    @Metadata(k = 3, mv = {1, 8, 0}, xi = 48)
    public static final class AnonymousClass4 extends n implements fg.n {
        final /* synthetic */ int $$changed;
        final /* synthetic */ int $$default;
        final /* synthetic */ PaywallComponentInteractionTracker $componentInteractionTracker;
        final /* synthetic */ InterfaceC3789r $modifier;
        final /* synthetic */ fg.n $onClick;
        final /* synthetic */ PaywallState.Loaded.Components $state;
        final /* synthetic */ ButtonComponentStyle $style;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass4(ButtonComponentStyle buttonComponentStyle, PaywallState.Loaded.Components components, fg.n nVar, InterfaceC3789r interfaceC3789r, PaywallComponentInteractionTracker paywallComponentInteractionTracker, int i5, int i10) {
            super(2);
            this.$style = buttonComponentStyle;
            this.$state = components;
            this.$onClick = nVar;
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
            ButtonComponentViewKt.ButtonComponentView(this.$style, this.$state, this.$onClick, this.$modifier, this.$componentInteractionTracker, interfaceC1436l, r.H(this.$$changed | 1), this.$$default);
        }
    }

    /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.components.button.ButtonComponentViewKt$ButtonComponentView_Preview_Default$1, reason: invalid class name */
    @Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\u008a@¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"Lcom/revenuecat/purchases/ui/revenuecatui/components/PaywallAction;", "it", "LPf/B;", "<anonymous>", "(Lcom/revenuecat/purchases/ui/revenuecatui/components/PaywallAction;)V"}, k = 3, mv = {1, 8, 0})
    @e(c = "com.revenuecat.purchases.ui.revenuecatui.components.button.ButtonComponentViewKt$ButtonComponentView_Preview_Default$1", f = "ButtonComponentView.kt", l = {}, m = "invokeSuspend")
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
            Vf.a aVar = Vf.a.f22550X;
            if (this.label != 0) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            AbstractC5361j7.c(obj);
            return B.f16689a;
        }
    }

    /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.components.button.ButtonComponentViewKt$ButtonComponentView_Preview_Default$2, reason: invalid class name and case insensitive filesystem */
    @Metadata(k = 3, mv = {1, 8, 0}, xi = 48)
    public static final class C29302 extends n implements fg.n {
        final /* synthetic */ int $$changed;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C29302(int i5) {
            super(2);
            this.$$changed = i5;
        }

        @Override // fg.n
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
            invoke((InterfaceC1436l) obj, ((Number) obj2).intValue());
            return B.f16689a;
        }

        public final void invoke(InterfaceC1436l interfaceC1436l, int i5) {
            ButtonComponentViewKt.ButtonComponentView_Preview_Default(interfaceC1436l, r.H(this.$$changed | 1));
        }
    }

    /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.components.button.ButtonComponentViewKt$ButtonComponentView_Preview_Narrow$1, reason: invalid class name and case insensitive filesystem */
    @Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\u008a@¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"Lcom/revenuecat/purchases/ui/revenuecatui/components/PaywallAction;", "it", "LPf/B;", "<anonymous>", "(Lcom/revenuecat/purchases/ui/revenuecatui/components/PaywallAction;)V"}, k = 3, mv = {1, 8, 0})
    @e(c = "com.revenuecat.purchases.ui.revenuecatui.components.button.ButtonComponentViewKt$ButtonComponentView_Preview_Narrow$1", f = "ButtonComponentView.kt", l = {}, m = "invokeSuspend")
    public static final class C29311 extends i implements fg.n {
        int label;

        public C29311(c<? super C29311> cVar) {
            super(2, cVar);
        }

        @Override // Wf.a
        public final c<B> create(Object obj, c<?> cVar) {
            return new C29311(cVar);
        }

        @Override // fg.n
        public final Object invoke(PaywallAction paywallAction, c<? super B> cVar) {
            return ((C29311) create(paywallAction, cVar)).invokeSuspend(B.f16689a);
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

    /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.components.button.ButtonComponentViewKt$ButtonComponentView_Preview_Narrow$2, reason: invalid class name and case insensitive filesystem */
    @Metadata(k = 3, mv = {1, 8, 0}, xi = 48)
    public static final class C29322 extends n implements fg.n {
        final /* synthetic */ int $$changed;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C29322(int i5) {
            super(2);
            this.$$changed = i5;
        }

        @Override // fg.n
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
            invoke((InterfaceC1436l) obj, ((Number) obj2).intValue());
            return B.f16689a;
        }

        public final void invoke(InterfaceC1436l interfaceC1436l, int i5) {
            ButtonComponentViewKt.ButtonComponentView_Preview_Narrow(interfaceC1436l, r.H(this.$$changed | 1));
        }
    }

    public static final void ButtonComponentView(ButtonComponentStyle style, PaywallState.Loaded.Components state, fg.n onClick, InterfaceC3789r interfaceC3789r, PaywallComponentInteractionTracker paywallComponentInteractionTracker, InterfaceC1436l interfaceC1436l, int i5, int i10) {
        int i11;
        InterfaceC3789r interfaceC3789r2;
        PaywallComponentInteractionTracker paywallComponentInteractionTracker2;
        kotlin.jvm.internal.m.e(style, "style");
        kotlin.jvm.internal.m.e(state, "state");
        kotlin.jvm.internal.m.e(onClick, "onClick");
        I i12 = (I) interfaceC1436l;
        i12.d0(-743701222);
        if ((i10 & 1) != 0) {
            i11 = i5 | 6;
        } else if ((i5 & 6) == 0) {
            i11 = (i12.f(style) ? 4 : 2) | i5;
        } else {
            i11 = i5;
        }
        if ((i10 & 2) != 0) {
            i11 |= 48;
        } else if ((i5 & 48) == 0) {
            i11 |= i12.f(state) ? 32 : 16;
        }
        if ((i10 & 4) != 0) {
            i11 |= 384;
        } else if ((i5 & 384) == 0) {
            i11 |= i12.h(onClick) ? 256 : ColorExtractionConstants.MINIMUM_ALPHA_THRESHOLD;
        }
        int i13 = i10 & 8;
        if (i13 != 0) {
            i11 |= 3072;
        } else if ((i5 & 3072) == 0) {
            i11 |= i12.f(interfaceC3789r) ? 2048 : 1024;
        }
        int i14 = i10 & 16;
        if (i14 != 0) {
            i11 |= 24576;
        } else if ((i5 & 24576) == 0) {
            i11 |= (32768 & i5) == 0 ? i12.f(paywallComponentInteractionTracker) : i12.h(paywallComponentInteractionTracker) ? 16384 : 8192;
        }
        if ((i11 & 9363) == 9362 && i12.E()) {
            i12.V();
            interfaceC3789r2 = interfaceC3789r;
            paywallComponentInteractionTracker2 = paywallComponentInteractionTracker;
        } else {
            if (i13 != 0) {
                interfaceC3789r = C3786o.f34408X;
            }
            InterfaceC3789r interfaceC3789r3 = interfaceC3789r;
            PaywallComponentInteractionTracker aVar = i14 != 0 ? new com.revenuecat.purchases.ui.revenuecatui.components.a(5) : paywallComponentInteractionTracker;
            if (!StackComponentStateKt.rememberUpdatedStackComponentState(style.getStackComponentStyle(), state, i12, i11 & 112).getVisible()) {
                C1452t0 c1452t0T = i12.t();
                if (c1452t0T != null) {
                    c1452t0T.f18296d = new AnonymousClass2(style, state, onClick, interfaceC3789r3, aVar, i5, i10);
                    return;
                }
                return;
            }
            TransitionViewKt.TransitionView(style.getTransition(), AbstractC2031i.d(-2001426318, new AnonymousClass3(style, state, interfaceC3789r3, aVar, onClick), i12), i12, 48);
            interfaceC3789r2 = interfaceC3789r3;
            paywallComponentInteractionTracker2 = aVar;
        }
        C1452t0 c1452t0T2 = i12.t();
        if (c1452t0T2 != null) {
            c1452t0T2.f18296d = new AnonymousClass4(style, state, onClick, interfaceC3789r2, paywallComponentInteractionTracker2, i5, i10);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void ButtonComponentView_Preview_Default(InterfaceC1436l interfaceC1436l, int i5) {
        I i10 = (I) interfaceC1436l;
        i10.d0(-291258808);
        if (i5 == 0 && i10.E()) {
            i10.V();
        } else {
            ButtonComponentView(previewButtonComponentStyle(null, null, i10, 0, 3), PreviewHelpersKt.previewEmptyState(null, i10, 0, 1), new AnonymousClass1(null), null, null, i10, 384, 24);
        }
        C1452t0 c1452t0T = i10.t();
        if (c1452t0T != null) {
            c1452t0T.f18296d = new C29302(i5);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void ButtonComponentView_Preview_Narrow(InterfaceC1436l interfaceC1436l, int i5) {
        I i10 = (I) interfaceC1436l;
        i10.d0(1236087174);
        if (i5 == 0 && i10.E()) {
            i10.V();
        } else {
            int i11 = C4613w.n;
            ButtonComponentView(previewButtonComponentStyle(PreviewHelpersKt.m374previewStackComponentStyle7SJwSw$default(AbstractC5450t7.h(PreviewHelpersKt.previewTextComponentStyle$default("Restore purchases", null, 0, null, null, null, null, new ColorStyles(ColorStyle.Solid.m450boximpl(ColorStyle.Solid.m451constructorimpl(C4613w.f38567j)), null, 2, null), false, null, null, null, null, null, null, null, 65406, null)), null, false, null, 0.0f, null, null, null, null, null, null, null, null, null, null, 32766, null), null, i10, 0, 2), PreviewHelpersKt.previewEmptyState(null, i10, 0, 1), new C29311(null), null, null, i10, 384, 24);
        }
        C1452t0 c1452t0T = i10.t();
        if (c1452t0T != null) {
            c1452t0T.f18296d = new C29322(i5);
        }
    }

    /* JADX INFO: renamed from: getBrightness-8_81llA, reason: not valid java name */
    private static final float m380getBrightness8_81llA(long j6) {
        return (C4613w.e(j6) * COEFFICIENT_LUMINANCE_BLUE) + (C4613w.g(j6) * COEFFICIENT_LUMINANCE_GREEN) + (C4613w.h(j6) * COEFFICIENT_LUMINANCE_RED);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final String navigationUrlForComponentInteraction(PaywallAction paywallAction) {
        if (paywallAction instanceof PaywallAction.External.NavigateTo) {
            PaywallAction.External.NavigateTo.Destination destination = ((PaywallAction.External.NavigateTo) paywallAction).getDestination();
            if (destination instanceof PaywallAction.External.NavigateTo.Destination.Url) {
                return ((PaywallAction.External.NavigateTo.Destination.Url) destination).getUrl();
            }
        }
        return null;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Package packageForPurchaseButtonInteraction(ButtonComponentStyle.Action action, PaywallState.Loaded.Components components) {
        Package rcPackage = action instanceof ButtonComponentStyle.Action.PurchasePackage ? ((ButtonComponentStyle.Action.PurchasePackage) action).getRcPackage() : action instanceof ButtonComponentStyle.Action.WebCheckout ? ((ButtonComponentStyle.Action.WebCheckout) action).getRcPackage() : action instanceof ButtonComponentStyle.Action.CustomWebCheckout ? ((ButtonComponentStyle.Action.CustomWebCheckout) action).getRcPackage() : null;
        if (rcPackage != null) {
            return rcPackage;
        }
        PaywallState.Loaded.Components.SelectedPackageInfo selectedPackageInfo = components.getSelectedPackageInfo();
        if (selectedPackageInfo != null) {
            return selectedPackageInfo.getRcPackage();
        }
        return null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    private static final ButtonComponentStyle previewButtonComponentStyle(StackComponentStyle stackComponentStyle, ButtonComponentStyle.Action action, InterfaceC1436l interfaceC1436l, int i5, int i10) {
        StackComponentStyle stackComponentStyle2;
        I i11 = (I) interfaceC1436l;
        i11.b0(-1733277159);
        if ((i10 & 1) != 0) {
            int i12 = 1;
            float f3 = 16;
            stackComponentStyle2 = new StackComponentStyle(AbstractC5450t7.h(PreviewHelpersKt.previewTextComponentStyle$default("Restore purchases", null, 0, null, null, null, null, new ColorStyles(ColorStyle.Solid.m450boximpl(ColorStyle.Solid.m451constructorimpl(C4613w.f38567j)), null, 2, null), false, new Size(new SizeConstraint.Fit((u) null, i12, (AbstractC4097f) (0 == true ? 1 : 0)), new SizeConstraint.Fit((u) (0 == true ? 1 : 0), i12, (AbstractC4097f) (0 == true ? 1 : 0))), new Padding(8.0d, 8.0d, 8.0d, 8.0d), new Padding(0.0d, 24.0d, 0.0d, 24.0d), null, null, null, null, 61822, null)), new Dimension.Vertical(HorizontalAlignment.CENTER, FlexDistribution.START), true, new Size(new SizeConstraint.Fit((u) (0 == true ? 1 : 0), i12, (AbstractC4097f) (0 == true ? 1 : 0)), new SizeConstraint.Fit((u) (0 == true ? 1 : 0), i12, (AbstractC4097f) (0 == true ? 1 : 0))), f3, BackgroundStyles.Color.m428boximpl(BackgroundStyles.Color.m429constructorimpl(new ColorStyles(ColorStyle.Solid.m450boximpl(ColorStyle.Solid.m451constructorimpl(C4613w.f38564g)), null, 2, null))), new C4505q0(f3, f3, f3, f3), new C4505q0(f3, f3, f3, f3), new Shape.Rectangle(new CornerRadiuses.Dp(20.0d)), new BorderStyles(2, new ColorStyles(ColorStyle.Solid.m450boximpl(ColorStyle.Solid.m451constructorimpl(C4613w.f38566i)), null, 2, null), 0 == true ? 1 : 0), new ShadowStyles(new ColorStyles(ColorStyle.Solid.m450boximpl(ColorStyle.Solid.m451constructorimpl(C4613w.f38559b)), null, 2, null), 10, 0, 3, null), null, null, null, null, null, 0 == true ? 1 : 0, null, CountdownComponent.CountFrom.DAYS, s.f17911X, false, false, false, false, 15810560, null);
        } else {
            stackComponentStyle2 = stackComponentStyle;
        }
        ButtonComponentStyle buttonComponentStyle = new ButtonComponentStyle(stackComponentStyle2, (i10 & 2) != 0 ? ButtonComponentStyle.Action.RestorePurchases.INSTANCE : action, null, null, null, 28, null);
        i11.p(false);
        return buttonComponentStyle;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final long progressColorFor(BackgroundStyles backgroundStyles, InterfaceC1436l interfaceC1436l, int i5) {
        long jProgressColorFor;
        I i10 = (I) interfaceC1436l;
        i10.b0(-1216934903);
        i10.b0(-1003026948);
        if (backgroundStyles == null) {
            long j6 = AbstractC3771z.u(i10) ? C4613w.f38563f : C4613w.f38559b;
            i10.p(false);
            i10.p(false);
            return j6;
        }
        i10.p(false);
        if (backgroundStyles instanceof BackgroundStyles.Color) {
            jProgressColorFor = progressColorFor(ColorStyleKt.getForCurrentTheme(((BackgroundStyles.Color) backgroundStyles).m434unboximpl(), i10, 0));
        } else {
            if (!(backgroundStyles instanceof BackgroundStyles.Image) && !(backgroundStyles instanceof BackgroundStyles.Video)) {
                throw new C0323o(false);
            }
            jProgressColorFor = C4613w.f38563f;
        }
        i10.p(false);
        return jProgressColorFor;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Removed duplicated region for block: B:4:0x001a A[PHI: r4
      0x001a: PHI (r4v4 int) = (r4v1 int), (r4v2 int) binds: [B:3:0x0018, B:10:0x0030] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public static final int progressSize(h2.c r0, int r1, int r2, float r3, float r4, float r5, float r6) {
        /*
            float r1 = (float) r1
            float r1 = r1 - r3
            float r1 = r1 - r4
            float r2 = (float) r2
            float r2 = r2 - r5
            float r2 = r2 - r6
            float r1 = java.lang.Math.min(r1, r2)
            float r1 = r0.M(r1)
            r2 = 32
            float r2 = (float) r2
            int r2 = h2.f.a(r1, r2)
            r3 = 0
            r4 = 16
            if (r2 < 0) goto L1c
        L1a:
            float r2 = (float) r4
            goto L3c
        L1c:
            r2 = 24
            float r2 = (float) r2
            int r2 = h2.f.a(r1, r2)
            if (r2 < 0) goto L29
            float r2 = (float) r4
        L26:
            float r2 = r1 - r2
            goto L3c
        L29:
            float r2 = (float) r4
            int r2 = h2.f.a(r1, r2)
            r4 = 8
            if (r2 < 0) goto L33
            goto L1a
        L33:
            float r2 = (float) r4
            int r4 = h2.f.a(r1, r2)
            if (r4 < 0) goto L3b
            goto L26
        L3b:
            float r2 = (float) r3
        L3c:
            float r1 = r1 - r2
            float r2 = (float) r3
            r3 = 38
            float r3 = (float) r3
            float r1 = u8.B5.b(r1, r2, r3)
            int r0 = r0.k0(r1)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.revenuecat.purchases.ui.revenuecatui.components.button.ButtonComponentViewKt.progressSize(h2.c, int, int, float, float, float, float):int");
    }

    private static final long progressColorFor(ColorStyle colorStyle) {
        if (colorStyle instanceof ColorStyle.Solid) {
            if (m380getBrightness8_81llA(((ColorStyle.Solid) colorStyle).m457unboximpl()) > 0.6f) {
                int i5 = C4613w.n;
                return C4613w.f38559b;
            }
            int i10 = C4613w.n;
            return C4613w.f38563f;
        }
        int i11 = 0;
        if (colorStyle instanceof ColorStyle.Gradient) {
            List colors$revenuecatui_defaultsRelease = ((ColorStyle.Gradient) colorStyle).m449unboximpl().getColors$revenuecatui_defaultsRelease();
            ArrayList arrayList = new ArrayList(o.q(colors$revenuecatui_defaultsRelease, 10));
            Iterator it = colors$revenuecatui_defaultsRelease.iterator();
            while (it.hasNext()) {
                arrayList.add(Float.valueOf(m380getBrightness8_81llA(((C4613w) it.next()).f38570a)));
            }
            Iterator it2 = arrayList.iterator();
            double dFloatValue = 0.0d;
            while (it2.hasNext()) {
                dFloatValue += (double) ((Number) it2.next()).floatValue();
                i11++;
                if (i11 < 0) {
                    AbstractC5450t7.o();
                    throw null;
                }
            }
            if ((i11 == 0 ? Double.NaN : dFloatValue / ((double) i11)) > 0.6000000238418579d) {
                int i12 = C4613w.n;
                return C4613w.f38559b;
            }
            int i13 = C4613w.n;
            return C4613w.f38563f;
        }
        throw new C0323o(false);
    }
}
