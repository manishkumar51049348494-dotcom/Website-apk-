package com.revenuecat.purchases.ui.revenuecatui.workflow;

import Qf.k;
import Qf.n;
import com.google.crypto.tink.shaded.protobuf.S;
import com.google.firebase.encoders.json.BuildConfig;
import com.revenuecat.purchases.common.workflows.PublishedWorkflow;
import com.revenuecat.purchases.common.workflows.WorkflowStep;
import com.revenuecat.purchases.common.workflows.WorkflowTrigger;
import com.revenuecat.purchases.common.workflows.WorkflowTriggerAction;
import com.revenuecat.purchases.common.workflows.WorkflowTriggerType;
import com.revenuecat.purchases.ui.revenuecatui.helpers.Logger;
import java.util.Iterator;
import java.util.List;
import kotlin.Metadata;
import kotlin.jvm.internal.m;

/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000<\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\b\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010 \n\u0002\b\u0007\n\u0002\u0010\u000b\n\u0002\b\u0004\b\u0000\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002¢\u0006\u0004\b\u0004\u0010\u0005J\u001f\u0010\u000b\u001a\u0004\u0018\u00010\n2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\b¢\u0006\u0004\b\u000b\u0010\fJ\u001f\u0010\r\u001a\u0004\u0018\u00010\n2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\b¢\u0006\u0004\b\r\u0010\fJ\u000f\u0010\u000e\u001a\u0004\u0018\u00010\n¢\u0006\u0004\b\u000e\u0010\u000fR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0003\u0010\u0010R\u0016\u0010\u0011\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e¢\u0006\u0006\n\u0004\b\u0011\u0010\u0012R\u001a\u0010\u0014\u001a\b\u0012\u0004\u0012\u00020\u00060\u00138\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0014\u0010\u0015R\u0017\u0010\u0019\u001a\b\u0012\u0004\u0012\u00020\u00060\u00168F¢\u0006\u0006\u001a\u0004\b\u0017\u0010\u0018R\u0013\u0010\u001b\u001a\u0004\u0018\u00010\n8F¢\u0006\u0006\u001a\u0004\b\u001a\u0010\u000fR\u0013\u0010\u001d\u001a\u0004\u0018\u00010\n8F¢\u0006\u0006\u001a\u0004\b\u001c\u0010\u000fR\u0011\u0010!\u001a\u00020\u001e8F¢\u0006\u0006\u001a\u0004\b\u001f\u0010 ¨\u0006\""}, d2 = {"Lcom/revenuecat/purchases/ui/revenuecatui/workflow/WorkflowNavigator;", BuildConfig.FLAVOR, "Lcom/revenuecat/purchases/common/workflows/PublishedWorkflow;", "workflow", "<init>", "(Lcom/revenuecat/purchases/common/workflows/PublishedWorkflow;)V", BuildConfig.FLAVOR, "componentId", "Lcom/revenuecat/purchases/common/workflows/WorkflowTriggerType;", "triggerType", "Lcom/revenuecat/purchases/common/workflows/WorkflowStep;", "peekTriggerStep", "(Ljava/lang/String;Lcom/revenuecat/purchases/common/workflows/WorkflowTriggerType;)Lcom/revenuecat/purchases/common/workflows/WorkflowStep;", "triggerAction", "navigateBack", "()Lcom/revenuecat/purchases/common/workflows/WorkflowStep;", "Lcom/revenuecat/purchases/common/workflows/PublishedWorkflow;", "currentStepId", "Ljava/lang/String;", "LQf/k;", "backStack", "LQf/k;", BuildConfig.FLAVOR, "getBackStackSnapshot", "()Ljava/util/List;", "backStackSnapshot", "getCurrentStep", "currentStep", "getPeekBackStep", "peekBackStep", BuildConfig.FLAVOR, "getCanNavigateBack", "()Z", "canNavigateBack", "revenuecatui_defaultsRelease"}, k = 1, mv = {1, 8, 0}, xi = 48)
public final class WorkflowNavigator {
    public static final int $stable = 8;
    private final k backStack;
    private String currentStepId;
    private final PublishedWorkflow workflow;

