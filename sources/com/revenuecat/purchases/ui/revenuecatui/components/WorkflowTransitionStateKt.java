package com.revenuecat.purchases.ui.revenuecatui.components;

import Di.C0323o;
import Pf.B;
import R0.C1420d;
import R0.C1434k;
import R0.I;
import R0.InterfaceC1417b0;
import R0.InterfaceC1436l;
import R0.Y0;
import R0.r;
import com.google.firebase.encoders.json.BuildConfig;
import com.revenuecat.purchases.ui.revenuecatui.components.WorkflowTransitionAnimation;
import com.revenuecat.purchases.ui.revenuecatui.components.WorkflowTransitionState;
import com.revenuecat.purchases.ui.revenuecatui.data.WorkflowPaywallUiState;
import com.revenuecat.purchases.ui.revenuecatui.data.WorkflowPendingTransition;
import com.revenuecat.purchases.ui.revenuecatui.workflow.NavigationDirection;
import d0.AbstractC3372e;
import d0.C3370d;
import d0.InterfaceC3388m;
import fg.InterfaceC3551k;
import h2.m;
import hg.AbstractC3676a;
import i1.InterfaceC3789r;
import kotlin.Metadata;
import kotlin.jvm.internal.n;
import o1.C4522d;
import p1.AbstractC4585F;
import p1.InterfaceC4586G;
import p1.W;

