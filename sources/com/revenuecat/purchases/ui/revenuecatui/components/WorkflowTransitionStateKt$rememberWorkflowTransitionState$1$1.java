package com.revenuecat.purchases.ui.revenuecatui.components;

import Eh.InterfaceC0437z;
import Pf.B;
import R0.Y0;
import Uf.c;
import Wf.e;
import Wf.i;
import com.revenuecat.purchases.ui.revenuecatui.components.webview.WebViewComponentViewKt;
import com.revenuecat.purchases.ui.revenuecatui.data.WorkflowPendingTransition;
import d0.C3370d;
import d0.InterfaceC3388m;
import fg.n;
import kotlin.Metadata;
import u8.AbstractC5361j7;

/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\u008a@¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"LEh/z;", "LPf/B;", "<anonymous>", "(LEh/z;)V"}, k = 3, mv = {1, 8, 0})
@e(c = "com.revenuecat.purchases.ui.revenuecatui.components.WorkflowTransitionStateKt$rememberWorkflowTransitionState$1$1", f = "WorkflowTransitionState.kt", l = {WebViewComponentViewKt.FIT_PLACEHOLDER_HEIGHT}, m = "invokeSuspend")
public final class WorkflowTransitionStateKt$rememberWorkflowTransitionState$1$1 extends i implements n {
    final /* synthetic */ C3370d $animatable;
    final /* synthetic */ Y0 $latestOnTransitionComplete$delegate;
    final /* synthetic */ WorkflowPendingTransition $pendingTransition;
    final /* synthetic */ WorkflowTransitionAnimation $transition;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public WorkflowTransitionStateKt$rememberWorkflowTransitionState$1$1(WorkflowPendingTransition workflowPendingTransition, C3370d c3370d, WorkflowTransitionAnimation workflowTransitionAnimation, Y0 y02, c<? super WorkflowTransitionStateKt$rememberWorkflowTransitionState$1$1> cVar) {
        super(2, cVar);
        this.$pendingTransition = workflowPendingTransition;
        this.$animatable = c3370d;
        this.$transition = workflowTransitionAnimation;
        this.$latestOnTransitionComplete$delegate = y02;
    }

    @Override // Wf.a
    public final c<B> create(Object obj, c<?> cVar) {
        return new WorkflowTransitionStateKt$rememberWorkflowTransitionState$1$1(this.$pendingTransition, this.$animatable, this.$transition, this.$latestOnTransitionComplete$delegate, cVar);
    }

    @Override // fg.n
    public final Object invoke(InterfaceC0437z interfaceC0437z, c<? super B> cVar) {
        return ((WorkflowTransitionStateKt$rememberWorkflowTransitionState$1$1) create(interfaceC0437z, cVar)).invokeSuspend(B.f16689a);
    }

    @Override // Wf.a
    public final Object invokeSuspend(Object obj) {
        WorkflowTransitionStateKt$rememberWorkflowTransitionState$1$1 workflowTransitionStateKt$rememberWorkflowTransitionState$1$1;
        Vf.a aVar = Vf.a.f22550X;
        int i5 = this.label;
        if (i5 == 0) {
            AbstractC5361j7.c(obj);
            if (this.$pendingTransition == null) {
                return B.f16689a;
            }
            C3370d c3370d = this.$animatable;
            Float f3 = new Float(1.0f);
            InterfaceC3388m animationSpec = WorkflowTransitionStateKt.toAnimationSpec(this.$transition);
            this.label = 1;
            workflowTransitionStateKt$rememberWorkflowTransitionState$1$1 = this;
            if (C3370d.c(c3370d, f3, animationSpec, null, workflowTransitionStateKt$rememberWorkflowTransitionState$1$1, 12) == aVar) {
                return aVar;
            }
        } else {
            if (i5 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            AbstractC5361j7.c(obj);
            workflowTransitionStateKt$rememberWorkflowTransitionState$1$1 = this;
        }
        WorkflowTransitionStateKt.rememberWorkflowTransitionState$lambda$1(workflowTransitionStateKt$rememberWorkflowTransitionState$1$1.$latestOnTransitionComplete$delegate).invoke(new Integer(workflowTransitionStateKt$rememberWorkflowTransitionState$1$1.$pendingTransition.getId()));
        return B.f16689a;
    }
}
