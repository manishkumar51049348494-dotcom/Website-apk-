package com.revenuecat.purchases.ui.revenuecatui.components.stack;

import Pf.B;
import R0.C1420d;
import R0.C1434k;
import R0.I;
import R0.InterfaceC1436l;
import b1.C2026d;
import com.google.firebase.analytics.FirebaseAnalytics;
import com.google.firebase.encoders.json.BuildConfig;
import com.revenuecat.purchases.paywalls.components.properties.SizeConstraint;
import com.revenuecat.purchases.ui.revenuecatui.components.ComponentViewKt;
import com.revenuecat.purchases.ui.revenuecatui.components.style.ComponentStyle;
import com.revenuecat.purchases.ui.revenuecatui.data.PaywallState;
import com.revenuecat.purchases.ui.revenuecatui.extensions.ModifierExtensionsKt;
import com.revenuecat.purchases.ui.revenuecatui.helpers.ColorExtractionConstants;
import com.revenuecat.purchases.ui.revenuecatui.helpers.PaywallComponentInteractionTracker;
import fg.InterfaceC3551k;
import fg.q;
import i1.C3786o;
import i1.InterfaceC3789r;
import kotlin.Metadata;
import kotlin.jvm.internal.m;
import kotlin.jvm.internal.n;
import m1.h;
import o0.InterfaceC4433C;
import o0.InterfaceC4452L0;

/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\u0004\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/VerticalStackScope;", "LPf/B;", "invoke", "(Lcom/revenuecat/purchases/ui/revenuecatui/components/stack/VerticalStackScope;)V", "<anonymous>"}, k = 3, mv = {1, 8, 0})
public final class StackComponentViewKt$MainStackComponent$stack$1$4$1 extends n implements InterfaceC3551k {
    final /* synthetic */ fg.n $clickHandler;
    final /* synthetic */ PaywallComponentInteractionTracker $componentInteractionTracker;
    final /* synthetic */ float $contentAlpha;
    final /* synthetic */ InterfaceC4452L0 $safeDrawingInsets;
    final /* synthetic */ StackComponentState $stackState;
    final /* synthetic */ PaywallState.Loaded.Components $state;

