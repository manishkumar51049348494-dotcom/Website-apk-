package com.revenuecat.purchases.ui.revenuecatui.components.stack;

import G1.V;
import I1.A;
import I1.C0854e;
import I1.C0856f;
import I1.InterfaceC0858g;
import J1.AbstractC0968q0;
import Ka.a;
import Pf.B;
import R0.C1420d;
import R0.C1434k;
import R0.I;
import R0.InterfaceC1436l;
import R0.InterfaceC1443o0;
import R0.r;
import com.revenuecat.purchases.paywalls.components.properties.Dimension;
import com.revenuecat.purchases.paywalls.components.properties.Size;
import com.revenuecat.purchases.ui.revenuecatui.components.ComponentViewKt;
import com.revenuecat.purchases.ui.revenuecatui.components.ktx.AlignmentKt;
import com.revenuecat.purchases.ui.revenuecatui.components.modifier.ScrollableKt;
import com.revenuecat.purchases.ui.revenuecatui.components.modifier.SizeKt;
import com.revenuecat.purchases.ui.revenuecatui.components.style.ComponentStyle;
import com.revenuecat.purchases.ui.revenuecatui.data.PaywallState;
import com.revenuecat.purchases.ui.revenuecatui.extensions.ModifierExtensionsKt;
import com.revenuecat.purchases.ui.revenuecatui.helpers.PaywallComponentInteractionTracker;
import fg.InterfaceC3551k;
import fg.o;
import fg.p;
import h2.c;
import i0.AbstractC3771z;
import i0.C3709N0;
import i1.AbstractC3772a;
import i1.C3786o;
import i1.InterfaceC3776e;
import i1.InterfaceC3789r;
import k0.C0;
import kotlin.Metadata;
import kotlin.jvm.internal.m;
import kotlin.jvm.internal.n;
import m1.h;
import o0.AbstractC4506r;
import o0.InterfaceC4452L0;

/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\u0006\u001a\u00020\u00032\u0006\u0010\u0001\u001a\u00020\u00002\u0006\u0010\u0002\u001a\u00020\u0000H\u000b¢\u0006\u0004\b\u0004\u0010\u0005"}, d2 = {"Li1/r;", "outerModifier", "rootModifier", "LPf/B;", "invoke", "(Li1/r;Li1/r;LR0/l;I)V", "<anonymous>"}, k = 3, mv = {1, 8, 0})
public final class StackComponentViewKt$MainStackComponent$stack$1 extends n implements p {
    final /* synthetic */ fg.n $clickHandler;
    final /* synthetic */ PaywallComponentInteractionTracker $componentInteractionTracker;
    final /* synthetic */ float $contentAlpha;
    final /* synthetic */ InterfaceC4452L0 $safeDrawingInsets;
    final /* synthetic */ StackComponentState $stackState;
    final /* synthetic */ PaywallState.Loaded.Components $state;

    /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.components.stack.StackComponentViewKt$MainStackComponent$stack$1$1, reason: invalid class name */
    @Metadata(d1 = {"\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0004\u0010\u0007\u001a\u00020\u0000*\u00020\u00002\u0006\u0010\u0002\u001a\u00020\u00012\u0006\u0010\u0004\u001a\u00020\u0003H\n¢\u0006\u0004\b\u0005\u0010\u0006"}, d2 = {"Li1/r;", "Li0/N0;", "state", "Lk0/C0;", "orientation", "invoke", "(Li1/r;Li0/N0;Lk0/C0;)Li1/r;", "<anonymous>"}, k = 3, mv = {1, 8, 0})
    public static final class AnonymousClass1 extends n implements o {
        public static final AnonymousClass1 INSTANCE = new AnonymousClass1();

        public AnonymousClass1() {
            super(3);
        }

        @Override // fg.o
        public final InterfaceC3789r invoke(InterfaceC3789r applyIfNotNull, C3709N0 state, C0 orientation) {
            m.e(applyIfNotNull, "$this$applyIfNotNull");
            m.e(state, "state");
            m.e(orientation, "orientation");
            return ScrollableKt.scrollable(applyIfNotNull, state, orientation);
        }
    }

    /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.components.stack.StackComponentViewKt$MainStackComponent$stack$1$3, reason: invalid class name */
    @Metadata(d1 = {"\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0004\u0010\u0007\u001a\u00020\u0000*\u00020\u00002\u0006\u0010\u0002\u001a\u00020\u00012\u0006\u0010\u0004\u001a\u00020\u0003H\n¢\u0006\u0004\b\u0005\u0010\u0006"}, d2 = {"Li1/r;", "Li0/N0;", "state", "Lk0/C0;", "orientation", "invoke", "(Li1/r;Li0/N0;Lk0/C0;)Li1/r;", "<anonymous>"}, k = 3, mv = {1, 8, 0})
    public static final class AnonymousClass3 extends n implements o {
        public static final AnonymousClass3 INSTANCE = new AnonymousClass3();

