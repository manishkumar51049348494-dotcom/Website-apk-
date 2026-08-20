package com.revenuecat.purchases.ui.revenuecatui.components.stack;

import G1.U;
import G1.W;
import G1.h0;
import G1.i0;
import G1.u0;
import Pf.B;
import Qf.t;
import b1.C2026d;
import com.revenuecat.purchases.ui.revenuecatui.components.style.StackComponentStyle;
import com.revenuecat.purchases.ui.revenuecatui.data.PaywallState;
import com.revenuecat.purchases.ui.revenuecatui.helpers.PaywallComponentInteractionTracker;
import fg.InterfaceC3541a;
import fg.InterfaceC3551k;
import h2.a;
import h2.b;
import h2.i;
import kotlin.Metadata;
import kotlin.jvm.internal.m;
import kotlin.jvm.internal.n;
import m0.InterfaceC4275l;

/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\u0006\u001a\u00020\u0003*\u00020\u00002\u0006\u0010\u0002\u001a\u00020\u0001H\n¢\u0006\u0004\b\u0004\u0010\u0005"}, d2 = {"LG1/u0;", "Lh2/a;", "constraints", "LG1/W;", "invoke-0kLqBqw", "(LG1/u0;J)LG1/W;", "<anonymous>"}, k = 3, mv = {1, 8, 0})
public final class StackComponentViewKt$StackWithLongEdgeToEdgeBadge$2$1 extends n implements fg.n {
    final /* synthetic */ StackComponentStyle $badgeStack;
    final /* synthetic */ fg.n $clickHandler;
    final /* synthetic */ PaywallComponentInteractionTracker $componentInteractionTracker;
    final /* synthetic */ float $contentAlpha;
    final /* synthetic */ boolean $enabled;
    final /* synthetic */ InterfaceC4275l $interactionSource;
    final /* synthetic */ InterfaceC3541a $onStackClick;
    final /* synthetic */ StackComponentState $stackState;
    final /* synthetic */ PaywallState.Loaded.Components $state;
    final /* synthetic */ boolean $topBadge;

    /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.components.stack.StackComponentViewKt$StackWithLongEdgeToEdgeBadge$2$1$1, reason: invalid class name */
    @Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\u0004\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"LG1/h0;", "LPf/B;", "invoke", "(LG1/h0;)V", "<anonymous>"}, k = 3, mv = {1, 8, 0})
    public static final class AnonymousClass1 extends n implements InterfaceC3551k {
        final /* synthetic */ i0 $backgroundPlaceable;
        final /* synthetic */ i0 $badgePlaceable;
        final /* synthetic */ i0 $stackPlaceable;
        final /* synthetic */ boolean $topBadge;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass1(i0 i0Var, boolean z10, i0 i0Var2, i0 i0Var3) {
            super(1);
            this.$backgroundPlaceable = i0Var;
            this.$topBadge = z10;
            this.$badgePlaceable = i0Var2;
            this.$stackPlaceable = i0Var3;
        }

        @Override // fg.InterfaceC3551k
        public /* bridge */ /* synthetic */ Object invoke(Object obj) {
            invoke((h0) obj);
            return B.f16689a;
        }

        public final void invoke(h0 layout) {
            m.e(layout, "$this$layout");
            h0.r(layout, this.$backgroundPlaceable, 0, 0);
            if (this.$topBadge) {
                h0.r(layout, this.$badgePlaceable, 0, 0);
                h0.r(layout, this.$stackPlaceable, 0, this.$badgePlaceable.f6383Y);
                int i5 = this.$stackPlaceable.f6383Y;
                return;
            }
            h0.r(layout, this.$stackPlaceable, 0, 0);
            h0.r(layout, this.$badgePlaceable, 0, this.$stackPlaceable.f6383Y);
            int i10 = this.$badgePlaceable.f6383Y;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public StackComponentViewKt$StackWithLongEdgeToEdgeBadge$2$1(StackComponentState stackComponentState, PaywallState.Loaded.Components components, fg.n nVar, PaywallComponentInteractionTracker paywallComponentInteractionTracker, float f3, InterfaceC3541a interfaceC3541a, boolean z10, InterfaceC4275l interfaceC4275l, StackComponentStyle stackComponentStyle, boolean z11) {
        super(2);
        this.$stackState = stackComponentState;
        this.$state = components;
        this.$clickHandler = nVar;
        this.$componentInteractionTracker = paywallComponentInteractionTracker;
        this.$contentAlpha = f3;
        this.$onStackClick = interfaceC3541a;
        this.$enabled = z10;
        this.$interactionSource = interfaceC4275l;
        this.$badgeStack = stackComponentStyle;
        this.$topBadge = z11;
    }

    @Override // fg.n
    public /* synthetic */ Object invoke(Object obj, Object obj2) {
        return m491invoke0kLqBqw((u0) obj, ((a) obj2).f33873a);
    }

    /* JADX INFO: renamed from: invoke-0kLqBqw, reason: not valid java name */
    public final W m491invoke0kLqBqw(u0 SubcomposeLayout, long j6) {
        m.e(SubcomposeLayout, "$this$SubcomposeLayout");
        i0 i0VarE = ((U) Qf.n.I(SubcomposeLayout.i("stack", new C2026d(-486719645, new StackComponentViewKt$StackWithLongEdgeToEdgeBadge$2$1$stackMeasurable$1(this.$stackState, this.$state, this.$clickHandler, this.$componentInteractionTracker, this.$contentAlpha, this.$onStackClick, this.$enabled, this.$interactionSource), true)))).E(j6);
        i0 i0VarE2 = ((U) Qf.n.I(SubcomposeLayout.i("badge", new C2026d(1588772072, new StackComponentViewKt$StackWithLongEdgeToEdgeBadge$2$1$badgeMeasurable$1(this.$badgeStack, this.$state, this.$clickHandler, this.$componentInteractionTracker), true)))).E(j6);
        int i5 = i0VarE2.f6383Y;
        int i10 = i0VarE.f6382X;
        int i11 = i0VarE.f6383Y + i5;
        U u6 = (U) Qf.n.I(SubcomposeLayout.i("background", new C2026d(-1793203189, new StackComponentViewKt$StackWithLongEdgeToEdgeBadge$2$1$backgroundMeasurable$1(this.$badgeStack, this.$stackState, this.$topBadge, i0VarE), true)));
        if (!((i11 >= 0) & (i10 >= 0))) {
            i.a("width and height must be >= 0");
        }
        return SubcomposeLayout.e(i10, i11, t.f17912X, new AnonymousClass1(u6.E(b.h(i10, i10, i11, i11)), this.$topBadge, i0VarE2, i0VarE));
    }
}
