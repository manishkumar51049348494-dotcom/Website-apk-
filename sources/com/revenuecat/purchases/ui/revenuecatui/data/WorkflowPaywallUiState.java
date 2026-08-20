package com.revenuecat.purchases.ui.revenuecatui.data;

import Ka.a;
import com.google.firebase.encoders.json.BuildConfig;
import com.revenuecat.purchases.ui.revenuecatui.data.PaywallState;
import java.util.Map;
import kotlin.Metadata;
import kotlin.jvm.internal.AbstractC4097f;
import kotlin.jvm.internal.m;

/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010$\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\f\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0010\b\n\u0002\b\u0002\b\u0081\b\u0018\u00002\u00020\u0001B-\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0012\u0010\u0004\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00060\u0005\u0012\n\b\u0002\u0010\u0007\u001a\u0004\u0018\u00010\b¢\u0006\u0002\u0010\tJ\t\u0010\u0010\u001a\u00020\u0003HÆ\u0003J\u0015\u0010\u0011\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00060\u0005HÆ\u0003J\u000b\u0010\u0012\u001a\u0004\u0018\u00010\bHÆ\u0003J5\u0010\u0013\u001a\u00020\u00002\b\b\u0002\u0010\u0002\u001a\u00020\u00032\u0014\b\u0002\u0010\u0004\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00060\u00052\n\b\u0002\u0010\u0007\u001a\u0004\u0018\u00010\bHÆ\u0001J\u0013\u0010\u0014\u001a\u00020\u00152\b\u0010\u0016\u001a\u0004\u0018\u00010\u0001HÖ\u0003J\t\u0010\u0017\u001a\u00020\u0018HÖ\u0001J\t\u0010\u0019\u001a\u00020\u0003HÖ\u0001R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\n\u0010\u000bR\u0013\u0010\u0007\u001a\u0004\u0018\u00010\b¢\u0006\b\n\u0000\u001a\u0004\b\f\u0010\rR\u001d\u0010\u0004\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00060\u0005¢\u0006\b\n\u0000\u001a\u0004\b\u000e\u0010\u000f¨\u0006\u001a"}, d2 = {"Lcom/revenuecat/purchases/ui/revenuecatui/data/WorkflowPaywallUiState;", BuildConfig.FLAVOR, "currentStepId", BuildConfig.FLAVOR, "stepStates", BuildConfig.FLAVOR, "Lcom/revenuecat/purchases/ui/revenuecatui/data/PaywallState$Loaded$Components;", "pendingTransition", "Lcom/revenuecat/purchases/ui/revenuecatui/data/WorkflowPendingTransition;", "(Ljava/lang/String;Ljava/util/Map;Lcom/revenuecat/purchases/ui/revenuecatui/data/WorkflowPendingTransition;)V", "getCurrentStepId", "()Ljava/lang/String;", "getPendingTransition", "()Lcom/revenuecat/purchases/ui/revenuecatui/data/WorkflowPendingTransition;", "getStepStates", "()Ljava/util/Map;", "component1", "component2", "component3", "copy", "equals", BuildConfig.FLAVOR, "other", "hashCode", BuildConfig.FLAVOR, "toString", "revenuecatui_defaultsRelease"}, k = 1, mv = {1, 8, 0}, xi = 48)
public final /* data */ class WorkflowPaywallUiState {
    public static final int $stable = 0;
    private final String currentStepId;
    private final WorkflowPendingTransition pendingTransition;
    private final Map<String, PaywallState.Loaded.Components> stepStates;

    public WorkflowPaywallUiState(String currentStepId, Map<String, PaywallState.Loaded.Components> stepStates, WorkflowPendingTransition workflowPendingTransition) {
        m.e(currentStepId, "currentStepId");
        m.e(stepStates, "stepStates");
        this.currentStepId = currentStepId;
        this.stepStates = stepStates;
        this.pendingTransition = workflowPendingTransition;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ WorkflowPaywallUiState copy$default(WorkflowPaywallUiState workflowPaywallUiState, String str, Map map, WorkflowPendingTransition workflowPendingTransition, int i5, Object obj) {
        if ((i5 & 1) != 0) {
            str = workflowPaywallUiState.currentStepId;
        }
        if ((i5 & 2) != 0) {
            map = workflowPaywallUiState.stepStates;
        }
        if ((i5 & 4) != 0) {
            workflowPendingTransition = workflowPaywallUiState.pendingTransition;
        }
        return workflowPaywallUiState.copy(str, map, workflowPendingTransition);
    }

    /* JADX INFO: renamed from: component1, reason: from getter */
    public final String getCurrentStepId() {
        return this.currentStepId;
    }

    public final Map<String, PaywallState.Loaded.Components> component2() {
        return this.stepStates;
    }

    /* JADX INFO: renamed from: component3, reason: from getter */
    public final WorkflowPendingTransition getPendingTransition() {
        return this.pendingTransition;
    }

    public final WorkflowPaywallUiState copy(String currentStepId, Map<String, PaywallState.Loaded.Components> stepStates, WorkflowPendingTransition pendingTransition) {
        m.e(currentStepId, "currentStepId");
        m.e(stepStates, "stepStates");
        return new WorkflowPaywallUiState(currentStepId, stepStates, pendingTransition);
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        if (!(other instanceof WorkflowPaywallUiState)) {
            return false;
        }
        WorkflowPaywallUiState workflowPaywallUiState = (WorkflowPaywallUiState) other;
        return m.a(this.currentStepId, workflowPaywallUiState.currentStepId) && m.a(this.stepStates, workflowPaywallUiState.stepStates) && m.a(this.pendingTransition, workflowPaywallUiState.pendingTransition);
    }

    public final String getCurrentStepId() {
        return this.currentStepId;
    }

    public final WorkflowPendingTransition getPendingTransition() {
        return this.pendingTransition;
    }

    public final Map<String, PaywallState.Loaded.Components> getStepStates() {
        return this.stepStates;
    }

    public int hashCode() {
        int iD = a.d(this.stepStates, this.currentStepId.hashCode() * 31, 31);
        WorkflowPendingTransition workflowPendingTransition = this.pendingTransition;
        return iD + (workflowPendingTransition == null ? 0 : workflowPendingTransition.hashCode());
    }

    public String toString() {
        return "WorkflowPaywallUiState(currentStepId=" + this.currentStepId + ", stepStates=" + this.stepStates + ", pendingTransition=" + this.pendingTransition + ')';
    }

    public /* synthetic */ WorkflowPaywallUiState(String str, Map map, WorkflowPendingTransition workflowPendingTransition, int i5, AbstractC4097f abstractC4097f) {
        this(str, map, (i5 & 4) != 0 ? null : workflowPendingTransition);
    }
}
