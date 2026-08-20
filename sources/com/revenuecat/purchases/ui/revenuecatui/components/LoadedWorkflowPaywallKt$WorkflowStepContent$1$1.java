package com.revenuecat.purchases.ui.revenuecatui.components;

import Pf.B;
import R0.C1420d;
import R0.C1434k;
import R0.I;
import R0.InterfaceC1436l;
import b1.AbstractC2031i;
import com.revenuecat.purchases.ui.revenuecatui.components.style.ComponentStyle;
import com.revenuecat.purchases.ui.revenuecatui.data.PaywallState;
import com.revenuecat.purchases.ui.revenuecatui.extensions.ModifierExtensionsKt;
import com.revenuecat.purchases.ui.revenuecatui.helpers.PaywallComponentInteractionTracker;
import fg.InterfaceC3551k;
import i0.C3709N0;
import i1.C3786o;
import i1.InterfaceC3789r;
import kotlin.Metadata;
import kotlin.jvm.internal.n;
import o0.C4453M;
import o0.z0;

/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\b\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\u0003\u001a\u00020\u0000H\u000b¢\u0006\u0004\b\u0001\u0010\u0002"}, d2 = {"LPf/B;", "invoke", "(LR0/l;I)V", "<anonymous>"}, k = 3, mv = {1, 8, 0})
public final class LoadedWorkflowPaywallKt$WorkflowStepContent$1$1 extends n implements fg.n {
    final /* synthetic */ C3709N0 $mainScrollState;
    final /* synthetic */ fg.n $onClick;
    final /* synthetic */ boolean $shouldWrapMainContentInVerticalScroll;
    final /* synthetic */ PaywallState.Loaded.Components $stepState;
    final /* synthetic */ PaywallComponentInteractionTracker $tracker;

    /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.components.LoadedWorkflowPaywallKt$WorkflowStepContent$1$1$1, reason: invalid class name */
    @Metadata(d1 = {"\u0000\b\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\u0003\u001a\u00020\u0000H\u000b¢\u0006\u0004\b\u0001\u0010\u0002"}, d2 = {"LPf/B;", "invoke", "(LR0/l;I)V", "<anonymous>"}, k = 3, mv = {1, 8, 0})
    public static final class AnonymousClass1 extends n implements fg.n {
        final /* synthetic */ C3709N0 $mainScrollState;
        final /* synthetic */ fg.n $onClick;
        final /* synthetic */ boolean $shouldWrapMainContentInVerticalScroll;
        final /* synthetic */ PaywallState.Loaded.Components $stepState;
        final /* synthetic */ PaywallComponentInteractionTracker $tracker;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass1(PaywallState.Loaded.Components components, boolean z10, C3709N0 c3709n0, fg.n nVar, PaywallComponentInteractionTracker paywallComponentInteractionTracker) {
            super(2);
            this.$stepState = components;
            this.$shouldWrapMainContentInVerticalScroll = z10;
            this.$mainScrollState = c3709n0;
            this.$onClick = nVar;
            this.$tracker = paywallComponentInteractionTracker;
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
            ComponentStyle stack = this.$stepState.getStack();
            C4453M c4453m = z0.f38051c;
            boolean z10 = this.$shouldWrapMainContentInVerticalScroll;
            I i11 = (I) interfaceC1436l;
            i11.b0(-1152447245);
            boolean zF = i11.f(this.$mainScrollState);
            C3709N0 c3709n0 = this.$mainScrollState;
            Object objP = i11.P();
            C1420d c1420d = C1434k.f18222a;
            if (zF || objP == c1420d) {
                objP = new LoadedWorkflowPaywallKt$WorkflowStepContent$1$1$1$1$1(c3709n0);
                i11.m0(objP);
            }
            i11.p(false);
            InterfaceC3789r interfaceC3789rConditional = ModifierExtensionsKt.conditional(c4453m, z10, (InterfaceC3551k) objP);
            boolean z11 = (this.$stepState.getHeader() == null || this.$stepState.getMainStackHasHeroImage()) ? false : true;
            i11.b0(-1152441265);
            boolean zF2 = i11.f(this.$stepState);
            PaywallState.Loaded.Components components = this.$stepState;
            Object objP2 = i11.P();
            if (zF2 || objP2 == c1420d) {
                objP2 = new LoadedWorkflowPaywallKt$WorkflowStepContent$1$1$1$2$1(components);
                i11.m0(objP2);
            }
            i11.p(false);
            InterfaceC3789r interfaceC3789rConditional2 = ModifierExtensionsKt.conditional(interfaceC3789rConditional, z11, (InterfaceC3551k) objP2);
            boolean z12 = this.$stepState.getStickyFooter() != null;
            i11.b0(-1152436366);
            boolean zF3 = i11.f(this.$stepState);
            PaywallState.Loaded.Components components2 = this.$stepState;
            Object objP3 = i11.P();
            if (zF3 || objP3 == c1420d) {
                objP3 = new LoadedWorkflowPaywallKt$WorkflowStepContent$1$1$1$3$1(components2);
                i11.m0(objP3);
            }
            i11.p(false);
            ComponentViewKt.ComponentView(stack, this.$stepState, this.$onClick, ModifierExtensionsKt.conditional(interfaceC3789rConditional2, z12, (InterfaceC3551k) objP3), this.$tracker, interfaceC1436l, 0, 0);
            ComponentStyle stickyFooter = this.$stepState.getStickyFooter();
            if (stickyFooter == null) {
                return;
            }
            ComponentViewKt.ComponentView(stickyFooter, this.$stepState, this.$onClick, z0.d(C3786o.f34408X, 1.0f), this.$tracker, interfaceC1436l, 3072, 0);
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public LoadedWorkflowPaywallKt$WorkflowStepContent$1$1(PaywallState.Loaded.Components components, boolean z10, C3709N0 c3709n0, fg.n nVar, PaywallComponentInteractionTracker paywallComponentInteractionTracker) {
        super(2);
        this.$stepState = components;
        this.$shouldWrapMainContentInVerticalScroll = z10;
        this.$mainScrollState = c3709n0;
        this.$onClick = nVar;
        this.$tracker = paywallComponentInteractionTracker;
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
        LoadedPaywallComponentsKt.OverlayLayout(this.$stepState, z0.f38051c, false, this.$stepState.getStickyFooter() != null, AbstractC2031i.d(-1998286250, new AnonymousClass1(this.$stepState, this.$shouldWrapMainContentInVerticalScroll, this.$mainScrollState, this.$onClick, this.$tracker), interfaceC1436l), interfaceC1436l, 24624, 4);
    }
}