        public AnonymousClass3() {
            super(3);
        }

        @Override // fg.o
        public final InterfaceC3789r invoke(InterfaceC3789r applyIfNotNull, C3709N0 state, C0 orientation) {
            m.e(applyIfNotNull, "$this$applyIfNotNull");
            m.e(state, "state");
            m.e(orientation, "orientation");
            return ScrollableKt.scrollable(applyIfNotNull, state, orientation);
        }
    }

    /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.components.stack.StackComponentViewKt$MainStackComponent$stack$1$5, reason: invalid class name */
    @Metadata(d1 = {"\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0004\u0010\u0007\u001a\u00020\u0000*\u00020\u00002\u0006\u0010\u0002\u001a\u00020\u00012\u0006\u0010\u0004\u001a\u00020\u0003H\n¢\u0006\u0004\b\u0005\u0010\u0006"}, d2 = {"Li1/r;", "Li0/N0;", "state", "Lk0/C0;", "orientation", "invoke", "(Li1/r;Li0/N0;Lk0/C0;)Li1/r;", "<anonymous>"}, k = 3, mv = {1, 8, 0})
    public static final class AnonymousClass5 extends n implements o {
        public static final AnonymousClass5 INSTANCE = new AnonymousClass5();

        public AnonymousClass5() {
            super(3);
        }

        @Override // fg.o
        public final InterfaceC3789r invoke(InterfaceC3789r applyIfNotNull, C3709N0 state, C0 orientation) {
            m.e(applyIfNotNull, "$this$applyIfNotNull");
            m.e(state, "state");
            m.e(orientation, "orientation");
            return ScrollableKt.scrollable(applyIfNotNull, state, orientation);
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public StackComponentViewKt$MainStackComponent$stack$1(StackComponentState stackComponentState, InterfaceC4452L0 interfaceC4452L0, float f3, PaywallState.Loaded.Components components, fg.n nVar, PaywallComponentInteractionTracker paywallComponentInteractionTracker) {
        super(4);
        this.$stackState = stackComponentState;
        this.$safeDrawingInsets = interfaceC4452L0;
        this.$contentAlpha = f3;
        this.$state = components;
        this.$clickHandler = nVar;
        this.$componentInteractionTracker = paywallComponentInteractionTracker;
    }

    @Override // fg.p
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
        invoke((InterfaceC3789r) obj, (InterfaceC3789r) obj2, (InterfaceC1436l) obj3, ((Number) obj4).intValue());
        return B.f16689a;
    }