    public WorkflowNavigator(PublishedWorkflow workflow) {
        m.e(workflow, "workflow");
        this.workflow = workflow;
        this.currentStepId = workflow.getInitialStepId();
        this.backStack = new k();
    }

    public final List<String> getBackStackSnapshot() {
        return n.p0(this.backStack);
    }

    public final boolean getCanNavigateBack() {
        return !this.backStack.isEmpty();
    }

    public final WorkflowStep getCurrentStep() {
        return this.workflow.getSteps().get(this.currentStepId);
    }

    public final WorkflowStep getPeekBackStep() {
        String str = (String) this.backStack.q();
        if (str != null) {
            return this.workflow.getSteps().get(str);
        }
        return null;
    }

    public final WorkflowStep navigateBack() {
        if (this.backStack.isEmpty()) {
            return null;
        }
        String str = (String) this.backStack.removeLast();
        this.currentStepId = str;
        return this.workflow.getSteps().get(str);
    }

    public final WorkflowStep peekTriggerStep(String componentId, WorkflowTriggerType triggerType) {
        Object next;
        WorkflowTriggerAction workflowTriggerAction;
        m.e(componentId, "componentId");
        m.e(triggerType, "triggerType");
        WorkflowStep currentStep = getCurrentStep();
        if (currentStep == null) {
            return null;
        }
        Iterator<T> it = currentStep.getTriggers().iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            WorkflowTrigger workflowTrigger = (WorkflowTrigger) next;
            if (m.a(workflowTrigger.getComponentId(), componentId) && workflowTrigger.getType() == triggerType) {
                break;
            }
        }
        WorkflowTrigger workflowTrigger2 = (WorkflowTrigger) next;
        if (workflowTrigger2 == null || (workflowTriggerAction = currentStep.getTriggerActions().get(workflowTrigger2.getActionId())) == null || !(workflowTriggerAction instanceof WorkflowTriggerAction.Step)) {
            return null;
        }
        return this.workflow.getSteps().get(((WorkflowTriggerAction.Step) workflowTriggerAction).getStepId());
    }

    public final WorkflowStep triggerAction(String componentId, WorkflowTriggerType triggerType) {
        Object next;
        m.e(componentId, "componentId");
        m.e(triggerType, "triggerType");
        WorkflowStep currentStep = getCurrentStep();
        if (currentStep == null) {
            return null;
        }
        Iterator<T> it = currentStep.getTriggers().iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            WorkflowTrigger workflowTrigger = (WorkflowTrigger) next;
            if (m.a(workflowTrigger.getComponentId(), componentId) && workflowTrigger.getType() == triggerType) {
                break;
            }
        }
        WorkflowTrigger workflowTrigger2 = (WorkflowTrigger) next;
        if (workflowTrigger2 == null) {
            Logger.INSTANCE.w("No trigger found for componentId '" + componentId + "' and type '" + triggerType + "' in step '" + currentStep.getId() + '\'');
            return null;
        }
        WorkflowTriggerAction workflowTriggerAction = currentStep.getTriggerActions().get(workflowTrigger2.getActionId());
        if (workflowTriggerAction == null) {
            Logger.INSTANCE.w("No trigger action found for actionId '" + workflowTrigger2.getActionId() + "' in step '" + currentStep.getId() + '\'');
            return null;
        }
        if (!(workflowTriggerAction instanceof WorkflowTriggerAction.Step)) {
            Logger.INSTANCE.w("Unknown workflow trigger action type for actionId '" + workflowTrigger2.getActionId() + "' — ignoring");
            return null;
        }
        String stepId = ((WorkflowTriggerAction.Step) workflowTriggerAction).getStepId();
        WorkflowStep workflowStep = this.workflow.getSteps().get(stepId);
        if (workflowStep != null) {
            this.backStack.addLast(this.currentStepId);
            this.currentStepId = stepId;
            return workflowStep;
        }
        Logger logger = Logger.INSTANCE;
        StringBuilder sbL = S.l("Step '", stepId, "' not found in workflow '");
        sbL.append(this.workflow.getId());
        sbL.append('\'');
        logger.w(sbL.toString());
        return null;
    }
}
