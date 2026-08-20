package com.revenuecat.purchases.ui.revenuecatui.components;

import Di.C0323o;
import G1.V;
import I1.A;
import I1.C0854e;
import I1.C0856f;
import I1.InterfaceC0858g;
import J1.AbstractC0968q0;
import Pf.B;
import Qf.y;
import R0.C1434k;
import R0.C1452t0;
import R0.I;
import R0.InterfaceC1436l;
import R0.InterfaceC1443o0;
import R0.r;
import b1.AbstractC2031i;
import com.google.firebase.encoders.json.BuildConfig;
import com.revenuecat.purchases.common.networking.ETagPayloadStore;
import com.revenuecat.purchases.ui.revenuecatui.components.WorkflowTransitionState;
import com.revenuecat.purchases.ui.revenuecatui.components.modifier.BackgroundKt;
import com.revenuecat.purchases.ui.revenuecatui.components.properties.BackgroundStyle;
import com.revenuecat.purchases.ui.revenuecatui.components.properties.BackgroundStyleKt;
import com.revenuecat.purchases.ui.revenuecatui.data.PaywallState;
import com.revenuecat.purchases.ui.revenuecatui.data.WorkflowPaywallUiState;
import com.revenuecat.purchases.ui.revenuecatui.data.WorkflowPendingTransition;
import com.revenuecat.purchases.ui.revenuecatui.helpers.ColorExtractionConstants;
import com.revenuecat.purchases.ui.revenuecatui.helpers.PaywallComponentInteractionTracker;
import com.revenuecat.purchases.ui.revenuecatui.workflow.NavigationDirection;
import fg.InterfaceC3551k;
import i0.AbstractC3771z;
import i0.C3709N0;
import i1.AbstractC3772a;
import i1.C3773b;
import i1.InterfaceC3789r;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Metadata;
import kotlin.jvm.internal.m;
import kotlin.jvm.internal.n;
import o0.AbstractC4506r;
import o0.C4453M;
import o0.z0;
import p1.Z;