/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000J\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\b\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\u0010\u0007\n\u0002\b\t\n\u0002\u0018\u0002\n\u0002\b\u0004\u001a5\u0010\t\u001a\u00020\b2\u0006\u0010\u0001\u001a\u00020\u00002\u0012\u0010\u0005\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00040\u00022\b\b\u0002\u0010\u0007\u001a\u00020\u0006H\u0001¢\u0006\u0004\b\t\u0010\n\u001a+\u0010\u0011\u001a\u00020\u000b*\u00020\u000b2\u0006\u0010\f\u001a\u00020\b2\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u0010\u001a\u00020\u000fH\u0000¢\u0006\u0004\b\u0011\u0010\u0012\u001a3\u0010\u0016\u001a\u00020\u0004*\u00020\u00132\u0006\u0010\f\u001a\u00020\b2\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u0015\u001a\u00020\u0014H\u0002¢\u0006\u0004\b\u0016\u0010\u0017\u001aA\u0010\u001c\u001a\u00020\u00142\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u0018\u001a\u00020\r2\b\u0010\u0019\u001a\u0004\u0018\u00010\r2\u0006\u0010\u0015\u001a\u00020\u00142\u0006\u0010\u001a\u001a\u00020\u00142\u0006\u0010\u001b\u001a\u00020\u0014H\u0000¢\u0006\u0004\b\u001c\u0010\u001d\u001a\u0019\u0010\u001f\u001a\b\u0012\u0004\u0012\u00020\u00140\u001e*\u00020\u0006H\u0002¢\u0006\u0004\b\u001f\u0010 ¨\u0006\"²\u0006\u0018\u0010!\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00040\u00028\nX\u008a\u0084\u0002"}, d2 = {"Lcom/revenuecat/purchases/ui/revenuecatui/data/WorkflowPaywallUiState;", "workflowState", "Lkotlin/Function1;", BuildConfig.FLAVOR, "LPf/B;", "onTransitionComplete", "Lcom/revenuecat/purchases/ui/revenuecatui/components/WorkflowTransitionAnimation;", "transition", "Lcom/revenuecat/purchases/ui/revenuecatui/components/WorkflowTransitionState;", "rememberWorkflowTransitionState", "(Lcom/revenuecat/purchases/ui/revenuecatui/data/WorkflowPaywallUiState;Lfg/k;Lcom/revenuecat/purchases/ui/revenuecatui/components/WorkflowTransitionAnimation;LR0/l;II)Lcom/revenuecat/purchases/ui/revenuecatui/components/WorkflowTransitionState;", "Li1/r;", "state", BuildConfig.FLAVOR, "stepId", "Lh2/m;", "layoutDirection", "workflowTransition", "(Li1/r;Lcom/revenuecat/purchases/ui/revenuecatui/components/WorkflowTransitionState;Ljava/lang/String;Lh2/m;)Li1/r;", "Lp1/G;", BuildConfig.FLAVOR, "progress", "applyWorkflowTransition", "(Lp1/G;Lcom/revenuecat/purchases/ui/revenuecatui/components/WorkflowTransitionState;Ljava/lang/String;Lh2/m;F)V", "animatingToStepId", "animatingFromStepId", "width", "directionFactor", "workflowSlideTranslationX", "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFF)F", "Ld0/m;", "toAnimationSpec", "(Lcom/revenuecat/purchases/ui/revenuecatui/components/WorkflowTransitionAnimation;)Ld0/m;", "latestOnTransitionComplete", "revenuecatui_defaultsRelease"}, k = 2, mv = {1, 8, 0}, xi = 48)
public final /* synthetic */ class WorkflowTransitionStateKt {

    /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.components.WorkflowTransitionStateKt$workflowTransition$1, reason: invalid class name */
    @Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\u0004\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lp1/G;", "LPf/B;", "invoke", "(Lp1/G;)V", "<anonymous>"}, k = 3, mv = {1, 8, 0})
    public static final class AnonymousClass1 extends n implements InterfaceC3551k {
        final /* synthetic */ m $layoutDirection;
        final /* synthetic */ WorkflowTransitionState $state;
        final /* synthetic */ String $stepId;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass1(WorkflowTransitionState workflowTransitionState, String str, m mVar) {
            super(1);
            this.$state = workflowTransitionState;
            this.$stepId = str;
            this.$layoutDirection = mVar;
        }

        @Override // fg.InterfaceC3551k
        public /* bridge */ /* synthetic */ Object invoke(Object obj) {
            invoke((InterfaceC4586G) obj);
            return B.f16689a;
        }

        public final void invoke(InterfaceC4586G graphicsLayer) {
            kotlin.jvm.internal.m.e(graphicsLayer, "$this$graphicsLayer");
            WorkflowTransitionState workflowTransitionState = this.$state;
            WorkflowTransitionStateKt.applyWorkflowTransition(graphicsLayer, workflowTransitionState, this.$stepId, this.$layoutDirection, ((Number) workflowTransitionState.getAnimatable().d()).floatValue());
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void applyWorkflowTransition(InterfaceC4586G interfaceC4586G, WorkflowTransitionState workflowTransitionState, String str, m mVar, float f3) {
        if (!(workflowTransitionState instanceof WorkflowTransitionState.SlideInOut)) {
            throw new C0323o(false);
        }
        W w4 = (W) interfaceC4586G;
        w4.D(workflowSlideTranslationX(str, workflowTransitionState.getAnimatingToStepId(), workflowTransitionState.getAnimatingFromStepId(), f3, C4522d.d(w4.f38494w0), (((WorkflowTransitionState.SlideInOut) workflowTransitionState).getAnimatingDirection() == NavigationDirection.FORWARD ? 1.0f : -1.0f) * (mVar != m.f33890Y ? 1.0f : -1.0f)));
    }

    public static final WorkflowTransitionState rememberWorkflowTransitionState(WorkflowPaywallUiState workflowState, InterfaceC3551k onTransitionComplete, WorkflowTransitionAnimation workflowTransitionAnimation, InterfaceC1436l interfaceC1436l, int i5, int i10) {
        kotlin.jvm.internal.m.e(workflowState, "workflowState");
        kotlin.jvm.internal.m.e(onTransitionComplete, "onTransitionComplete");
        I i11 = (I) interfaceC1436l;
        i11.b0(-681319424);
        if ((i10 & 4) != 0) {
            workflowTransitionAnimation = new WorkflowTransitionAnimation.SlideInOut(0, null, 3, null);
        }
        WorkflowTransitionAnimation workflowTransitionAnimation2 = workflowTransitionAnimation;
        String currentStepId = workflowState.getCurrentStepId();
        WorkflowPendingTransition pendingTransition = workflowState.getPendingTransition();
        i11.Z(1696122510, pendingTransition != null ? Integer.valueOf(pendingTransition.getId()) : null);
        i11.b0(1696123651);
        Object objP = i11.P();
        C1420d c1420d = C1434k.f18222a;
        if (objP == c1420d) {
            objP = AbstractC3372e.a(pendingTransition != null ? 0.0f : 1.0f);
            i11.m0(objP);
        }
        C3370d c3370d = (C3370d) objP;
        i11.p(false);
        i11.p(false);
        InterfaceC1417b0 interfaceC1417b0D = r.D(onTransitionComplete, i11);
        Integer numValueOf = pendingTransition != null ? Integer.valueOf(pendingTransition.getId()) : null;
        i11.b0(1696135752);
        boolean zF = i11.f(pendingTransition) | i11.h(c3370d) | ((((i5 & 896) ^ 384) > 256 && i11.f(workflowTransitionAnimation2)) || (i5 & 384) == 256) | i11.f(interfaceC1417b0D);
        Object objP2 = i11.P();
        if (zF || objP2 == c1420d) {
            WorkflowTransitionStateKt$rememberWorkflowTransitionState$1$1 workflowTransitionStateKt$rememberWorkflowTransitionState$1$1 = new WorkflowTransitionStateKt$rememberWorkflowTransitionState$1$1(pendingTransition, c3370d, workflowTransitionAnimation2, interfaceC1417b0D, null);
            i11.m0(workflowTransitionStateKt$rememberWorkflowTransitionState$1$1);
            objP2 = workflowTransitionStateKt$rememberWorkflowTransitionState$1$1;
        }
        i11.p(false);
        r.f(i11, (fg.n) objP2, numValueOf);
        if (!(workflowTransitionAnimation2 instanceof WorkflowTransitionAnimation.SlideInOut)) {
            throw new C0323o(false);
        }
        WorkflowTransitionState.SlideInOut slideInOut = new WorkflowTransitionState.SlideInOut(pendingTransition != null ? pendingTransition.getFromStepId() : null, currentStepId, pendingTransition != null ? pendingTransition.getDirection() : null, c3370d);
        i11.p(false);
        return slideInOut;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final InterfaceC3551k rememberWorkflowTransitionState$lambda$1(Y0 y02) {
        return (InterfaceC3551k) y02.getValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final InterfaceC3388m toAnimationSpec(WorkflowTransitionAnimation workflowTransitionAnimation) {
        if (!(workflowTransitionAnimation instanceof WorkflowTransitionAnimation.SlideInOut)) {
            throw new C0323o(false);
        }
        WorkflowTransitionAnimation.SlideInOut slideInOut = (WorkflowTransitionAnimation.SlideInOut) workflowTransitionAnimation;
        return AbstractC3372e.u(slideInOut.getDurationMs(), 0, slideInOut.getEasing(), 2);
    }

    public static final float workflowSlideTranslationX(String stepId, String animatingToStepId, String str, float f3, float f8, float f10) {
        kotlin.jvm.internal.m.e(stepId, "stepId");
        kotlin.jvm.internal.m.e(animatingToStepId, "animatingToStepId");
        float fD = AbstractC3676a.d((1.0f - f3) * f10 * f8);
        if (stepId.equals(animatingToStepId)) {
            return fD;
        }
        if (stepId.equals(str)) {
            return fD - (f10 * f8);
        }
        return 0.0f;
    }

    public static final InterfaceC3789r workflowTransition(InterfaceC3789r interfaceC3789r, WorkflowTransitionState state, String stepId, m layoutDirection) {
        kotlin.jvm.internal.m.e(interfaceC3789r, "<this>");
        kotlin.jvm.internal.m.e(state, "state");
        kotlin.jvm.internal.m.e(stepId, "stepId");
        kotlin.jvm.internal.m.e(layoutDirection, "layoutDirection");
        return AbstractC4585F.t(interfaceC3789r, new AnonymousClass1(state, stepId, layoutDirection));
    }
}
