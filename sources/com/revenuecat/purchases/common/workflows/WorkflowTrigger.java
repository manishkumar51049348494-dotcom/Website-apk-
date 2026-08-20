package com.revenuecat.purchases.common.workflows;

import A0.c;
import Pf.InterfaceC1367c;
import Ph.a;
import Rh.f;
import Sh.b;
import Th.O;
import Th.Y;
import com.google.firebase.encoders.json.BuildConfig;
import com.onesignal.inAppMessages.internal.display.impl.l;
import com.revenuecat.purchases.InternalRevenueCatAPI;
import com.revenuecat.purchases.common.diagnostics.DiagnosticsEntry;
import kotlin.Metadata;
import kotlin.jvm.internal.AbstractC4097f;
import kotlin.jvm.internal.m;

/* JADX INFO: loaded from: classes2.dex */
@InternalRevenueCatAPI
@Metadata(d1 = {"\u0000@\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0010\b\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u000f\n\u0002\u0010\u000b\n\u0002\b\u000e\b\u0087\b\u0018\u0000 02\u00020\u0001:\u000210B'\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0006\u001a\u00020\u0002\u0012\u0006\u0010\u0007\u001a\u00020\u0002¢\u0006\u0004\b\b\u0010\tBG\b\u0011\u0012\u0006\u0010\u000b\u001a\u00020\n\u0012\b\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\b\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\n\b\u0001\u0010\u0006\u001a\u0004\u0018\u00010\u0002\u0012\n\b\u0001\u0010\u0007\u001a\u0004\u0018\u00010\u0002\u0012\b\u0010\r\u001a\u0004\u0018\u00010\f¢\u0006\u0004\b\b\u0010\u000eJ(\u0010\u0017\u001a\u00020\u00142\u0006\u0010\u000f\u001a\u00020\u00002\u0006\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u0013\u001a\u00020\u0012HÁ\u0001¢\u0006\u0004\b\u0015\u0010\u0016J\u0010\u0010\u0018\u001a\u00020\u0002HÆ\u0003¢\u0006\u0004\b\u0018\u0010\u0019J\u0010\u0010\u001a\u001a\u00020\u0004HÆ\u0003¢\u0006\u0004\b\u001a\u0010\u001bJ\u0010\u0010\u001c\u001a\u00020\u0002HÆ\u0003¢\u0006\u0004\b\u001c\u0010\u0019J\u0010\u0010\u001d\u001a\u00020\u0002HÆ\u0003¢\u0006\u0004\b\u001d\u0010\u0019J8\u0010\u001e\u001a\u00020\u00002\b\b\u0002\u0010\u0003\u001a\u00020\u00022\b\b\u0002\u0010\u0005\u001a\u00020\u00042\b\b\u0002\u0010\u0006\u001a\u00020\u00022\b\b\u0002\u0010\u0007\u001a\u00020\u0002HÆ\u0001¢\u0006\u0004\b\u001e\u0010\u001fJ\u0010\u0010 \u001a\u00020\u0002HÖ\u0001¢\u0006\u0004\b \u0010\u0019J\u0010\u0010!\u001a\u00020\nHÖ\u0001¢\u0006\u0004\b!\u0010\"J\u001a\u0010%\u001a\u00020$2\b\u0010#\u001a\u0004\u0018\u00010\u0001HÖ\u0003¢\u0006\u0004\b%\u0010&R\u0017\u0010\u0003\u001a\u00020\u00028\u0006¢\u0006\f\n\u0004\b\u0003\u0010'\u001a\u0004\b(\u0010\u0019R\u0017\u0010\u0005\u001a\u00020\u00048\u0006¢\u0006\f\n\u0004\b\u0005\u0010)\u001a\u0004\b*\u0010\u001bR \u0010\u0006\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\u0006\u0010'\u0012\u0004\b,\u0010-\u001a\u0004\b+\u0010\u0019R \u0010\u0007\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\u0007\u0010'\u0012\u0004\b/\u0010-\u001a\u0004\b.\u0010\u0019¨\u00062"}, d2 = {"Lcom/revenuecat/purchases/common/workflows/WorkflowTrigger;", BuildConfig.FLAVOR, BuildConfig.FLAVOR, DiagnosticsEntry.NAME_KEY, "Lcom/revenuecat/purchases/common/workflows/WorkflowTriggerType;", l.EVENT_TYPE_KEY, "actionId", "componentId", "<init>", "(Ljava/lang/String;Lcom/revenuecat/purchases/common/workflows/WorkflowTriggerType;Ljava/lang/String;Ljava/lang/String;)V", BuildConfig.FLAVOR, "seen1", "LTh/Y;", "serializationConstructorMarker", "(ILjava/lang/String;Lcom/revenuecat/purchases/common/workflows/WorkflowTriggerType;Ljava/lang/String;Ljava/lang/String;LTh/Y;)V", "self", "LSh/b;", "output", "LRh/f;", "serialDesc", "LPf/B;", "write$Self$purchases_defaultsRelease", "(Lcom/revenuecat/purchases/common/workflows/WorkflowTrigger;LSh/b;LRh/f;)V", "write$Self", "component1", "()Ljava/lang/String;", "component2", "()Lcom/revenuecat/purchases/common/workflows/WorkflowTriggerType;", "component3", "component4", "copy", "(Ljava/lang/String;Lcom/revenuecat/purchases/common/workflows/WorkflowTriggerType;Ljava/lang/String;Ljava/lang/String;)Lcom/revenuecat/purchases/common/workflows/WorkflowTrigger;", "toString", "hashCode", "()I", "other", BuildConfig.FLAVOR, "equals", "(Ljava/lang/Object;)Z", "Ljava/lang/String;", "getName", "Lcom/revenuecat/purchases/common/workflows/WorkflowTriggerType;", "getType", "getActionId", "getActionId$annotations", "()V", "getComponentId", "getComponentId$annotations", "Companion", "$serializer", "purchases_defaultsRelease"}, k = 1, mv = {1, 8, 0}, xi = 48)
public final /* data */ class WorkflowTrigger {

    /* JADX INFO: renamed from: Companion, reason: from kotlin metadata */
    public static final Companion INSTANCE = new Companion(null);
    private final String actionId;
    private final String componentId;
    private final String name;
    private final WorkflowTriggerType type;

    @Metadata(d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0086\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u0016\u0010\u0006\u001a\b\u0012\u0004\u0012\u00020\u00050\u0004HÆ\u0001¢\u0006\u0004\b\u0006\u0010\u0007¨\u0006\b"}, d2 = {"Lcom/revenuecat/purchases/common/workflows/WorkflowTrigger$Companion;", BuildConfig.FLAVOR, "<init>", "()V", "LPh/a;", "Lcom/revenuecat/purchases/common/workflows/WorkflowTrigger;", "serializer", "()LPh/a;", "purchases_defaultsRelease"}, k = 1, mv = {1, 8, 0}, xi = 48)
    public static final class Companion {
        public /* synthetic */ Companion(AbstractC4097f abstractC4097f) {
            this();
        }

        public final a serializer() {
            return WorkflowTrigger$$serializer.INSTANCE;
        }

        private Companion() {
        }
    }

    @InterfaceC1367c
    public /* synthetic */ WorkflowTrigger(int i5, String str, WorkflowTriggerType workflowTriggerType, String str2, String str3, Y y10) {
        if (15 != (i5 & 15)) {
            O.g(i5, 15, WorkflowTrigger$$serializer.INSTANCE.getDescriptor());
            throw null;
        }
        this.name = str;
        this.type = workflowTriggerType;
        this.actionId = str2;
        this.componentId = str3;
    }

    public static /* synthetic */ WorkflowTrigger copy$default(WorkflowTrigger workflowTrigger, String str, WorkflowTriggerType workflowTriggerType, String str2, String str3, int i5, Object obj) {
        if ((i5 & 1) != 0) {
            str = workflowTrigger.name;
        }
        if ((i5 & 2) != 0) {
            workflowTriggerType = workflowTrigger.type;
        }
        if ((i5 & 4) != 0) {
            str2 = workflowTrigger.actionId;
        }
        if ((i5 & 8) != 0) {
            str3 = workflowTrigger.componentId;
        }
        return workflowTrigger.copy(str, workflowTriggerType, str2, str3);
    }

    public static /* synthetic */ void getActionId$annotations() {
    }

    public static /* synthetic */ void getComponentId$annotations() {
    }

    public static final /* synthetic */ void write$Self$purchases_defaultsRelease(WorkflowTrigger self, b output, f serialDesc) {
        output.d(serialDesc, 0, self.name);
        output.D(serialDesc, 1, WorkflowTriggerTypeDeserializer.INSTANCE, self.type);
        output.d(serialDesc, 2, self.actionId);
        output.d(serialDesc, 3, self.componentId);
    }

    /* JADX INFO: renamed from: component1, reason: from getter */
    public final String getName() {
        return this.name;
    }

    /* JADX INFO: renamed from: component2, reason: from getter */
    public final WorkflowTriggerType getType() {
        return this.type;
    }

    /* JADX INFO: renamed from: component3, reason: from getter */
    public final String getActionId() {
        return this.actionId;
    }

    /* JADX INFO: renamed from: component4, reason: from getter */
    public final String getComponentId() {
        return this.componentId;
    }

    public final WorkflowTrigger copy(String name, WorkflowTriggerType type, String actionId, String componentId) {
        m.e(name, "name");
        m.e(type, "type");
        m.e(actionId, "actionId");
        m.e(componentId, "componentId");
        return new WorkflowTrigger(name, type, actionId, componentId);
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        if (!(other instanceof WorkflowTrigger)) {
            return false;
        }
        WorkflowTrigger workflowTrigger = (WorkflowTrigger) other;
        return m.a(this.name, workflowTrigger.name) && this.type == workflowTrigger.type && m.a(this.actionId, workflowTrigger.actionId) && m.a(this.componentId, workflowTrigger.componentId);
    }

    public final String getActionId() {
        return this.actionId;
    }

    public final String getComponentId() {
        return this.componentId;
    }

    public final String getName() {
        return this.name;
    }

    public final WorkflowTriggerType getType() {
        return this.type;
    }

    public int hashCode() {
        return this.componentId.hashCode() + c.d((this.type.hashCode() + (this.name.hashCode() * 31)) * 31, this.actionId, 31);
    }

    public String toString() {
        StringBuilder sb2 = new StringBuilder("WorkflowTrigger(name=");
        sb2.append(this.name);
        sb2.append(", type=");
        sb2.append(this.type);
        sb2.append(", actionId=");
        sb2.append(this.actionId);
        sb2.append(", componentId=");
        return Ka.a.j(sb2, this.componentId, ')');
    }

    public WorkflowTrigger(String name, WorkflowTriggerType type, String actionId, String componentId) {
        m.e(name, "name");
        m.e(type, "type");
        m.e(actionId, "actionId");
        m.e(componentId, "componentId");
        this.name = name;
        this.type = type;
        this.actionId = actionId;
        this.componentId = componentId;
    }
}