    public final void invoke(InterfaceC3789r outerModifier, InterfaceC3789r rootModifier, InterfaceC1436l interfaceC1436l, int i5) {
        boolean z10;
        boolean z11;
        m.e(outerModifier, "outerModifier");
        m.e(rootModifier, "rootModifier");
        int i10 = (i5 & 6) == 0 ? i5 | (((I) interfaceC1436l).f(outerModifier) ? 4 : 2) : i5;
        if ((i5 & 48) == 0) {
            i10 |= ((I) interfaceC1436l).f(rootModifier) ? 32 : 16;
        }
        if ((i10 & 147) == 146) {
            I i11 = (I) interfaceC1436l;
            if (i11.E()) {
                i11.V();
                return;
            }
        }
        C0 scrollOrientation = this.$stackState.getScrollOrientation();
        I i12 = (I) interfaceC1436l;
        i12.b0(-957960513);
        C3709N0 c3709n0V = scrollOrientation == null ? null : AbstractC3771z.v(interfaceC1436l);
        i12.p(false);
        if (this.$stackState.getChildren().isEmpty()) {
            i12.b0(368283161);
            AbstractC4506r.a(SizeKt.size$default(outerModifier, this.$stackState.getSize(), null, null, 6, null).then(rootModifier), interfaceC1436l, 0);
            i12.p(false);
            return;
        }
        i12.b0(368639692);
        Dimension dimension = this.$stackState.getDimension();
        boolean z12 = dimension instanceof Dimension.Horizontal;
        C1420d c1420d = C1434k.f18222a;
        if (z12) {
            i12.b0(-957941158);
            Size size = this.$stackState.getSize();
            Dimension.Horizontal horizontal = (Dimension.Horizontal) dimension;
            float fM486getSpacingD9Ej5fM = this.$stackState.m486getSpacingD9Ej5fM();
            InterfaceC3789r interfaceC3789rThen = ModifierExtensionsKt.applyIfNotNull(SizeKt.size$default(outerModifier, this.$stackState.getSize(), null, AlignmentKt.toAlignment(horizontal.getAlignment()), 2, null), c3709n0V, this.$stackState.getScrollOrientation(), AnonymousClass1.INSTANCE).then(rootModifier);
            i12.b0(-957923922);
            boolean zF = i12.f(this.$stackState) | i12.f(this.$safeDrawingInsets) | i12.c(this.$contentAlpha) | i12.f(this.$state) | i12.h(this.$clickHandler) | i12.h(this.$componentInteractionTracker);
            StackComponentState stackComponentState = this.$stackState;
            InterfaceC4452L0 interfaceC4452L0 = this.$safeDrawingInsets;
            float f3 = this.$contentAlpha;
            PaywallState.Loaded.Components components = this.$state;
            fg.n nVar = this.$clickHandler;
            PaywallComponentInteractionTracker paywallComponentInteractionTracker = this.$componentInteractionTracker;
            Object objP = i12.P();
            if (zF || objP == c1420d) {
                objP = new StackComponentViewKt$MainStackComponent$stack$1$2$1(stackComponentState, interfaceC4452L0, f3, components, nVar, paywallComponentInteractionTracker);
                i12.m0(objP);
            }
            z11 = false;
            i12.p(false);
            HorizontalStackKt.m485HorizontalStackTN_CM5M(size, horizontal, fM486getSpacingD9Ej5fM, interfaceC3789rThen, (InterfaceC3551k) objP, interfaceC1436l, 0, 0);
            i12.p(false);
        } else {
            if (!(dimension instanceof Dimension.Vertical)) {
                InterfaceC1436l interfaceC1436l2 = interfaceC1436l;
                if (dimension instanceof Dimension.ZLayer) {
                    i12.b0(371893855);
                    i12.b0(-957827714);
                    int iB = (!this.$stackState.getApplyTopWindowInsets() || this.$stackState.getIgnoreHeaderHeight()) ? 0 : this.$safeDrawingInsets.b((c) i12.j(AbstractC0968q0.f10554h));
                    i12.p(false);
                    Dimension.ZLayer zLayer = (Dimension.ZLayer) dimension;
                    InterfaceC3789r interfaceC3789rThen2 = ModifierExtensionsKt.applyIfNotNull(SizeKt.size(outerModifier, this.$stackState.getSize(), AlignmentKt.toHorizontalAlignmentOrNull(zLayer.getAlignment()), AlignmentKt.toVerticalAlignmentOrNull(zLayer.getAlignment())), c3709n0V, this.$stackState.getScrollOrientation(), AnonymousClass5.INSTANCE).then(rootModifier);
                    InterfaceC3776e alignment = AlignmentKt.toAlignment(zLayer.getAlignment());
                    StackComponentState stackComponentState2 = this.$stackState;
                    PaywallState.Loaded.Components components2 = this.$state;
                    InterfaceC4452L0 interfaceC4452L02 = this.$safeDrawingInsets;
                    float f8 = this.$contentAlpha;
                    fg.n nVar2 = this.$clickHandler;
                    PaywallComponentInteractionTracker paywallComponentInteractionTracker2 = this.$componentInteractionTracker;
                    V vD = AbstractC4506r.d(alignment, false);
                    int iT = r.t(interfaceC1436l2);
                    InterfaceC1443o0 interfaceC1443o0L = i12.l();
                    InterfaceC3789r interfaceC3789rC = AbstractC3772a.c(interfaceC1436l2, interfaceC3789rThen2);
                    InterfaceC0858g.D.getClass();
                    A a9 = C0856f.f9377b;
                    i12.f0();
                    if (i12.f18090S) {
                        i12.k(a9);
                    } else {
                        i12.p0();
                    }
                    r.F(interfaceC1436l2, C0856f.f9380e, vD);
                    r.F(interfaceC1436l2, C0856f.f9379d, interfaceC1443o0L);
                    C0854e c0854e = C0856f.f9381f;
                    if (i12.f18090S || !m.a(i12.P(), Integer.valueOf(iT))) {
                        a.o(iT, i12, iT, c0854e);
                    }
                    r.F(interfaceC1436l2, C0856f.f9378c, interfaceC3789rC);
                    i12.b0(1798162579);
                    for (ComponentStyle componentStyle : stackComponentState2.getChildren()) {
                        boolean z13 = stackComponentState2.getApplyTopWindowInsets() && !StackComponentViewKt.getShouldIgnoreTopWindowInsets(componentStyle);
                        boolean z14 = z13 && !stackComponentState2.getIgnoreHeaderHeight();
                        i12.b0(194058478);
                        boolean zF2 = i12.f(components2) | i12.d(iB);
                        Object objP2 = i12.P();
                        if (zF2 || objP2 == c1420d) {
                            objP2 = new StackComponentViewKt$MainStackComponent$stack$1$6$1$1$1(components2, iB);
                            i12.m0(objP2);
                        }
                        i12.p(false);
                        InterfaceC3789r interfaceC3789rConditional = ModifierExtensionsKt.conditional(C3786o.f34408X, z14, (InterfaceC3551k) objP2);
                        boolean z15 = z13 && stackComponentState2.getIgnoreHeaderHeight();
                        i12.b0(194074130);
                        boolean zF3 = i12.f(interfaceC4452L02);
                        Object objP3 = i12.P();
                        if (zF3 || objP3 == c1420d) {
                            objP3 = new StackComponentViewKt$MainStackComponent$stack$1$6$1$2$1(interfaceC4452L02);
                            i12.m0(objP3);
                        }
                        i12.p(false);
                        InterfaceC3789r interfaceC3789rA = h.a(ModifierExtensionsKt.conditional(interfaceC3789rConditional, z15, (InterfaceC3551k) objP3), f8);
                        fg.n nVar3 = nVar2;
                        PaywallState.Loaded.Components components3 = components2;
                        ComponentViewKt.ComponentView(componentStyle, components3, nVar3, interfaceC3789rA, paywallComponentInteractionTracker2, interfaceC1436l2, 0, 0);
                        interfaceC1436l2 = interfaceC1436l;
                        nVar2 = nVar3;
                        components2 = components3;
                    }
                    z10 = false;
                    a.r(i12, false, true, false);
                } else {
                    z10 = false;
                    i12.b0(374522624);
                    i12.p(false);
                }
                i12.p(z10);
            }
            i12.b0(-957894582);
            Size size2 = this.$stackState.getSize();
            Dimension.Vertical vertical = (Dimension.Vertical) dimension;
            float fM486getSpacingD9Ej5fM2 = this.$stackState.m486getSpacingD9Ej5fM();
            InterfaceC3789r interfaceC3789rThen3 = ModifierExtensionsKt.applyIfNotNull(SizeKt.size$default(outerModifier, this.$stackState.getSize(), AlignmentKt.toAlignment(vertical.getAlignment()), null, 4, null), c3709n0V, this.$stackState.getScrollOrientation(), AnonymousClass3.INSTANCE).then(rootModifier);
            i12.b0(-957877346);
            boolean zF4 = i12.f(this.$stackState) | i12.f(this.$safeDrawingInsets) | i12.c(this.$contentAlpha) | i12.f(this.$state) | i12.h(this.$clickHandler) | i12.h(this.$componentInteractionTracker);
            StackComponentState stackComponentState3 = this.$stackState;
            InterfaceC4452L0 interfaceC4452L03 = this.$safeDrawingInsets;
            float f10 = this.$contentAlpha;
            PaywallState.Loaded.Components components4 = this.$state;
            fg.n nVar4 = this.$clickHandler;
            PaywallComponentInteractionTracker paywallComponentInteractionTracker3 = this.$componentInteractionTracker;
            Object objP4 = i12.P();
            if (zF4 || objP4 == c1420d) {
                StackComponentViewKt$MainStackComponent$stack$1$4$1 stackComponentViewKt$MainStackComponent$stack$1$4$1 = new StackComponentViewKt$MainStackComponent$stack$1$4$1(stackComponentState3, interfaceC4452L03, f10, components4, nVar4, paywallComponentInteractionTracker3);
                i12.m0(stackComponentViewKt$MainStackComponent$stack$1$4$1);
                objP4 = stackComponentViewKt$MainStackComponent$stack$1$4$1;
            }
            InterfaceC3551k interfaceC3551k = (InterfaceC3551k) objP4;
            z11 = false;
            i12.p(false);
            VerticalStackKt.m493VerticalStackTN_CM5M(size2, vertical, fM486getSpacingD9Ej5fM2, interfaceC3789rThen3, interfaceC3551k, interfaceC1436l, 0, 0);
            i12.p(false);
        }
        z10 = z11;
        i12.p(z10);
    }
}