/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\u0084\u0001\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0007\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\b\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010$\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\b\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u000b\n\u0002\b\u0003\u001a\u001f\u0010\u0004\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u00002\u0006\u0010\u0003\u001a\u00020\u0002H\u0000¢\u0006\u0004\b\u0004\u0010\u0005\u001ak\u0010\u0017\u001a\u00020\n2\u0006\u0010\u0007\u001a\u00020\u00062\u0012\u0010\u000b\u001a\u000e\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\n0\b2\"\u0010\u0010\u001a\u001e\b\u0001\u0012\u0004\u0012\u00020\r\u0012\n\u0012\b\u0012\u0004\u0012\u00020\n0\u000e\u0012\u0006\u0012\u0004\u0018\u00010\u000f0\f2\u0006\u0010\u0012\u001a\u00020\u00112\b\b\u0002\u0010\u0014\u001a\u00020\u00132\b\b\u0002\u0010\u0016\u001a\u00020\u0015H\u0001¢\u0006\u0004\b\u0017\u0010\u0018\u001a3\u0010!\u001a\u00020 2\u0006\u0010\u001a\u001a\u00020\u00192\u0012\u0010\u001d\u001a\u000e\u0012\u0004\u0012\u00020\u0019\u0012\u0004\u0012\u00020\u001c0\u001b2\u0006\u0010\u001f\u001a\u00020\u001eH\u0002¢\u0006\u0004\b!\u0010\"\u001a_\u0010#\u001a\u00020\n2\u0006\u0010\u001a\u001a\u00020\u00192\u0012\u0010\u001d\u001a\u000e\u0012\u0004\u0012\u00020\u0019\u0012\u0004\u0012\u00020\u001c0\u001b2\u0006\u0010\u001f\u001a\u00020\u001e2\"\u0010\u0010\u001a\u001e\b\u0001\u0012\u0004\u0012\u00020\r\u0012\n\u0012\b\u0012\u0004\u0012\u00020\n0\u000e\u0012\u0006\u0012\u0004\u0018\u00010\u000f0\f2\u0006\u0010\u0012\u001a\u00020\u0011H\u0003¢\u0006\u0004\b#\u0010$\u001a[\u0010'\u001a\u00020\n2\u0006\u0010%\u001a\u00020\u00192\u0006\u0010&\u001a\u00020\u001c2\u0006\u0010\u001a\u001a\u00020\u00192\u0006\u0010\u001f\u001a\u00020\u001e2\"\u0010\u0010\u001a\u001e\b\u0001\u0012\u0004\u0012\u00020\r\u0012\n\u0012\b\u0012\u0004\u0012\u00020\n0\u000e\u0012\u0006\u0012\u0004\u0018\u00010\u000f0\f2\u0006\u0010\u0012\u001a\u00020\u0011H\u0003¢\u0006\u0004\b'\u0010(\u001a5\u0010-\u001a\u00020 2\u0006\u0010\u001a\u001a\u00020\u00192\u0012\u0010*\u001a\u000e\u0012\u0004\u0012\u00020\u0019\u0012\u0004\u0012\u00020)0\u001b2\b\u0010,\u001a\u0004\u0018\u00010+H\u0000¢\u0006\u0004\b-\u0010.\u001a)\u00104\u001a\u0002032\b\u00100\u001a\u0004\u0018\u00010/2\u0006\u00101\u001a\u00020)2\u0006\u00102\u001a\u00020)H\u0002¢\u0006\u0004\b4\u00105¨\u00066"}, d2 = {"Lcom/revenuecat/purchases/ui/revenuecatui/components/WorkflowHeaderTransitionRole;", "role", BuildConfig.FLAVOR, "progress", "headerAlpha", "(Lcom/revenuecat/purchases/ui/revenuecatui/components/WorkflowHeaderTransitionRole;F)F", "Lcom/revenuecat/purchases/ui/revenuecatui/data/WorkflowPaywallUiState;", "workflowState", "Lkotlin/Function1;", BuildConfig.FLAVOR, "LPf/B;", "onTransitionComplete", "Lkotlin/Function2;", "Lcom/revenuecat/purchases/ui/revenuecatui/components/PaywallAction$External;", "LUf/c;", BuildConfig.FLAVOR, "clickHandler", "Lcom/revenuecat/purchases/ui/revenuecatui/helpers/PaywallComponentInteractionTracker;", "componentInteractionTracker", "Li1/r;", "modifier", "Lcom/revenuecat/purchases/ui/revenuecatui/components/WorkflowTransitionAnimation;", "transition", "LoadedWorkflowPaywall", "(Lcom/revenuecat/purchases/ui/revenuecatui/data/WorkflowPaywallUiState;Lfg/k;Lfg/n;Lcom/revenuecat/purchases/ui/revenuecatui/helpers/PaywallComponentInteractionTracker;Li1/r;Lcom/revenuecat/purchases/ui/revenuecatui/components/WorkflowTransitionAnimation;LR0/l;II)V", BuildConfig.FLAVOR, "currentStepId", BuildConfig.FLAVOR, "Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;", "stepStates", "Lcom/revenuecat/purchases/ui/revenuecatui/components/WorkflowTransitionState;", "transitionState", "Lcom/revenuecat/purchases/ui/revenuecatui/components/WorkflowHeaderPresentation;", "workflowHeaderState", "(Ljava/lang/String;Ljava/util/Map;Lcom/revenuecat/purchases/ui/revenuecatui/components/WorkflowTransitionState;)Lcom/revenuecat/purchases/ui/revenuecatui/components/WorkflowHeaderPresentation;", "WorkflowStepsContent", "(Ljava/lang/String;Ljava/util/Map;Lcom/revenuecat/purchases/ui/revenuecatui/components/WorkflowTransitionState;Lfg/n;Lcom/revenuecat/purchases/ui/revenuecatui/helpers/PaywallComponentInteractionTracker;LR0/l;I)V", "stepId", "stepState", "WorkflowStepContent", "(Ljava/lang/String;Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;Ljava/lang/String;Lcom/revenuecat/purchases/ui/revenuecatui/components/WorkflowTransitionState;Lfg/n;Lcom/revenuecat/purchases/ui/revenuecatui/helpers/PaywallComponentInteractionTracker;LR0/l;I)V", "Lcom/revenuecat/purchases/ui/revenuecatui/components/WorkflowHeaderStepInfo;", "stepInfoByStepId", "Lcom/revenuecat/purchases/ui/revenuecatui/data/WorkflowPendingTransition;", "pendingTransition", "selectWorkflowHeaderPresentation", "(Ljava/lang/String;Ljava/util/Map;Lcom/revenuecat/purchases/ui/revenuecatui/data/WorkflowPendingTransition;)Lcom/revenuecat/purchases/ui/revenuecatui/components/WorkflowHeaderPresentation;", "Lcom/revenuecat/purchases/ui/revenuecatui/workflow/NavigationDirection;", "direction", "fromStepInfo", "toStepInfo", BuildConfig.FLAVOR, "shouldUseOutgoingHeader", "(Lcom/revenuecat/purchases/ui/revenuecatui/workflow/NavigationDirection;Lcom/revenuecat/purchases/ui/revenuecatui/components/WorkflowHeaderStepInfo;Lcom/revenuecat/purchases/ui/revenuecatui/components/WorkflowHeaderStepInfo;)Z", "revenuecatui_defaultsRelease"}, k = 2, mv = {1, 8, 0}, xi = 48)
public final /* synthetic */ class LoadedWorkflowPaywallKt {

    /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.components.LoadedWorkflowPaywallKt$LoadedWorkflowPaywall$1, reason: invalid class name */
    @Metadata(d1 = {"\u0000\b\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\u0003\u001a\u00020\u0000H\u000b¢\u0006\u0004\b\u0001\u0010\u0002"}, d2 = {"LPf/B;", "invoke", "(LR0/l;I)V", "<anonymous>"}, k = 3, mv = {1, 8, 0})
    public static final class AnonymousClass1 extends n implements fg.n {
        final /* synthetic */ fg.n $clickHandler;
        final /* synthetic */ PaywallComponentInteractionTracker $componentInteractionTracker;
        final /* synthetic */ String $currentStepId;
        final /* synthetic */ fg.n $headerComposable;
        final /* synthetic */ boolean $isLeavingHeader;
        final /* synthetic */ Map<String, PaywallState.Loaded.Components> $stepStates;
        final /* synthetic */ WorkflowTransitionState $transitionState;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass1(boolean z10, fg.n nVar, String str, Map<String, PaywallState.Loaded.Components> map, WorkflowTransitionState workflowTransitionState, fg.n nVar2, PaywallComponentInteractionTracker paywallComponentInteractionTracker) {
            super(2);
            this.$isLeavingHeader = z10;
            this.$headerComposable = nVar;
            this.$currentStepId = str;
            this.$stepStates = map;
            this.$transitionState = workflowTransitionState;
            this.$clickHandler = nVar2;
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
            if (!this.$isLeavingHeader || this.$headerComposable == null) {
                I i11 = (I) interfaceC1436l;
                i11.b0(2126816934);
                LoadedWorkflowPaywallKt.WorkflowStepsContent(this.$currentStepId, this.$stepStates, this.$transitionState, this.$clickHandler, this.$componentInteractionTracker, interfaceC1436l, 0);
                i11.p(false);
                return;
            }
            I i12 = (I) interfaceC1436l;
            i12.b0(2126206265);
            C4453M c4453m = z0.f38051c;
            String str = this.$currentStepId;
            Map<String, PaywallState.Loaded.Components> map = this.$stepStates;
            WorkflowTransitionState workflowTransitionState = this.$transitionState;
            fg.n nVar = this.$clickHandler;
            PaywallComponentInteractionTracker paywallComponentInteractionTracker = this.$componentInteractionTracker;
            fg.n nVar2 = this.$headerComposable;
            V vD = AbstractC4506r.d(C3773b.f34381X, false);
            int iT = r.t(interfaceC1436l);
            InterfaceC1443o0 interfaceC1443o0L = i12.l();
            InterfaceC3789r interfaceC3789rC = AbstractC3772a.c(interfaceC1436l, c4453m);
            InterfaceC0858g.D.getClass();
            A a9 = C0856f.f9377b;
            i12.f0();
            if (i12.f18090S) {
                i12.k(a9);
            } else {
                i12.p0();
            }
            r.F(interfaceC1436l, C0856f.f9380e, vD);
            r.F(interfaceC1436l, C0856f.f9379d, interfaceC1443o0L);
            C0854e c0854e = C0856f.f9381f;
            if (i12.f18090S || !m.a(i12.P(), Integer.valueOf(iT))) {
                Ka.a.o(iT, i12, iT, c0854e);
            }
            r.F(interfaceC1436l, C0856f.f9378c, interfaceC3789rC);
            LoadedWorkflowPaywallKt.WorkflowStepsContent(str, map, workflowTransitionState, nVar, paywallComponentInteractionTracker, interfaceC1436l, 0);
            nVar2.invoke(interfaceC1436l, 0);
            i12.p(true);
            i12.p(false);
        }
    }

    /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.components.LoadedWorkflowPaywallKt$LoadedWorkflowPaywall$2, reason: invalid class name */
    @Metadata(k = 3, mv = {1, 8, 0}, xi = 48)
    public static final class AnonymousClass2 extends n implements fg.n {
        final /* synthetic */ int $$changed;
        final /* synthetic */ int $$default;
        final /* synthetic */ fg.n $clickHandler;
        final /* synthetic */ PaywallComponentInteractionTracker $componentInteractionTracker;
        final /* synthetic */ InterfaceC3789r $modifier;
        final /* synthetic */ InterfaceC3551k $onTransitionComplete;
        final /* synthetic */ WorkflowTransitionAnimation $transition;
        final /* synthetic */ WorkflowPaywallUiState $workflowState;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass2(WorkflowPaywallUiState workflowPaywallUiState, InterfaceC3551k interfaceC3551k, fg.n nVar, PaywallComponentInteractionTracker paywallComponentInteractionTracker, InterfaceC3789r interfaceC3789r, WorkflowTransitionAnimation workflowTransitionAnimation, int i5, int i10) {
            super(2);
            this.$workflowState = workflowPaywallUiState;
            this.$onTransitionComplete = interfaceC3551k;
            this.$clickHandler = nVar;
            this.$componentInteractionTracker = paywallComponentInteractionTracker;
            this.$modifier = interfaceC3789r;
            this.$transition = workflowTransitionAnimation;
            this.$$changed = i5;
            this.$$default = i10;
        }

        @Override // fg.n
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
            invoke((InterfaceC1436l) obj, ((Number) obj2).intValue());
            return B.f16689a;
        }

        public final void invoke(InterfaceC1436l interfaceC1436l, int i5) {
            LoadedWorkflowPaywallKt.LoadedWorkflowPaywall(this.$workflowState, this.$onTransitionComplete, this.$clickHandler, this.$componentInteractionTracker, this.$modifier, this.$transition, interfaceC1436l, r.H(this.$$changed | 1), this.$$default);
        }
    }

    @Metadata(k = 3, mv = {1, 8, 0}, xi = 48)
    public /* synthetic */ class WhenMappings {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;

        static {
            int[] iArr = new int[WorkflowHeaderTransitionRole.values().length];
            try {
                iArr[WorkflowHeaderTransitionRole.ENTERING.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[WorkflowHeaderTransitionRole.LEAVING.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                iArr[WorkflowHeaderTransitionRole.STABLE.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            $EnumSwitchMapping$0 = iArr;
        }
    }

    /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.components.LoadedWorkflowPaywallKt$WorkflowStepContent$2, reason: invalid class name and case insensitive filesystem */
    @Metadata(k = 3, mv = {1, 8, 0}, xi = 48)
    public static final class C29252 extends n implements fg.n {
        final /* synthetic */ int $$changed;
        final /* synthetic */ fg.n $clickHandler;
        final /* synthetic */ PaywallComponentInteractionTracker $componentInteractionTracker;
        final /* synthetic */ String $currentStepId;
        final /* synthetic */ String $stepId;
        final /* synthetic */ PaywallState.Loaded.Components $stepState;
        final /* synthetic */ WorkflowTransitionState $transitionState;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C29252(String str, PaywallState.Loaded.Components components, String str2, WorkflowTransitionState workflowTransitionState, fg.n nVar, PaywallComponentInteractionTracker paywallComponentInteractionTracker, int i5) {
            super(2);
            this.$stepId = str;
            this.$stepState = components;
            this.$currentStepId = str2;
            this.$transitionState = workflowTransitionState;
            this.$clickHandler = nVar;
            this.$componentInteractionTracker = paywallComponentInteractionTracker;
            this.$$changed = i5;
        }

        @Override // fg.n
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
            invoke((InterfaceC1436l) obj, ((Number) obj2).intValue());
            return B.f16689a;
        }

        public final void invoke(InterfaceC1436l interfaceC1436l, int i5) {
            LoadedWorkflowPaywallKt.WorkflowStepContent(this.$stepId, this.$stepState, this.$currentStepId, this.$transitionState, this.$clickHandler, this.$componentInteractionTracker, interfaceC1436l, r.H(this.$$changed | 1));
        }
    }

    /* JADX INFO: renamed from: com.revenuecat.purchases.ui.revenuecatui.components.LoadedWorkflowPaywallKt$WorkflowStepsContent$2, reason: invalid class name and case insensitive filesystem */
    @Metadata(k = 3, mv = {1, 8, 0}, xi = 48)
    public static final class C29262 extends n implements fg.n {
        final /* synthetic */ int $$changed;
        final /* synthetic */ fg.n $clickHandler;
        final /* synthetic */ PaywallComponentInteractionTracker $componentInteractionTracker;
        final /* synthetic */ String $currentStepId;
        final /* synthetic */ Map<String, PaywallState.Loaded.Components> $stepStates;
        final /* synthetic */ WorkflowTransitionState $transitionState;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C29262(String str, Map<String, PaywallState.Loaded.Components> map, WorkflowTransitionState workflowTransitionState, fg.n nVar, PaywallComponentInteractionTracker paywallComponentInteractionTracker, int i5) {
            super(2);
            this.$currentStepId = str;
            this.$stepStates = map;
            this.$transitionState = workflowTransitionState;
            this.$clickHandler = nVar;
            this.$componentInteractionTracker = paywallComponentInteractionTracker;
            this.$$changed = i5;
        }

        @Override // fg.n
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
            invoke((InterfaceC1436l) obj, ((Number) obj2).intValue());
            return B.f16689a;
        }

        public final void invoke(InterfaceC1436l interfaceC1436l, int i5) {
            LoadedWorkflowPaywallKt.WorkflowStepsContent(this.$currentStepId, this.$stepStates, this.$transitionState, this.$clickHandler, this.$componentInteractionTracker, interfaceC1436l, r.H(this.$$changed | 1));
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:137:0x0261  */
    /* JADX WARN: Removed duplicated region for block: B:140:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:59:0x00ae  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x00c3  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x00dd  */
    /* JADX WARN: Removed duplicated region for block: B:83:0x00fd  */
    /* JADX WARN: Removed duplicated region for block: B:84:0x00ff  */
    /* JADX WARN: Removed duplicated region for block: B:87:0x0106  */
    /* JADX WARN: Removed duplicated region for block: B:90:0x0126  */
    /* JADX WARN: Removed duplicated region for block: B:94:0x014e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public static final void LoadedWorkflowPaywall(com.revenuecat.purchases.ui.revenuecatui.data.WorkflowPaywallUiState r25, fg.InterfaceC3551k r26, fg.n r27, com.revenuecat.purchases.ui.revenuecatui.helpers.PaywallComponentInteractionTracker r28, i1.InterfaceC3789r r29, com.revenuecat.purchases.ui.revenuecatui.components.WorkflowTransitionAnimation r30, R0.InterfaceC1436l r31, int r32, int r33) {
        /*
            Method dump skipped, instruction units count: 629
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: com.revenuecat.purchases.ui.revenuecatui.components.LoadedWorkflowPaywallKt.LoadedWorkflowPaywall(com.revenuecat.purchases.ui.revenuecatui.data.WorkflowPaywallUiState, fg.k, fg.n, com.revenuecat.purchases.ui.revenuecatui.helpers.PaywallComponentInteractionTracker, i1.r, com.revenuecat.purchases.ui.revenuecatui.components.WorkflowTransitionAnimation, R0.l, int, int):void");
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void WorkflowStepContent(String str, PaywallState.Loaded.Components components, String str2, WorkflowTransitionState workflowTransitionState, fg.n nVar, PaywallComponentInteractionTracker paywallComponentInteractionTracker, InterfaceC1436l interfaceC1436l, int i5) {
        int i10;
        I i11;
        I i12 = (I) interfaceC1436l;
        i12.d0(1642511534);
        if ((i5 & 6) == 0) {
            i10 = (i12.f(str) ? 4 : 2) | i5;
        } else {
            i10 = i5;
        }
        if ((i5 & 48) == 0) {
            i10 |= i12.f(components) ? 32 : 16;
        }
        if ((i5 & 384) == 0) {
            i10 |= i12.f(str2) ? 256 : ColorExtractionConstants.MINIMUM_ALPHA_THRESHOLD;
        }
        if ((i5 & 3072) == 0) {
            i10 |= i12.f(workflowTransitionState) ? 2048 : 1024;
        }
        if ((i5 & 24576) == 0) {
            i10 |= i12.h(nVar) ? 16384 : 8192;
        }
        if ((196608 & i5) == 0) {
            i10 |= (i5 & ETagPayloadStore.WRITE_BUFFER_BYTES) == 0 ? i12.f(paywallComponentInteractionTracker) : i12.h(paywallComponentInteractionTracker) ? 131072 : ETagPayloadStore.CHUNK_CHARS;
        }
        int i13 = i10;
        if ((i13 & 74899) == 74898 && i12.E()) {
            i12.V();
            i11 = i12;
        } else {
            boolean zA = m.a(str, str2);
            i12.b0(347657801);
            boolean zG = i12.g(zA) | ((i13 & 112) == 32) | i12.h(nVar) | ((i13 & 458752) == 131072 || ((i13 & ETagPayloadStore.WRITE_BUFFER_BYTES) != 0 && i12.h(paywallComponentInteractionTracker)));
            Object objP = i12.P();
            if (zG || objP == C1434k.f18222a) {
                LoadedWorkflowPaywallKt$WorkflowStepContent$onClick$1$1 loadedWorkflowPaywallKt$WorkflowStepContent$onClick$1$1 = new LoadedWorkflowPaywallKt$WorkflowStepContent$onClick$1$1(zA, components, nVar, paywallComponentInteractionTracker, null);
                i12.m0(loadedWorkflowPaywallKt$WorkflowStepContent$onClick$1$1);
                objP = loadedWorkflowPaywallKt$WorkflowStepContent$onClick$1$1;
            }
            fg.n nVar2 = (fg.n) objP;
            i12.p(false);
            PaywallComponentInteractionTracker aVar = zA ? paywallComponentInteractionTracker : new a(4);
            BackgroundStyle backgroundStyleRememberBackgroundStyle = BackgroundStyleKt.rememberBackgroundStyle(components.getBackground(), i12, 0);
            boolean zShouldWrapMainContentInVerticalScroll = LoadedPaywallComponentsKt.shouldWrapMainContentInVerticalScroll(components.getStack());
            C3709N0 c3709n0V = AbstractC3771z.v(i12);
            h2.m mVar = (h2.m) i12.j(AbstractC0968q0.n);
            C4453M c4453m = z0.f38051c;
            InterfaceC3789r interfaceC3789rBackground$default = BackgroundKt.background$default(WorkflowTransitionStateKt.workflowTransition(c4453m, workflowTransitionState, str, mVar), backgroundStyleRememberBackgroundStyle, (Z) null, 2, (Object) null);
            V vD = AbstractC4506r.d(C3773b.f34381X, false);
            int iHashCode = Long.hashCode(i12.f18091T);
            InterfaceC1443o0 interfaceC1443o0L = i12.l();
            InterfaceC3789r interfaceC3789rC = AbstractC3772a.c(i12, interfaceC3789rBackground$default);
            InterfaceC0858g.D.getClass();
            A a9 = C0856f.f9377b;
            i12.f0();
            if (i12.f18090S) {
                i12.k(a9);
            } else {
                i12.p0();
            }
            r.F(i12, C0856f.f9380e, vD);
            r.F(i12, C0856f.f9379d, interfaceC1443o0L);
            C0854e c0854e = C0856f.f9381f;
            if (i12.f18090S || !m.a(i12.P(), Integer.valueOf(iHashCode))) {
                Ka.a.o(iHashCode, i12, iHashCode, c0854e);
            }
            r.F(i12, C0856f.f9378c, interfaceC3789rC);
            i11 = i12;
            WithOptionalBackgroundOverlayKt.WithOptionalBackgroundOverlay(components, backgroundStyleRememberBackgroundStyle, c4453m, null, AbstractC2031i.d(2081745505, new LoadedWorkflowPaywallKt$WorkflowStepContent$1$1(components, zShouldWrapMainContentInVerticalScroll, c3709n0V, nVar2, aVar), i12), i11, ((i13 >> 3) & 14) | 24960, 8);
            i11.p(true);
        }
        C1452t0 c1452t0T = i11.t();
        if (c1452t0T != null) {
            c1452t0T.f18296d = new C29252(str, components, str2, workflowTransitionState, nVar, paywallComponentInteractionTracker, i5);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void WorkflowStepsContent(String str, Map<String, PaywallState.Loaded.Components> map, WorkflowTransitionState workflowTransitionState, fg.n nVar, PaywallComponentInteractionTracker paywallComponentInteractionTracker, InterfaceC1436l interfaceC1436l, int i5) {
        WorkflowTransitionState workflowTransitionState2;
        fg.n nVar2;
        PaywallComponentInteractionTracker paywallComponentInteractionTracker2 = paywallComponentInteractionTracker;
        I i10 = (I) interfaceC1436l;
        i10.d0(-132441160);
        int i11 = (i5 & 6) == 0 ? (i10.f(str) ? 4 : 2) | i5 : i5;
        if ((i5 & 48) == 0) {
            i11 |= i10.h(map) ? 32 : 16;
        }
        if ((i5 & 384) == 0) {
            workflowTransitionState2 = workflowTransitionState;
            i11 |= i10.f(workflowTransitionState2) ? 256 : ColorExtractionConstants.MINIMUM_ALPHA_THRESHOLD;
        } else {
            workflowTransitionState2 = workflowTransitionState;
        }
        if ((i5 & 3072) == 0) {
            nVar2 = nVar;
            i11 |= i10.h(nVar2) ? 2048 : 1024;
        } else {
            nVar2 = nVar;
        }
        if ((i5 & 24576) == 0) {
            i11 |= (32768 & i5) == 0 ? i10.f(paywallComponentInteractionTracker2) : i10.h(paywallComponentInteractionTracker2) ? 16384 : 8192;
        }
        if ((i11 & 9363) == 9362 && i10.E()) {
            i10.V();
        } else {
            C4453M c4453m = z0.f38051c;
            V vD = AbstractC4506r.d(C3773b.f34381X, false);
            int iHashCode = Long.hashCode(i10.f18091T);
            InterfaceC1443o0 interfaceC1443o0L = i10.l();
            InterfaceC3789r interfaceC3789rC = AbstractC3772a.c(i10, c4453m);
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
                Ka.a.o(iHashCode, i10, iHashCode, c0854e);
            }
            r.F(i10, C0856f.f9378c, interfaceC3789rC);
            i10.b0(1742452870);
            for (String str2 : Qf.m.u(new String[]{workflowTransitionState2.getAnimatingFromStepId(), workflowTransitionState2.getAnimatingToStepId()})) {
                PaywallState.Loaded.Components components = map.get(str2);
                if (components != null) {
                    i10.Z(738980014, str2);
                    int i12 = i11 << 3;
                    WorkflowStepContent(str2, components, str, workflowTransitionState2, nVar2, paywallComponentInteractionTracker2, i10, (i12 & 458752) | ((i11 << 6) & 896) | (i12 & 7168) | (57344 & i12));
                    i10.p(false);
                }
                workflowTransitionState2 = workflowTransitionState;
                nVar2 = nVar;
                paywallComponentInteractionTracker2 = paywallComponentInteractionTracker;
            }
            i10.p(false);
            i10.p(true);
        }
        C1452t0 c1452t0T = i10.t();
        if (c1452t0T != null) {
            c1452t0T.f18296d = new C29262(str, map, workflowTransitionState, nVar, paywallComponentInteractionTracker, i5);
        }
    }

    public static final float headerAlpha(WorkflowHeaderTransitionRole role, float f3) {
        m.e(role, "role");
        int i5 = WhenMappings.$EnumSwitchMapping$0[role.ordinal()];
        if (i5 == 1) {
            return f3;
        }
        if (i5 == 2) {
            return 1.0f - f3;
        }
        if (i5 == 3) {
            return 1.0f;
        }
        throw new C0323o(false);
    }

    public static final WorkflowHeaderPresentation selectWorkflowHeaderPresentation(String currentStepId, Map<String, WorkflowHeaderStepInfo> stepInfoByStepId, WorkflowPendingTransition workflowPendingTransition) {
        String fromStepId;
        m.e(currentStepId, "currentStepId");
        m.e(stepInfoByStepId, "stepInfoByStepId");
        if (workflowPendingTransition == null || (fromStepId = workflowPendingTransition.getFromStepId()) == null) {
            return new WorkflowHeaderPresentation(currentStepId, WorkflowHeaderTransitionRole.STABLE);
        }
        WorkflowHeaderStepInfo workflowHeaderStepInfo = stepInfoByStepId.get(fromStepId);
        WorkflowHeaderStepInfo workflowHeaderStepInfo2 = stepInfoByStepId.get(currentStepId);
        boolean z10 = false;
        boolean z11 = workflowHeaderStepInfo != null && workflowHeaderStepInfo.getHasHeader();
        if (workflowHeaderStepInfo2 != null && workflowHeaderStepInfo2.getHasHeader()) {
            z10 = true;
        }
        if (z11 && !z10) {
            return new WorkflowHeaderPresentation(fromStepId, WorkflowHeaderTransitionRole.LEAVING);
        }
        if (!z11 && z10) {
            return new WorkflowHeaderPresentation(currentStepId, WorkflowHeaderTransitionRole.ENTERING);
        }
        if (!z11 || !z10) {
            return new WorkflowHeaderPresentation(currentStepId, WorkflowHeaderTransitionRole.STABLE);
        }
        NavigationDirection direction = workflowPendingTransition.getDirection();
        m.b(workflowHeaderStepInfo);
        m.b(workflowHeaderStepInfo2);
        if (shouldUseOutgoingHeader(direction, workflowHeaderStepInfo, workflowHeaderStepInfo2)) {
            currentStepId = fromStepId;
        }
        return new WorkflowHeaderPresentation(currentStepId, WorkflowHeaderTransitionRole.STABLE);
    }

    private static final boolean shouldUseOutgoingHeader(NavigationDirection navigationDirection, WorkflowHeaderStepInfo workflowHeaderStepInfo, WorkflowHeaderStepInfo workflowHeaderStepInfo2) {
        if (workflowHeaderStepInfo2.getHasHeroImage()) {
            return false;
        }
        return navigationDirection == NavigationDirection.BACKWARD || workflowHeaderStepInfo.getHasHeroImage();
    }

    private static final WorkflowHeaderPresentation workflowHeaderState(String str, Map<String, PaywallState.Loaded.Components> map, WorkflowTransitionState workflowTransitionState) {
        NavigationDirection animatingDirection;
        LinkedHashMap linkedHashMap = new LinkedHashMap(y.d(map.size()));
        Iterator<T> it = map.entrySet().iterator();
        while (true) {
            boolean z10 = false;
            if (!it.hasNext()) {
                break;
            }
            Map.Entry entry = (Map.Entry) it.next();
            Object key = entry.getKey();
            PaywallState.Loaded.Components components = (PaywallState.Loaded.Components) entry.getValue();
            boolean mainStackHasHeroImage = components.getMainStackHasHeroImage();
            if (components.getHeader() != null) {
                z10 = true;
            }
            linkedHashMap.put(key, new WorkflowHeaderStepInfo(mainStackHasHeroImage, z10));
        }
        if (!(workflowTransitionState instanceof WorkflowTransitionState.SlideInOut)) {
            throw new C0323o(false);
        }
        String animatingFromStepId = workflowTransitionState.getAnimatingFromStepId();
        WorkflowPendingTransition workflowPendingTransition = null;
        if (animatingFromStepId != null && (animatingDirection = ((WorkflowTransitionState.SlideInOut) workflowTransitionState).getAnimatingDirection()) != null) {
            workflowPendingTransition = new WorkflowPendingTransition(animatingFromStepId, animatingDirection, 0);
        }
        return selectWorkflowHeaderPresentation(str, linkedHashMap, workflowPendingTransition);
    }
}
