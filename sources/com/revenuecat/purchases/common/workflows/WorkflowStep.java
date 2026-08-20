package com.revenuecat.purchases.common.workflows;

import A0.c;
import Pf.InterfaceC1367c;
import Ph.a;
import Qf.s;
import Qf.t;
import Rh.f;
import Sh.b;
import Th.C1651c;
import Th.G;
import Th.O;
import Th.Y;
import Th.c0;
import Uh.n;
import Uh.p;
import com.google.firebase.encoders.json.BuildConfig;
import com.onesignal.inAppMessages.internal.display.impl.l;
import com.revenuecat.purchases.InternalRevenueCatAPI;
import com.revenuecat.purchases.common.diagnostics.DiagnosticsEntry;
import com.revenuecat.purchases.ui.revenuecatui.helpers.ColorExtractionConstants;
import java.util.List;
import java.util.Map;
import kotlin.Metadata;
import kotlin.jvm.internal.AbstractC4097f;
import kotlin.jvm.internal.m;
import o0.AbstractC4472a;

/* JADX INFO: loaded from: classes2.dex */
@InternalRevenueCatAPI
@Metadata(d1 = {"\u0000X\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\b\u0003\n\u0002\u0010$\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0010\b\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0014\n\u0002\u0010\u000b\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0019\b\u0087\b\u0018\u0000 H2\u00020\u0001:\u0002IHB\u0081\u0001\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0004\u001a\u00020\u0002\u0012\n\b\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0002\u0012\u0014\b\u0002\u0010\b\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00070\u0006\u0012\u000e\b\u0002\u0010\u000b\u001a\b\u0012\u0004\u0012\u00020\n0\t\u0012\u0014\b\u0002\u0010\f\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00070\u0006\u0012\u0014\b\u0002\u0010\u000e\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\r0\u0006\u0012\n\b\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u0007¢\u0006\u0004\b\u0010\u0010\u0011B\u009b\u0001\b\u0011\u0012\u0006\u0010\u0013\u001a\u00020\u0012\u0012\b\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\b\u0010\u0004\u001a\u0004\u0018\u00010\u0002\u0012\n\b\u0001\u0010\u0005\u001a\u0004\u0018\u00010\u0002\u0012\u0016\b\u0001\u0010\b\u001a\u0010\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0007\u0018\u00010\u0006\u0012\u000e\u0010\u000b\u001a\n\u0012\u0004\u0012\u00020\n\u0018\u00010\t\u0012\u0014\u0010\f\u001a\u0010\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0007\u0018\u00010\u0006\u0012\u0016\b\u0001\u0010\u000e\u001a\u0010\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\r\u0018\u00010\u0006\u0012\b\u0010\u000f\u001a\u0004\u0018\u00010\u0007\u0012\b\u0010\u0015\u001a\u0004\u0018\u00010\u0014¢\u0006\u0004\b\u0010\u0010\u0016J\u0010\u0010\u0017\u001a\u00020\u0002HÆ\u0003¢\u0006\u0004\b\u0017\u0010\u0018J\u0010\u0010\u0019\u001a\u00020\u0002HÆ\u0003¢\u0006\u0004\b\u0019\u0010\u0018J\u0012\u0010\u001a\u001a\u0004\u0018\u00010\u0002HÆ\u0003¢\u0006\u0004\b\u001a\u0010\u0018J\u001c\u0010\u001b\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00070\u0006HÆ\u0003¢\u0006\u0004\b\u001b\u0010\u001cJ\u0016\u0010\u001d\u001a\b\u0012\u0004\u0012\u00020\n0\tHÆ\u0003¢\u0006\u0004\b\u001d\u0010\u001eJ\u001c\u0010\u001f\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00070\u0006HÆ\u0003¢\u0006\u0004\b\u001f\u0010\u001cJ\u001c\u0010 \u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\r0\u0006HÆ\u0003¢\u0006\u0004\b \u0010\u001cJ\u0012\u0010!\u001a\u0004\u0018\u00010\u0007HÆ\u0003¢\u0006\u0004\b!\u0010\"J\u008e\u0001\u0010#\u001a\u00020\u00002\b\b\u0002\u0010\u0003\u001a\u00020\u00022\b\b\u0002\u0010\u0004\u001a\u00020\u00022\n\b\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u00022\u0014\b\u0002\u0010\b\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00070\u00062\u000e\b\u0002\u0010\u000b\u001a\b\u0012\u0004\u0012\u00020\n0\t2\u0014\b\u0002\u0010\f\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00070\u00062\u0014\b\u0002\u0010\u000e\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\r0\u00062\n\b\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u0007HÆ\u0001¢\u0006\u0004\b#\u0010$J\u0010\u0010%\u001a\u00020\u0002HÖ\u0001¢\u0006\u0004\b%\u0010\u0018J\u0010\u0010&\u001a\u00020\u0012HÖ\u0001¢\u0006\u0004\b&\u0010'J\u001a\u0010*\u001a\u00020)2\b\u0010(\u001a\u0004\u0018\u00010\u0001HÖ\u0003¢\u0006\u0004\b*\u0010+J(\u00104\u001a\u0002012\u0006\u0010,\u001a\u00020\u00002\u0006\u0010.\u001a\u00020-2\u0006\u00100\u001a\u00020/HÁ\u0001¢\u0006\u0004\b2\u00103R\u0017\u0010\u0003\u001a\u00020\u00028\u0006¢\u0006\f\n\u0004\b\u0003\u00105\u001a\u0004\b6\u0010\u0018R\u0017\u0010\u0004\u001a\u00020\u00028\u0006¢\u0006\f\n\u0004\b\u0004\u00105\u001a\u0004\b7\u0010\u0018R\"\u0010\u0005\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\u0005\u00105\u0012\u0004\b9\u0010:\u001a\u0004\b8\u0010\u0018R,\u0010\b\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00070\u00068\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\b\u0010;\u0012\u0004\b=\u0010:\u001a\u0004\b<\u0010\u001cR\u001d\u0010\u000b\u001a\b\u0012\u0004\u0012\u00020\n0\t8\u0006¢\u0006\f\n\u0004\b\u000b\u0010>\u001a\u0004\b?\u0010\u001eR#\u0010\f\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00070\u00068\u0006¢\u0006\f\n\u0004\b\f\u0010;\u001a\u0004\b@\u0010\u001cR,\u0010\u000e\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\r0\u00068\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\u000e\u0010;\u0012\u0004\bB\u0010:\u001a\u0004\bA\u0010\u001cR\u0019\u0010\u000f\u001a\u0004\u0018\u00010\u00078\u0006¢\u0006\f\n\u0004\b\u000f\u0010C\u001a\u0004\bD\u0010\"R\"\u0010G\u001a\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010\t8FX\u0087\u0004¢\u0006\f\u0012\u0004\bF\u0010:\u001a\u0004\bE\u0010\u001e¨\u0006J"}, d2 = {"Lcom/revenuecat/purchases/common/workflows/WorkflowStep;", BuildConfig.FLAVOR, BuildConfig.FLAVOR, DiagnosticsEntry.ID_KEY, l.EVENT_TYPE_KEY, "screenId", BuildConfig.FLAVOR, "LUh/n;", "paramValues", BuildConfig.FLAVOR, "Lcom/revenuecat/purchases/common/workflows/WorkflowTrigger;", "triggers", "outputs", "Lcom/revenuecat/purchases/common/workflows/WorkflowTriggerAction;", "triggerActions", "metadata", "<init>", "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;LUh/n;)V", BuildConfig.FLAVOR, "seen1", "LTh/Y;", "serializationConstructorMarker", "(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;LUh/n;LTh/Y;)V", "component1", "()Ljava/lang/String;", "component2", "component3", "component4", "()Ljava/util/Map;", "component5", "()Ljava/util/List;", "component6", "component7", "component8", "()LUh/n;", "copy", "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;LUh/n;)Lcom/revenuecat/purchases/common/workflows/WorkflowStep;", "toString", "hashCode", "()I", "other", BuildConfig.FLAVOR, "equals", "(Ljava/lang/Object;)Z", "self", "LSh/b;", "output", "LRh/f;", "serialDesc", "LPf/B;", "write$Self$purchases_defaultsRelease", "(Lcom/revenuecat/purchases/common/workflows/WorkflowStep;LSh/b;LRh/f;)V", "write$Self", "Ljava/lang/String;", "getId", "getType", "getScreenId", "getScreenId$annotations", "()V", "Ljava/util/Map;", "getParamValues", "getParamValues$annotations", "Ljava/util/List;", "getTriggers", "getOutputs", "getTriggerActions", "getTriggerActions$annotations", "LUh/n;", "getMetadata", "getStepScreenType", "getStepScreenType$annotations", "stepScreenType", "Companion", "$serializer", "purchases_defaultsRelease"}, k = 1, mv = {1, 8, 0}, xi = 48)
public final /* data */ class WorkflowStep {
    private static final a[] $childSerializers;

    /* JADX INFO: renamed from: Companion, reason: from kotlin metadata */
    public static final Companion INSTANCE = new Companion(null);
    private final String id;
    private final n metadata;
    private final Map<String, n> outputs;
    private final Map<String, n> paramValues;
    private final String screenId;
    private final Map<String, WorkflowTriggerAction> triggerActions;
    private final List<WorkflowTrigger> triggers;
    private final String type;

    @Metadata(d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0086\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u0016\u0010\u0006\u001a\b\u0012\u0004\u0012\u00020\u00050\u0004HÆ\u0001¢\u0006\u0004\b\u0006\u0010\u0007¨\u0006\b"}, d2 = {"Lcom/revenuecat/purchases/common/workflows/WorkflowStep$Companion;", BuildConfig.FLAVOR, "<init>", "()V", "LPh/a;", "Lcom/revenuecat/purchases/common/workflows/WorkflowStep;", "serializer", "()LPh/a;", "purchases_defaultsRelease"}, k = 1, mv = {1, 8, 0}, xi = 48)
    public static final class Companion {
        public /* synthetic */ Companion(AbstractC4097f abstractC4097f) {
            this();
        }

        public final a serializer() {
            return WorkflowStep$$serializer.INSTANCE;
        }

        private Companion() {
        }
    }

    static {
        c0 c0Var = c0.f21711a;
        p pVar = p.f22192a;
        $childSerializers = new a[]{null, null, null, new G(c0Var, pVar), new C1651c(WorkflowTrigger$$serializer.INSTANCE), new G(c0Var, pVar), new G(c0Var, WorkflowTriggerActionSerializer.INSTANCE), null};
    }

    @InterfaceC1367c
    public /* synthetic */ WorkflowStep(int i5, String str, String str2, String str3, Map map, List list, Map map2, Map map3, n nVar, Y y10) {
        if (3 != (i5 & 3)) {
            O.g(i5, 3, WorkflowStep$$serializer.INSTANCE.getDescriptor());
            throw null;
        }
        this.id = str;
        this.type = str2;
        if ((i5 & 4) == 0) {
            this.screenId = null;
        } else {
            this.screenId = str3;
        }
        int i10 = i5 & 8;
        t tVar = t.f17912X;
        if (i10 == 0) {
            this.paramValues = tVar;
        } else {
            this.paramValues = map;
        }
        if ((i5 & 16) == 0) {
            this.triggers = s.f17911X;
        } else {
            this.triggers = list;
        }
        if ((i5 & 32) == 0) {
            this.outputs = tVar;
        } else {
            this.outputs = map2;
        }
        if ((i5 & 64) == 0) {
            this.triggerActions = tVar;
        } else {
            this.triggerActions = map3;
        }
        if ((i5 & ColorExtractionConstants.MINIMUM_ALPHA_THRESHOLD) == 0) {
            this.metadata = null;
        } else {
            this.metadata = nVar;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ WorkflowStep copy$default(WorkflowStep workflowStep, String str, String str2, String str3, Map map, List list, Map map2, Map map3, n nVar, int i5, Object obj) {
        if ((i5 & 1) != 0) {
            str = workflowStep.id;
        }
        if ((i5 & 2) != 0) {
            str2 = workflowStep.type;
        }
        if ((i5 & 4) != 0) {
            str3 = workflowStep.screenId;
        }
        if ((i5 & 8) != 0) {
            map = workflowStep.paramValues;
        }
        if ((i5 & 16) != 0) {
            list = workflowStep.triggers;
        }
        if ((i5 & 32) != 0) {
            map2 = workflowStep.outputs;
        }
        if ((i5 & 64) != 0) {
            map3 = workflowStep.triggerActions;
        }
        if ((i5 & ColorExtractionConstants.MINIMUM_ALPHA_THRESHOLD) != 0) {
            nVar = workflowStep.metadata;
        }
        Map map4 = map3;
        n nVar2 = nVar;
        List list2 = list;
        Map map5 = map2;
        return workflowStep.copy(str, str2, str3, map, list2, map5, map4, nVar2);
    }

    public static /* synthetic */ void getParamValues$annotations() {
    }

    public static /* synthetic */ void getScreenId$annotations() {
    }

    @InternalRevenueCatAPI
    public static /* synthetic */ void getStepScreenType$annotations() {
    }

    public static /* synthetic */ void getTriggerActions$annotations() {
    }

    public static final /* synthetic */ void write$Self$purchases_defaultsRelease(WorkflowStep self, b output, f serialDesc) {
        a[] aVarArr = $childSerializers;
        output.d(serialDesc, 0, self.id);
        output.d(serialDesc, 1, self.type);
        if (output.r(serialDesc) || self.screenId != null) {
            output.x(serialDesc, 2, c0.f21711a, self.screenId);
        }
        boolean zR = output.r(serialDesc);
        t tVar = t.f17912X;
        if (zR || !m.a(self.paramValues, tVar)) {
            output.D(serialDesc, 3, aVarArr[3], self.paramValues);
        }
        if (output.r(serialDesc) || !m.a(self.triggers, s.f17911X)) {
            output.D(serialDesc, 4, aVarArr[4], self.triggers);
        }
        if (output.r(serialDesc) || !m.a(self.outputs, tVar)) {
            output.D(serialDesc, 5, aVarArr[5], self.outputs);
        }
        if (output.r(serialDesc) || !m.a(self.triggerActions, tVar)) {
            output.D(serialDesc, 6, aVarArr[6], self.triggerActions);
        }
        if (!output.r(serialDesc) && self.metadata == null) {
            return;
        }
        output.x(serialDesc, 7, p.f22192a, self.metadata);
    }

    /* JADX INFO: renamed from: component1, reason: from getter */
    public final String getId() {
        return this.id;
    }

    /* JADX INFO: renamed from: component2, reason: from getter */
    public final String getType() {
        return this.type;
    }

    /* JADX INFO: renamed from: component3, reason: from getter */
    public final String getScreenId() {
        return this.screenId;
    }

    public final Map<String, n> component4() {
        return this.paramValues;
    }

    public final List<WorkflowTrigger> component5() {
        return this.triggers;
    }

    public final Map<String, n> component6() {
        return this.outputs;
    }

    public final Map<String, WorkflowTriggerAction> component7() {
        return this.triggerActions;
    }

    /* JADX INFO: renamed from: component8, reason: from getter */
    public final n getMetadata() {
        return this.metadata;
    }

    public final WorkflowStep copy(String id2, String type, String screenId, Map<String, ? extends n> paramValues, List<WorkflowTrigger> triggers, Map<String, ? extends n> outputs, Map<String, ? extends WorkflowTriggerAction> triggerActions, n metadata) {
        m.e(id2, "id");
        m.e(type, "type");
        m.e(paramValues, "paramValues");
        m.e(triggers, "triggers");
        m.e(outputs, "outputs");
        m.e(triggerActions, "triggerActions");
        return new WorkflowStep(id2, type, screenId, paramValues, triggers, outputs, triggerActions, metadata);
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        if (!(other instanceof WorkflowStep)) {
            return false;
        }
        WorkflowStep workflowStep = (WorkflowStep) other;
        return m.a(this.id, workflowStep.id) && m.a(this.type, workflowStep.type) && m.a(this.screenId, workflowStep.screenId) && m.a(this.paramValues, workflowStep.paramValues) && m.a(this.triggers, workflowStep.triggers) && m.a(this.outputs, workflowStep.outputs) && m.a(this.triggerActions, workflowStep.triggerActions) && m.a(this.metadata, workflowStep.metadata);
    }

    public final String getId() {
        return this.id;
    }

    public final n getMetadata() {
        return this.metadata;
    }

    public final Map<String, n> getOutputs() {
        return this.outputs;
    }

    public final Map<String, n> getParamValues() {
        return this.paramValues;
    }

    public final String getScreenId() {
        return this.screenId;
    }

    /* JADX WARN: Removed duplicated region for block: B:28:0x004f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final java.util.List<java.lang.String> getStepScreenType() {
        /*
            r5 = this;
            Uh.n r0 = r5.metadata
            boolean r1 = r0 instanceof Uh.C
            r2 = 0
            if (r1 == 0) goto La
            Uh.C r0 = (Uh.C) r0
            goto Lb
        La:
            r0 = r2
        Lb:
            if (r0 != 0) goto Le
            goto L1e
        Le:
            java.lang.String r1 = "screen_type"
            java.lang.Object r0 = r0.get(r1)
            boolean r1 = r0 instanceof Uh.C1678e
            if (r1 == 0) goto L1b
            Uh.e r0 = (Uh.C1678e) r0
            goto L1c
        L1b:
            r0 = r2
        L1c:
            if (r0 != 0) goto L1f
        L1e:
            return r2
        L1f:
            java.util.ArrayList r1 = new java.util.ArrayList
            r1.<init>()
            java.util.List r0 = r0.f22166X
            java.util.Iterator r0 = r0.iterator()
        L2a:
            boolean r3 = r0.hasNext()
            if (r3 == 0) goto L56
            java.lang.Object r3 = r0.next()
            Uh.n r3 = (Uh.n) r3
            boolean r4 = r3 instanceof Uh.G
            if (r4 == 0) goto L3d
            Uh.G r3 = (Uh.G) r3
            goto L3e
        L3d:
            r3 = r2
        L3e:
            if (r3 == 0) goto L4f
            boolean r4 = r3.f()
            if (r4 == 0) goto L47
            goto L48
        L47:
            r3 = r2
        L48:
            if (r3 == 0) goto L4f
            java.lang.String r3 = r3.c()
            goto L50
        L4f:
            r3 = r2
        L50:
            if (r3 == 0) goto L2a
            r1.add(r3)
            goto L2a
        L56:
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: com.revenuecat.purchases.common.workflows.WorkflowStep.getStepScreenType():java.util.List");
    }

    public final Map<String, WorkflowTriggerAction> getTriggerActions() {
        return this.triggerActions;
    }

    public final List<WorkflowTrigger> getTriggers() {
        return this.triggers;
    }

    public final String getType() {
        return this.type;
    }

    public int hashCode() {
        int iD = c.d(this.id.hashCode() * 31, this.type, 31);
        String str = this.screenId;
        int iD2 = Ka.a.d(this.triggerActions, Ka.a.d(this.outputs, AbstractC4472a.a(Ka.a.d(this.paramValues, (iD + (str == null ? 0 : str.hashCode())) * 31, 31), 31, this.triggers), 31), 31);
        n nVar = this.metadata;
        return iD2 + (nVar != null ? nVar.hashCode() : 0);
    }

    public String toString() {
        return "WorkflowStep(id=" + this.id + ", type=" + this.type + ", screenId=" + this.screenId + ", paramValues=" + this.paramValues + ", triggers=" + this.triggers + ", outputs=" + this.outputs + ", triggerActions=" + this.triggerActions + ", metadata=" + this.metadata + ')';
    }

    /* JADX WARN: Multi-variable type inference failed */
    public WorkflowStep(String id2, String type, String str, Map<String, ? extends n> paramValues, List<WorkflowTrigger> triggers, Map<String, ? extends n> outputs, Map<String, ? extends WorkflowTriggerAction> triggerActions, n nVar) {
        m.e(id2, "id");
        m.e(type, "type");
        m.e(paramValues, "paramValues");
        m.e(triggers, "triggers");
        m.e(outputs, "outputs");
        m.e(triggerActions, "triggerActions");
        this.id = id2;
        this.type = type;
        this.screenId = str;
        this.paramValues = paramValues;
        this.triggers = triggers;
        this.outputs = outputs;
        this.triggerActions = triggerActions;
        this.metadata = nVar;
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public /* synthetic */ WorkflowStep(String str, String str2, String str3, Map map, List list, Map map2, Map map3, n nVar, int i5, AbstractC4097f abstractC4097f) {
        str3 = (i5 & 4) != 0 ? null : str3;
        int i10 = i5 & 8;
        t tVar = t.f17912X;
        this(str, str2, str3, i10 != 0 ? tVar : map, (i5 & 16) != 0 ? s.f17911X : list, (i5 & 32) != 0 ? tVar : map2, (i5 & 64) != 0 ? tVar : map3, (i5 & ColorExtractionConstants.MINIMUM_ALPHA_THRESHOLD) != 0 ? null : nVar);
    }
}