    /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.components.stack.StackComponentViewKt$MainStackComponent$stack$1$4$1$1, reason: invalid class name */
    @Metadata(d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\b\u001a\u00020\u0005*\u00020\u00002\u0006\u0010\u0002\u001a\u00020\u00012\u0006\u0010\u0004\u001a\u00020\u0003H\u000b¢\u0006\u0004\b\u0006\u0010\u0007"}, d2 = {"Lo0/C;", BuildConfig.FLAVOR, FirebaseAnalytics.Param.INDEX, "Lcom/revenuecat/purchases/ui/revenuecatui/components/style/ComponentStyle;", "child", "LPf/B;", "invoke", "(Lo0/C;ILcom/revenuecat/purchases/ui/revenuecatui/components/style/ComponentStyle;LR0/l;I)V", "<anonymous>"}, k = 3, mv = {1, 8, 0})
    public static final class AnonymousClass1 extends n implements q {
        final /* synthetic */ fg.n $clickHandler;
        final /* synthetic */ PaywallComponentInteractionTracker $componentInteractionTracker;
        final /* synthetic */ float $contentAlpha;
        final /* synthetic */ InterfaceC4452L0 $safeDrawingInsets;
        final /* synthetic */ StackComponentState $stackState;
        final /* synthetic */ PaywallState.Loaded.Components $state;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass1(StackComponentState stackComponentState, InterfaceC4452L0 interfaceC4452L0, float f3, PaywallState.Loaded.Components components, fg.n nVar, PaywallComponentInteractionTracker paywallComponentInteractionTracker) {
            super(5);
            this.$stackState = stackComponentState;
            this.$safeDrawingInsets = interfaceC4452L0;
            this.$contentAlpha = f3;
            this.$state = components;
            this.$clickHandler = nVar;
            this.$componentInteractionTracker = paywallComponentInteractionTracker;
        }

        @Override // fg.q
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3, Object obj4, Object obj5) {
            invoke((InterfaceC4433C) obj, ((Number) obj2).intValue(), (ComponentStyle) obj3, (InterfaceC1436l) obj4, ((Number) obj5).intValue());
            return B.f16689a;
        }

        public final void invoke(InterfaceC4433C items, int i5, ComponentStyle child, InterfaceC1436l interfaceC1436l, int i10) {
            int i11;
            m.e(items, "$this$items");
            m.e(child, "child");
            if ((i10 & 6) == 0) {
                i11 = (((I) interfaceC1436l).f(items) ? 4 : 2) | i10;
            } else {
                i11 = i10;
            }
            if ((i10 & 48) == 0) {
                i11 |= ((I) interfaceC1436l).d(i5) ? 32 : 16;
            }
            if ((i10 & 384) == 0) {
                i11 |= ((I) interfaceC1436l).f(child) ? 256 : ColorExtractionConstants.MINIMUM_ALPHA_THRESHOLD;
            }
            if ((i11 & 1171) == 1170) {
                I i12 = (I) interfaceC1436l;
                if (i12.E()) {
                    i12.V();
                    return;
                }
            }
            boolean zA = m.a(child.getSize().getHeight(), SizeConstraint.Fill.INSTANCE);
            I i13 = (I) interfaceC1436l;
            i13.b0(-1700331338);
            boolean z10 = (i11 & 14) == 4;
            Object objP = i13.P();
            C1420d c1420d = C1434k.f18222a;
            if (z10 || objP == c1420d) {
                objP = new StackComponentViewKt$MainStackComponent$stack$1$4$1$1$1$1(items);
                i13.m0(objP);
            }
            i13.p(false);
            InterfaceC3789r interfaceC3789rConditional = ModifierExtensionsKt.conditional(C3786o.f34408X, zA, (InterfaceC3551k) objP);
            boolean z11 = this.$stackState.getApplyTopWindowInsets() && i5 == 0 && !StackComponentViewKt.getShouldIgnoreTopWindowInsets(child);
            i13.b0(-1700314103);
            boolean zF = i13.f(this.$safeDrawingInsets);
            InterfaceC4452L0 interfaceC4452L0 = this.$safeDrawingInsets;
            Object objP2 = i13.P();
            if (zF || objP2 == c1420d) {
                objP2 = new StackComponentViewKt$MainStackComponent$stack$1$4$1$1$2$1(interfaceC4452L0);
                i13.m0(objP2);
            }
            i13.p(false);
            ComponentViewKt.ComponentView(child, this.$state, this.$clickHandler, h.a(ModifierExtensionsKt.conditional(interfaceC3789rConditional, z11, (InterfaceC3551k) objP2), this.$contentAlpha), this.$componentInteractionTracker, interfaceC1436l, (i11 >> 6) & 14, 0);
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public StackComponentViewKt$MainStackComponent$stack$1$4$1(StackComponentState stackComponentState, InterfaceC4452L0 interfaceC4452L0, float f3, PaywallState.Loaded.Components components, fg.n nVar, PaywallComponentInteractionTracker paywallComponentInteractionTracker) {
        super(1);
        this.$stackState = stackComponentState;
        this.$safeDrawingInsets = interfaceC4452L0;
        this.$contentAlpha = f3;
        this.$state = components;
        this.$clickHandler = nVar;
        this.$componentInteractionTracker = paywallComponentInteractionTracker;
    }

    @Override // fg.InterfaceC3551k
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        invoke((VerticalStackScope) obj);
        return B.f16689a;
    }

    public final void invoke(VerticalStackScope VerticalStack) {
        m.e(VerticalStack, "$this$VerticalStack");
        VerticalStack.items(this.$stackState.getChildren(), new C2026d(-21646243, new AnonymousClass1(this.$stackState, this.$safeDrawingInsets, this.$contentAlpha, this.$state, this.$clickHandler, this.$componentInteractionTracker), true));
    }
}
