package com.revenuecat.purchases.common.workflows.events;

import A0.c;
import Pf.InterfaceC1367c;
import Pf.i;
import Pf.j;
import Ph.a;
import Ph.d;
import Rh.f;
import Sh.b;
import Th.C1654f;
import Th.O;
import Th.Y;
import Th.c0;
import com.google.firebase.encoders.json.BuildConfig;
import com.revenuecat.purchases.InternalRevenueCatAPI;
import com.revenuecat.purchases.common.diagnostics.DiagnosticsEntry;
import com.revenuecat.purchases.common.events.FeatureEvent;
import com.revenuecat.purchases.ui.revenuecatui.helpers.ColorExtractionConstants;
import com.revenuecat.purchases.utils.serializers.DateSerializer;
import com.revenuecat.purchases.utils.serializers.UUIDSerializer;
import fg.InterfaceC3541a;
import java.lang.annotation.Annotation;
import java.util.Date;
import java.util.UUID;
import kotlin.Metadata;
import kotlin.jvm.internal.AbstractC4097f;
import kotlin.jvm.internal.C;
import kotlin.jvm.internal.D;
import kotlin.jvm.internal.m;
import kotlin.jvm.internal.n;
import mg.InterfaceC4345d;
import u8.AbstractC5352i7;

/* JADX INFO: loaded from: classes2.dex */
@InternalRevenueCatAPI
@Metadata(d1 = {"\u0000T\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\b\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u000e\n\u0002\b\u0007\n\u0002\u0010\u000b\n\u0002\b\u0007\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b7\u0018\u0000  2\u00020\u0001:\u0005! \"#$B\t\b\u0004¢\u0006\u0004\b\u0002\u0010\u0003B\u001b\b\u0017\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\b\u0010\u0007\u001a\u0004\u0018\u00010\u0006¢\u0006\u0004\b\u0002\u0010\bJ(\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\t\u001a\u00020\u00002\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\r\u001a\u00020\fHÇ\u0001¢\u0006\u0004\b\u000f\u0010\u0010R\u0014\u0010\u0014\u001a\u00020\u00118&X¦\u0004¢\u0006\u0006\u001a\u0004\b\u0012\u0010\u0013R\u0014\u0010\u0018\u001a\u00020\u00158&X¦\u0004¢\u0006\u0006\u001a\u0004\b\u0016\u0010\u0017R\u0014\u0010\u001a\u001a\u00020\u00158&X¦\u0004¢\u0006\u0006\u001a\u0004\b\u0019\u0010\u0017R\u0014\u0010\u001c\u001a\u00020\u00158&X¦\u0004¢\u0006\u0006\u001a\u0004\b\u001b\u0010\u0017R\u0014\u0010\u001e\u001a\u00020\u001d8VX\u0096\u0004¢\u0006\u0006\u001a\u0004\b\u001e\u0010\u001f\u0082\u0001\u0003%&'¨\u0006("}, d2 = {"Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent;", "Lcom/revenuecat/purchases/common/events/FeatureEvent;", "<init>", "()V", BuildConfig.FLAVOR, "seen1", "LTh/Y;", "serializationConstructorMarker", "(ILTh/Y;)V", "self", "LSh/b;", "output", "LRh/f;", "serialDesc", "LPf/B;", "write$Self", "(Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent;LSh/b;LRh/f;)V", "Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$CreationData;", "getCreationData", "()Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$CreationData;", "creationData", BuildConfig.FLAVOR, "getWorkflowId", "()Ljava/lang/String;", "workflowId", "getStepId", "stepId", "getTraceId", "traceId", BuildConfig.FLAVOR, "isPriorityEvent", "()Z", "Companion", "Close", "CreationData", "StepCompleted", "StepStarted", "Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$Close;", "Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$StepCompleted;", "Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$StepStarted;", "purchases_defaultsRelease"}, k = 1, mv = {1, 8, 0}, xi = 48)
public abstract class WorkflowEvent implements FeatureEvent {

    /* JADX INFO: renamed from: Companion, reason: from kotlin metadata */
    public static final Companion INSTANCE = new Companion(null);
    private static final i $cachedSerializer$delegate = AbstractC5352i7.b(j.f16707Y, Companion.AnonymousClass1.INSTANCE);

    @Metadata(d1 = {"\u0000H\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u0003\n\u0002\u0010\u000b\n\u0002\b\u0004\n\u0002\u0010\b\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0011\n\u0002\u0010\u0000\n\u0002\b\r\b\u0087\b\u0018\u0000 42\u00020\u0001:\u000254B?\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0006\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0004\u0012\n\b\u0002\u0010\t\u001a\u0004\u0018\u00010\b\u0012\n\b\u0002\u0010\n\u001a\u0004\u0018\u00010\b¢\u0006\u0004\b\u000b\u0010\fBW\b\u0011\u0012\u0006\u0010\u000e\u001a\u00020\r\u0012\b\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\b\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\b\u0010\u0006\u001a\u0004\u0018\u00010\u0004\u0012\b\u0010\u0007\u001a\u0004\u0018\u00010\u0004\u0012\b\u0010\t\u001a\u0004\u0018\u00010\b\u0012\b\u0010\n\u001a\u0004\u0018\u00010\b\u0012\b\u0010\u0010\u001a\u0004\u0018\u00010\u000f¢\u0006\u0004\b\u000b\u0010\u0011J(\u0010\u001a\u001a\u00020\u00172\u0006\u0010\u0012\u001a\u00020\u00002\u0006\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u0016\u001a\u00020\u0015HÁ\u0001¢\u0006\u0004\b\u0018\u0010\u0019J\u0010\u0010\u001b\u001a\u00020\u0002HÆ\u0003¢\u0006\u0004\b\u001b\u0010\u001cJ\u0010\u0010\u001d\u001a\u00020\u0004HÆ\u0003¢\u0006\u0004\b\u001d\u0010\u001eJ\u0010\u0010\u001f\u001a\u00020\u0004HÆ\u0003¢\u0006\u0004\b\u001f\u0010\u001eJ\u0010\u0010 \u001a\u00020\u0004HÆ\u0003¢\u0006\u0004\b \u0010\u001eJ\u0012\u0010!\u001a\u0004\u0018\u00010\bHÆ\u0003¢\u0006\u0004\b!\u0010\"J\u0012\u0010#\u001a\u0004\u0018\u00010\bHÆ\u0003¢\u0006\u0004\b#\u0010\"JP\u0010$\u001a\u00020\u00002\b\b\u0002\u0010\u0003\u001a\u00020\u00022\b\b\u0002\u0010\u0005\u001a\u00020\u00042\b\b\u0002\u0010\u0006\u001a\u00020\u00042\b\b\u0002\u0010\u0007\u001a\u00020\u00042\n\b\u0002\u0010\t\u001a\u0004\u0018\u00010\b2\n\b\u0002\u0010\n\u001a\u0004\u0018\u00010\bHÆ\u0001¢\u0006\u0004\b$\u0010%J\u0010\u0010&\u001a\u00020\u0004HÖ\u0001¢\u0006\u0004\b&\u0010\u001eJ\u0010\u0010'\u001a\u00020\rHÖ\u0001¢\u0006\u0004\b'\u0010(J\u001a\u0010+\u001a\u00020\b2\b\u0010*\u001a\u0004\u0018\u00010)HÖ\u0003¢\u0006\u0004\b+\u0010,R\u001a\u0010\u0003\u001a\u00020\u00028\u0016X\u0096\u0004¢\u0006\f\n\u0004\b\u0003\u0010-\u001a\u0004\b.\u0010\u001cR\u001a\u0010\u0005\u001a\u00020\u00048\u0016X\u0096\u0004¢\u0006\f\n\u0004\b\u0005\u0010/\u001a\u0004\b0\u0010\u001eR\u001a\u0010\u0006\u001a\u00020\u00048\u0016X\u0096\u0004¢\u0006\f\n\u0004\b\u0006\u0010/\u001a\u0004\b1\u0010\u001eR\u001a\u0010\u0007\u001a\u00020\u00048\u0016X\u0096\u0004¢\u0006\f\n\u0004\b\u0007\u0010/\u001a\u0004\b2\u0010\u001eR\u0019\u0010\t\u001a\u0004\u0018\u00010\b8\u0006¢\u0006\f\n\u0004\b\t\u00103\u001a\u0004\b\t\u0010\"R\u0019\u0010\n\u001a\u0004\u0018\u00010\b8\u0006¢\u0006\f\n\u0004\b\n\u00103\u001a\u0004\b\n\u0010\"¨\u00066"}, d2 = {"Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$Close;", "Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent;", "Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$CreationData;", "creationData", BuildConfig.FLAVOR, "workflowId", "stepId", "traceId", BuildConfig.FLAVOR, "isFirstStep", "isLastStep", "<init>", "(Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$CreationData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;)V", BuildConfig.FLAVOR, "seen1", "LTh/Y;", "serializationConstructorMarker", "(ILcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$CreationData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;LTh/Y;)V", "self", "LSh/b;", "output", "LRh/f;", "serialDesc", "LPf/B;", "write$Self$purchases_defaultsRelease", "(Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$Close;LSh/b;LRh/f;)V", "write$Self", "component1", "()Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$CreationData;", "component2", "()Ljava/lang/String;", "component3", "component4", "component5", "()Ljava/lang/Boolean;", "component6", "copy", "(Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$CreationData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;)Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$Close;", "toString", "hashCode", "()I", BuildConfig.FLAVOR, "other", "equals", "(Ljava/lang/Object;)Z", "Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$CreationData;", "getCreationData", "Ljava/lang/String;", "getWorkflowId", "getStepId", "getTraceId", "Ljava/lang/Boolean;", "Companion", "$serializer", "purchases_defaultsRelease"}, k = 1, mv = {1, 8, 0}, xi = 48)
    public static final /* data */ class Close extends WorkflowEvent {

        /* JADX INFO: renamed from: Companion, reason: from kotlin metadata */
        public static final Companion INSTANCE = new Companion(null);
        private final CreationData creationData;
        private final Boolean isFirstStep;
        private final Boolean isLastStep;
        private final String stepId;
        private final String traceId;
        private final String workflowId;

        @Metadata(d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0086\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u0016\u0010\u0006\u001a\b\u0012\u0004\u0012\u00020\u00050\u0004HÆ\u0001¢\u0006\u0004\b\u0006\u0010\u0007¨\u0006\b"}, d2 = {"Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$Close$Companion;", BuildConfig.FLAVOR, "<init>", "()V", "LPh/a;", "Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$Close;", "serializer", "()LPh/a;", "purchases_defaultsRelease"}, k = 1, mv = {1, 8, 0}, xi = 48)
        public static final class Companion {
            public /* synthetic */ Companion(AbstractC4097f abstractC4097f) {
                this();
            }

            public final a serializer() {
                return WorkflowEvent$Close$$serializer.INSTANCE;
            }

            private Companion() {
            }
        }

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        @InterfaceC1367c
        public /* synthetic */ Close(int i5, CreationData creationData, String str, String str2, String str3, Boolean bool, Boolean bool2, Y y10) {
            super(i5, y10);
            if (15 != (i5 & 15)) {
                O.g(i5, 15, WorkflowEvent$Close$$serializer.INSTANCE.getDescriptor());
                throw null;
            }
            this.creationData = creationData;
            this.workflowId = str;
            this.stepId = str2;
            this.traceId = str3;
            if ((i5 & 16) == 0) {
                this.isFirstStep = null;
            } else {
                this.isFirstStep = bool;
            }
            if ((i5 & 32) == 0) {
                this.isLastStep = null;
            } else {
                this.isLastStep = bool2;
            }
        }

        public static /* synthetic */ Close copy$default(Close close, CreationData creationData, String str, String str2, String str3, Boolean bool, Boolean bool2, int i5, Object obj) {
            if ((i5 & 1) != 0) {
                creationData = close.creationData;
            }
            if ((i5 & 2) != 0) {
                str = close.workflowId;
            }
            if ((i5 & 4) != 0) {
                str2 = close.stepId;
            }
            if ((i5 & 8) != 0) {
                str3 = close.traceId;
            }
            if ((i5 & 16) != 0) {
                bool = close.isFirstStep;
            }
            if ((i5 & 32) != 0) {
                bool2 = close.isLastStep;
            }
            Boolean bool3 = bool;
            Boolean bool4 = bool2;
            return close.copy(creationData, str, str2, str3, bool3, bool4);
        }

        public static final /* synthetic */ void write$Self$purchases_defaultsRelease(Close self, b output, f serialDesc) {
            WorkflowEvent.write$Self(self, output, serialDesc);
            output.D(serialDesc, 0, WorkflowEvent$CreationData$$serializer.INSTANCE, self.getCreationData());
            output.d(serialDesc, 1, self.getWorkflowId());
            output.d(serialDesc, 2, self.getStepId());
            output.d(serialDesc, 3, self.getTraceId());
            if (output.r(serialDesc) || self.isFirstStep != null) {
                output.x(serialDesc, 4, C1654f.f21719a, self.isFirstStep);
            }
            if (!output.r(serialDesc) && self.isLastStep == null) {
                return;
            }
            output.x(serialDesc, 5, C1654f.f21719a, self.isLastStep);
        }

        /* JADX INFO: renamed from: component1, reason: from getter */
        public final CreationData getCreationData() {
            return this.creationData;
        }

        /* JADX INFO: renamed from: component2, reason: from getter */
        public final String getWorkflowId() {
            return this.workflowId;
        }

        /* JADX INFO: renamed from: component3, reason: from getter */
        public final String getStepId() {
            return this.stepId;
        }

        /* JADX INFO: renamed from: component4, reason: from getter */
        public final String getTraceId() {
            return this.traceId;
        }

        /* JADX INFO: renamed from: component5, reason: from getter */
        public final Boolean getIsFirstStep() {
            return this.isFirstStep;
        }

        /* JADX INFO: renamed from: component6, reason: from getter */
        public final Boolean getIsLastStep() {
            return this.isLastStep;
        }

        public final Close copy(CreationData creationData, String workflowId, String stepId, String traceId, Boolean isFirstStep, Boolean isLastStep) {
            m.e(creationData, "creationData");
            m.e(workflowId, "workflowId");
            m.e(stepId, "stepId");
            m.e(traceId, "traceId");
            return new Close(creationData, workflowId, stepId, traceId, isFirstStep, isLastStep);
        }

        public boolean equals(Object other) {
            if (this == other) {
                return true;
            }
            if (!(other instanceof Close)) {
                return false;
            }
            Close close = (Close) other;
            return m.a(this.creationData, close.creationData) && m.a(this.workflowId, close.workflowId) && m.a(this.stepId, close.stepId) && m.a(this.traceId, close.traceId) && m.a(this.isFirstStep, close.isFirstStep) && m.a(this.isLastStep, close.isLastStep);
        }

        @Override // com.revenuecat.purchases.common.workflows.events.WorkflowEvent
        public CreationData getCreationData() {
            return this.creationData;
        }

        @Override // com.revenuecat.purchases.common.workflows.events.WorkflowEvent
        public String getStepId() {
            return this.stepId;
        }

        @Override // com.revenuecat.purchases.common.workflows.events.WorkflowEvent
        public String getTraceId() {
            return this.traceId;
        }

        @Override // com.revenuecat.purchases.common.workflows.events.WorkflowEvent
        public String getWorkflowId() {
            return this.workflowId;
        }

        public int hashCode() {
            int iD = c.d(c.d(c.d(this.creationData.hashCode() * 31, this.workflowId, 31), this.stepId, 31), this.traceId, 31);
            Boolean bool = this.isFirstStep;
            int iHashCode = (iD + (bool == null ? 0 : bool.hashCode())) * 31;
            Boolean bool2 = this.isLastStep;
            return iHashCode + (bool2 != null ? bool2.hashCode() : 0);
        }

        public final Boolean isFirstStep() {
            return this.isFirstStep;
        }

        public final Boolean isLastStep() {
            return this.isLastStep;
        }

        public String toString() {
            return "Close(creationData=" + this.creationData + ", workflowId=" + this.workflowId + ", stepId=" + this.stepId + ", traceId=" + this.traceId + ", isFirstStep=" + this.isFirstStep + ", isLastStep=" + this.isLastStep + ')';
        }

        public /* synthetic */ Close(CreationData creationData, String str, String str2, String str3, Boolean bool, Boolean bool2, int i5, AbstractC4097f abstractC4097f) {
            this(creationData, str, str2, str3, (i5 & 16) != 0 ? null : bool, (i5 & 32) != 0 ? null : bool2);
        }

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public Close(CreationData creationData, String workflowId, String stepId, String traceId, Boolean bool, Boolean bool2) {
            super(null);
            m.e(creationData, "creationData");
            m.e(workflowId, "workflowId");
            m.e(stepId, "stepId");
            m.e(traceId, "traceId");
            this.creationData = creationData;
            this.workflowId = workflowId;
            this.stepId = stepId;
            this.traceId = traceId;
            this.isFirstStep = bool;
            this.isLastStep = bool2;
        }
    }

    @Metadata(d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0086\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u0016\u0010\u0006\u001a\b\u0012\u0004\u0012\u00020\u00050\u0004HÆ\u0001¢\u0006\u0004\b\u0006\u0010\u0007¨\u0006\b"}, d2 = {"Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$Companion;", BuildConfig.FLAVOR, "<init>", "()V", "LPh/a;", "Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent;", "serializer", "()LPh/a;", "purchases_defaultsRelease"}, k = 1, mv = {1, 8, 0}, xi = 48)
    public static final class Companion {

        /* JADX INFO: renamed from: com.revenuecat.purchases.common.workflows.events.WorkflowEvent$Companion$1, reason: invalid class name */
        @Metadata(k = 3, mv = {1, 8, 0}, xi = 48)
        public static final class AnonymousClass1 extends n implements InterfaceC3541a {
            public static final AnonymousClass1 INSTANCE = new AnonymousClass1();

            public AnonymousClass1() {
                super(0);
            }

            @Override // fg.InterfaceC3541a
            public final a invoke() {
                D d2 = C.f35922a;
                return new d("com.revenuecat.purchases.common.workflows.events.WorkflowEvent", d2.b(WorkflowEvent.class), new InterfaceC4345d[]{d2.b(Close.class), d2.b(StepCompleted.class), d2.b(StepStarted.class)}, new a[]{WorkflowEvent$Close$$serializer.INSTANCE, WorkflowEvent$StepCompleted$$serializer.INSTANCE, WorkflowEvent$StepStarted$$serializer.INSTANCE}, new Annotation[0]);
            }
        }

        public /* synthetic */ Companion(AbstractC4097f abstractC4097f) {
            this();
        }

        private final /* synthetic */ a get$cachedSerializer() {
            return (a) WorkflowEvent.$cachedSerializer$delegate.getValue();
        }

        public final a serializer() {
            return get$cachedSerializer();
        }

        private Companion() {
        }
    }

    @Metadata(d1 = {"\u0000H\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\b\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\t\n\u0002\u0010\u000e\n\u0002\b\u0005\n\u0002\u0010\u000b\n\u0002\b\f\b\u0087\b\u0018\u0000 ,2\u00020\u0001:\u0002-,B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004¢\u0006\u0004\b\u0006\u0010\u0007B3\b\u0011\u0012\u0006\u0010\t\u001a\u00020\b\u0012\n\b\u0001\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\n\b\u0001\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\b\u0010\u000b\u001a\u0004\u0018\u00010\n¢\u0006\u0004\b\u0006\u0010\fJ(\u0010\u0015\u001a\u00020\u00122\u0006\u0010\r\u001a\u00020\u00002\u0006\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0011\u001a\u00020\u0010HÁ\u0001¢\u0006\u0004\b\u0013\u0010\u0014J\u0010\u0010\u0016\u001a\u00020\u0002HÆ\u0003¢\u0006\u0004\b\u0016\u0010\u0017J\u0010\u0010\u0018\u001a\u00020\u0004HÆ\u0003¢\u0006\u0004\b\u0018\u0010\u0019J$\u0010\u001a\u001a\u00020\u00002\b\b\u0002\u0010\u0003\u001a\u00020\u00022\b\b\u0002\u0010\u0005\u001a\u00020\u0004HÆ\u0001¢\u0006\u0004\b\u001a\u0010\u001bJ\u0010\u0010\u001d\u001a\u00020\u001cHÖ\u0001¢\u0006\u0004\b\u001d\u0010\u001eJ\u0010\u0010\u001f\u001a\u00020\bHÖ\u0001¢\u0006\u0004\b\u001f\u0010 J\u001a\u0010#\u001a\u00020\"2\b\u0010!\u001a\u0004\u0018\u00010\u0001HÖ\u0003¢\u0006\u0004\b#\u0010$R \u0010\u0003\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\u0003\u0010%\u0012\u0004\b'\u0010(\u001a\u0004\b&\u0010\u0017R \u0010\u0005\u001a\u00020\u00048\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\u0005\u0010)\u0012\u0004\b+\u0010(\u001a\u0004\b*\u0010\u0019¨\u0006."}, d2 = {"Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$CreationData;", BuildConfig.FLAVOR, "Ljava/util/UUID;", DiagnosticsEntry.ID_KEY, "Ljava/util/Date;", "date", "<init>", "(Ljava/util/UUID;Ljava/util/Date;)V", BuildConfig.FLAVOR, "seen1", "LTh/Y;", "serializationConstructorMarker", "(ILjava/util/UUID;Ljava/util/Date;LTh/Y;)V", "self", "LSh/b;", "output", "LRh/f;", "serialDesc", "LPf/B;", "write$Self$purchases_defaultsRelease", "(Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$CreationData;LSh/b;LRh/f;)V", "write$Self", "component1", "()Ljava/util/UUID;", "component2", "()Ljava/util/Date;", "copy", "(Ljava/util/UUID;Ljava/util/Date;)Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$CreationData;", BuildConfig.FLAVOR, "toString", "()Ljava/lang/String;", "hashCode", "()I", "other", BuildConfig.FLAVOR, "equals", "(Ljava/lang/Object;)Z", "Ljava/util/UUID;", "getId", "getId$annotations", "()V", "Ljava/util/Date;", "getDate", "getDate$annotations", "Companion", "$serializer", "purchases_defaultsRelease"}, k = 1, mv = {1, 8, 0}, xi = 48)
    public static final /* data */ class CreationData {

        /* JADX INFO: renamed from: Companion, reason: from kotlin metadata */
        public static final Companion INSTANCE = new Companion(null);
        private final Date date;
        private final UUID id;

        @Metadata(d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0086\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u0016\u0010\u0006\u001a\b\u0012\u0004\u0012\u00020\u00050\u0004HÆ\u0001¢\u0006\u0004\b\u0006\u0010\u0007¨\u0006\b"}, d2 = {"Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$CreationData$Companion;", BuildConfig.FLAVOR, "<init>", "()V", "LPh/a;", "Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$CreationData;", "serializer", "()LPh/a;", "purchases_defaultsRelease"}, k = 1, mv = {1, 8, 0}, xi = 48)
        public static final class Companion {
            public /* synthetic */ Companion(AbstractC4097f abstractC4097f) {
                this();
            }

            public final a serializer() {
                return WorkflowEvent$CreationData$$serializer.INSTANCE;
            }

            private Companion() {
            }
        }

        @InterfaceC1367c
        public /* synthetic */ CreationData(int i5, UUID uuid, Date date, Y y10) {
            if (3 != (i5 & 3)) {
                O.g(i5, 3, WorkflowEvent$CreationData$$serializer.INSTANCE.getDescriptor());
                throw null;
            }
            this.id = uuid;
            this.date = date;
        }

        public static /* synthetic */ CreationData copy$default(CreationData creationData, UUID uuid, Date date, int i5, Object obj) {
            if ((i5 & 1) != 0) {
                uuid = creationData.id;
            }
            if ((i5 & 2) != 0) {
                date = creationData.date;
            }
            return creationData.copy(uuid, date);
        }

        public static /* synthetic */ void getDate$annotations() {
        }

        public static /* synthetic */ void getId$annotations() {
        }

        public static final /* synthetic */ void write$Self$purchases_defaultsRelease(CreationData self, b output, f serialDesc) {
            output.D(serialDesc, 0, UUIDSerializer.INSTANCE, self.id);
            output.D(serialDesc, 1, DateSerializer.INSTANCE, self.date);
        }

        /* JADX INFO: renamed from: component1, reason: from getter */
        public final UUID getId() {
            return this.id;
        }

        /* JADX INFO: renamed from: component2, reason: from getter */
        public final Date getDate() {
            return this.date;
        }

        public final CreationData copy(UUID id2, Date date) {
            m.e(id2, "id");
            m.e(date, "date");
            return new CreationData(id2, date);
        }

        public boolean equals(Object other) {
            if (this == other) {
                return true;
            }
            if (!(other instanceof CreationData)) {
                return false;
            }
            CreationData creationData = (CreationData) other;
            return m.a(this.id, creationData.id) && m.a(this.date, creationData.date);
        }

        public final Date getDate() {
            return this.date;
        }

        public final UUID getId() {
            return this.id;
        }

        public int hashCode() {
            return this.date.hashCode() + (this.id.hashCode() * 31);
        }

        public String toString() {
            return "CreationData(id=" + this.id + ", date=" + this.date + ')';
        }

        public CreationData(UUID id2, Date date) {
            m.e(id2, "id");
            m.e(date, "date");
            this.id = id2;
            this.date = date;
        }
    }

    @Metadata(d1 = {"\u0000H\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u0004\n\u0002\u0010\u000b\n\u0002\b\u0004\n\u0002\u0010\b\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0012\n\u0002\u0010\u0000\n\u0002\b\u000e\b\u0087\b\u0018\u0000 72\u00020\u0001:\u000287BK\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0006\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0004\u0012\n\b\u0002\u0010\b\u001a\u0004\u0018\u00010\u0004\u0012\n\b\u0002\u0010\n\u001a\u0004\u0018\u00010\t\u0012\n\b\u0002\u0010\u000b\u001a\u0004\u0018\u00010\t¢\u0006\u0004\b\f\u0010\rBa\b\u0011\u0012\u0006\u0010\u000f\u001a\u00020\u000e\u0012\b\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\b\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\b\u0010\u0006\u001a\u0004\u0018\u00010\u0004\u0012\b\u0010\u0007\u001a\u0004\u0018\u00010\u0004\u0012\b\u0010\b\u001a\u0004\u0018\u00010\u0004\u0012\b\u0010\n\u001a\u0004\u0018\u00010\t\u0012\b\u0010\u000b\u001a\u0004\u0018\u00010\t\u0012\b\u0010\u0011\u001a\u0004\u0018\u00010\u0010¢\u0006\u0004\b\f\u0010\u0012J(\u0010\u001b\u001a\u00020\u00182\u0006\u0010\u0013\u001a\u00020\u00002\u0006\u0010\u0015\u001a\u00020\u00142\u0006\u0010\u0017\u001a\u00020\u0016HÁ\u0001¢\u0006\u0004\b\u0019\u0010\u001aJ\u0010\u0010\u001c\u001a\u00020\u0002HÆ\u0003¢\u0006\u0004\b\u001c\u0010\u001dJ\u0010\u0010\u001e\u001a\u00020\u0004HÆ\u0003¢\u0006\u0004\b\u001e\u0010\u001fJ\u0010\u0010 \u001a\u00020\u0004HÆ\u0003¢\u0006\u0004\b \u0010\u001fJ\u0010\u0010!\u001a\u00020\u0004HÆ\u0003¢\u0006\u0004\b!\u0010\u001fJ\u0012\u0010\"\u001a\u0004\u0018\u00010\u0004HÆ\u0003¢\u0006\u0004\b\"\u0010\u001fJ\u0012\u0010#\u001a\u0004\u0018\u00010\tHÆ\u0003¢\u0006\u0004\b#\u0010$J\u0012\u0010%\u001a\u0004\u0018\u00010\tHÆ\u0003¢\u0006\u0004\b%\u0010$J\\\u0010&\u001a\u00020\u00002\b\b\u0002\u0010\u0003\u001a\u00020\u00022\b\b\u0002\u0010\u0005\u001a\u00020\u00042\b\b\u0002\u0010\u0006\u001a\u00020\u00042\b\b\u0002\u0010\u0007\u001a\u00020\u00042\n\b\u0002\u0010\b\u001a\u0004\u0018\u00010\u00042\n\b\u0002\u0010\n\u001a\u0004\u0018\u00010\t2\n\b\u0002\u0010\u000b\u001a\u0004\u0018\u00010\tHÆ\u0001¢\u0006\u0004\b&\u0010'J\u0010\u0010(\u001a\u00020\u0004HÖ\u0001¢\u0006\u0004\b(\u0010\u001fJ\u0010\u0010)\u001a\u00020\u000eHÖ\u0001¢\u0006\u0004\b)\u0010*J\u001a\u0010-\u001a\u00020\t2\b\u0010,\u001a\u0004\u0018\u00010+HÖ\u0003¢\u0006\u0004\b-\u0010.R\u001a\u0010\u0003\u001a\u00020\u00028\u0016X\u0096\u0004¢\u0006\f\n\u0004\b\u0003\u0010/\u001a\u0004\b0\u0010\u001dR\u001a\u0010\u0005\u001a\u00020\u00048\u0016X\u0096\u0004¢\u0006\f\n\u0004\b\u0005\u00101\u001a\u0004\b2\u0010\u001fR\u001a\u0010\u0006\u001a\u00020\u00048\u0016X\u0096\u0004¢\u0006\f\n\u0004\b\u0006\u00101\u001a\u0004\b3\u0010\u001fR\u001a\u0010\u0007\u001a\u00020\u00048\u0016X\u0096\u0004¢\u0006\f\n\u0004\b\u0007\u00101\u001a\u0004\b4\u0010\u001fR\u0019\u0010\b\u001a\u0004\u0018\u00010\u00048\u0006¢\u0006\f\n\u0004\b\b\u00101\u001a\u0004\b5\u0010\u001fR\u0019\u0010\n\u001a\u0004\u0018\u00010\t8\u0006¢\u0006\f\n\u0004\b\n\u00106\u001a\u0004\b\n\u0010$R\u0019\u0010\u000b\u001a\u0004\u0018\u00010\t8\u0006¢\u0006\f\n\u0004\b\u000b\u00106\u001a\u0004\b\u000b\u0010$¨\u00069"}, d2 = {"Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$StepCompleted;", "Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent;", "Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$CreationData;", "creationData", BuildConfig.FLAVOR, "workflowId", "stepId", "traceId", "toStepId", BuildConfig.FLAVOR, "isFirstStep", "isLastStep", "<init>", "(Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$CreationData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;)V", BuildConfig.FLAVOR, "seen1", "LTh/Y;", "serializationConstructorMarker", "(ILcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$CreationData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;LTh/Y;)V", "self", "LSh/b;", "output", "LRh/f;", "serialDesc", "LPf/B;", "write$Self$purchases_defaultsRelease", "(Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$StepCompleted;LSh/b;LRh/f;)V", "write$Self", "component1", "()Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$CreationData;", "component2", "()Ljava/lang/String;", "component3", "component4", "component5", "component6", "()Ljava/lang/Boolean;", "component7", "copy", "(Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$CreationData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;)Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$StepCompleted;", "toString", "hashCode", "()I", BuildConfig.FLAVOR, "other", "equals", "(Ljava/lang/Object;)Z", "Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$CreationData;", "getCreationData", "Ljava/lang/String;", "getWorkflowId", "getStepId", "getTraceId", "getToStepId", "Ljava/lang/Boolean;", "Companion", "$serializer", "purchases_defaultsRelease"}, k = 1, mv = {1, 8, 0}, xi = 48)
    public static final /* data */ class StepCompleted extends WorkflowEvent {

        /* JADX INFO: renamed from: Companion, reason: from kotlin metadata */
        public static final Companion INSTANCE = new Companion(null);
        private final CreationData creationData;
        private final Boolean isFirstStep;
        private final Boolean isLastStep;
        private final String stepId;
        private final String toStepId;
        private final String traceId;
        private final String workflowId;

        @Metadata(d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0086\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u0016\u0010\u0006\u001a\b\u0012\u0004\u0012\u00020\u00050\u0004HÆ\u0001¢\u0006\u0004\b\u0006\u0010\u0007¨\u0006\b"}, d2 = {"Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$StepCompleted$Companion;", BuildConfig.FLAVOR, "<init>", "()V", "LPh/a;", "Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$StepCompleted;", "serializer", "()LPh/a;", "purchases_defaultsRelease"}, k = 1, mv = {1, 8, 0}, xi = 48)
        public static final class Companion {
            public /* synthetic */ Companion(AbstractC4097f abstractC4097f) {
                this();
            }

            public final a serializer() {
                return WorkflowEvent$StepCompleted$$serializer.INSTANCE;
            }

            private Companion() {
            }
        }

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        @InterfaceC1367c
        public /* synthetic */ StepCompleted(int i5, CreationData creationData, String str, String str2, String str3, String str4, Boolean bool, Boolean bool2, Y y10) {
            super(i5, y10);
            if (15 != (i5 & 15)) {
                O.g(i5, 15, WorkflowEvent$StepCompleted$$serializer.INSTANCE.getDescriptor());
                throw null;
            }
            this.creationData = creationData;
            this.workflowId = str;
            this.stepId = str2;
            this.traceId = str3;
            if ((i5 & 16) == 0) {
                this.toStepId = null;
            } else {
                this.toStepId = str4;
            }
            if ((i5 & 32) == 0) {
                this.isFirstStep = null;
            } else {
                this.isFirstStep = bool;
            }
            if ((i5 & 64) == 0) {
                this.isLastStep = null;
            } else {
                this.isLastStep = bool2;
            }
        }

        public static /* synthetic */ StepCompleted copy$default(StepCompleted stepCompleted, CreationData creationData, String str, String str2, String str3, String str4, Boolean bool, Boolean bool2, int i5, Object obj) {
            if ((i5 & 1) != 0) {
                creationData = stepCompleted.creationData;
            }
            if ((i5 & 2) != 0) {
                str = stepCompleted.workflowId;
            }
            if ((i5 & 4) != 0) {
                str2 = stepCompleted.stepId;
            }
            if ((i5 & 8) != 0) {
                str3 = stepCompleted.traceId;
            }
            if ((i5 & 16) != 0) {
                str4 = stepCompleted.toStepId;
            }
            if ((i5 & 32) != 0) {
                bool = stepCompleted.isFirstStep;
            }
            if ((i5 & 64) != 0) {
                bool2 = stepCompleted.isLastStep;
            }
            Boolean bool3 = bool;
            Boolean bool4 = bool2;
            String str5 = str4;
            String str6 = str2;
            return stepCompleted.copy(creationData, str, str6, str3, str5, bool3, bool4);
        }

        public static final /* synthetic */ void write$Self$purchases_defaultsRelease(StepCompleted self, b output, f serialDesc) {
            WorkflowEvent.write$Self(self, output, serialDesc);
            output.D(serialDesc, 0, WorkflowEvent$CreationData$$serializer.INSTANCE, self.getCreationData());
            output.d(serialDesc, 1, self.getWorkflowId());
            output.d(serialDesc, 2, self.getStepId());
            output.d(serialDesc, 3, self.getTraceId());
            if (output.r(serialDesc) || self.toStepId != null) {
                output.x(serialDesc, 4, c0.f21711a, self.toStepId);
            }
            if (output.r(serialDesc) || self.isFirstStep != null) {
                output.x(serialDesc, 5, C1654f.f21719a, self.isFirstStep);
            }
            if (!output.r(serialDesc) && self.isLastStep == null) {
                return;
            }
            output.x(serialDesc, 6, C1654f.f21719a, self.isLastStep);
        }

        /* JADX INFO: renamed from: component1, reason: from getter */
        public final CreationData getCreationData() {
            return this.creationData;
        }

        /* JADX INFO: renamed from: component2, reason: from getter */
        public final String getWorkflowId() {
            return this.workflowId;
        }

        /* JADX INFO: renamed from: component3, reason: from getter */
        public final String getStepId() {
            return this.stepId;
        }

        /* JADX INFO: renamed from: component4, reason: from getter */
        public final String getTraceId() {
            return this.traceId;
        }

        /* JADX INFO: renamed from: component5, reason: from getter */
        public final String getToStepId() {
            return this.toStepId;
        }

        /* JADX INFO: renamed from: component6, reason: from getter */
        public final Boolean getIsFirstStep() {
            return this.isFirstStep;
        }

        /* JADX INFO: renamed from: component7, reason: from getter */
        public final Boolean getIsLastStep() {
            return this.isLastStep;
        }

        public final StepCompleted copy(CreationData creationData, String workflowId, String stepId, String traceId, String toStepId, Boolean isFirstStep, Boolean isLastStep) {
            m.e(creationData, "creationData");
            m.e(workflowId, "workflowId");
            m.e(stepId, "stepId");
            m.e(traceId, "traceId");
            return new StepCompleted(creationData, workflowId, stepId, traceId, toStepId, isFirstStep, isLastStep);
        }

        public boolean equals(Object other) {
            if (this == other) {
                return true;
            }
            if (!(other instanceof StepCompleted)) {
                return false;
            }
            StepCompleted stepCompleted = (StepCompleted) other;
            return m.a(this.creationData, stepCompleted.creationData) && m.a(this.workflowId, stepCompleted.workflowId) && m.a(this.stepId, stepCompleted.stepId) && m.a(this.traceId, stepCompleted.traceId) && m.a(this.toStepId, stepCompleted.toStepId) && m.a(this.isFirstStep, stepCompleted.isFirstStep) && m.a(this.isLastStep, stepCompleted.isLastStep);
        }

        @Override // com.revenuecat.purchases.common.workflows.events.WorkflowEvent
        public CreationData getCreationData() {
            return this.creationData;
        }

        @Override // com.revenuecat.purchases.common.workflows.events.WorkflowEvent
        public String getStepId() {
            return this.stepId;
        }

        public final String getToStepId() {
            return this.toStepId;
        }

        @Override // com.revenuecat.purchases.common.workflows.events.WorkflowEvent
        public String getTraceId() {
            return this.traceId;
        }

        @Override // com.revenuecat.purchases.common.workflows.events.WorkflowEvent
        public String getWorkflowId() {
            return this.workflowId;
        }

        public int hashCode() {
            int iD = c.d(c.d(c.d(this.creationData.hashCode() * 31, this.workflowId, 31), this.stepId, 31), this.traceId, 31);
            String str = this.toStepId;
            int iHashCode = (iD + (str == null ? 0 : str.hashCode())) * 31;
            Boolean bool = this.isFirstStep;
            int iHashCode2 = (iHashCode + (bool == null ? 0 : bool.hashCode())) * 31;
            Boolean bool2 = this.isLastStep;
            return iHashCode2 + (bool2 != null ? bool2.hashCode() : 0);
        }

        public final Boolean isFirstStep() {
            return this.isFirstStep;
        }

        public final Boolean isLastStep() {
            return this.isLastStep;
        }

        public String toString() {
            return "StepCompleted(creationData=" + this.creationData + ", workflowId=" + this.workflowId + ", stepId=" + this.stepId + ", traceId=" + this.traceId + ", toStepId=" + this.toStepId + ", isFirstStep=" + this.isFirstStep + ", isLastStep=" + this.isLastStep + ')';
        }

        public /* synthetic */ StepCompleted(CreationData creationData, String str, String str2, String str3, String str4, Boolean bool, Boolean bool2, int i5, AbstractC4097f abstractC4097f) {
            this(creationData, str, str2, str3, (i5 & 16) != 0 ? null : str4, (i5 & 32) != 0 ? null : bool, (i5 & 64) != 0 ? null : bool2);
        }

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public StepCompleted(CreationData creationData, String workflowId, String stepId, String traceId, String str, Boolean bool, Boolean bool2) {
            super(null);
            m.e(creationData, "creationData");
            m.e(workflowId, "workflowId");
            m.e(stepId, "stepId");
            m.e(traceId, "traceId");
            this.creationData = creationData;
            this.workflowId = workflowId;
            this.stepId = stepId;
            this.traceId = traceId;
            this.toStepId = str;
            this.isFirstStep = bool;
            this.isLastStep = bool2;
        }
    }

    @Metadata(d1 = {"\u0000H\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u0005\n\u0002\u0010\u000b\n\u0002\b\u0004\n\u0002\u0010\b\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0013\n\u0002\u0010\u0000\n\u0002\b\u000f\b\u0087\b\u0018\u0000 :2\u00020\u0001:\u0002;:BW\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0006\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0004\u0012\n\b\u0002\u0010\b\u001a\u0004\u0018\u00010\u0004\u0012\n\b\u0002\u0010\t\u001a\u0004\u0018\u00010\u0004\u0012\n\b\u0002\u0010\u000b\u001a\u0004\u0018\u00010\n\u0012\n\b\u0002\u0010\f\u001a\u0004\u0018\u00010\n¢\u0006\u0004\b\r\u0010\u000eBk\b\u0011\u0012\u0006\u0010\u0010\u001a\u00020\u000f\u0012\b\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\b\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\b\u0010\u0006\u001a\u0004\u0018\u00010\u0004\u0012\b\u0010\u0007\u001a\u0004\u0018\u00010\u0004\u0012\b\u0010\b\u001a\u0004\u0018\u00010\u0004\u0012\b\u0010\t\u001a\u0004\u0018\u00010\u0004\u0012\b\u0010\u000b\u001a\u0004\u0018\u00010\n\u0012\b\u0010\f\u001a\u0004\u0018\u00010\n\u0012\b\u0010\u0012\u001a\u0004\u0018\u00010\u0011¢\u0006\u0004\b\r\u0010\u0013J(\u0010\u001c\u001a\u00020\u00192\u0006\u0010\u0014\u001a\u00020\u00002\u0006\u0010\u0016\u001a\u00020\u00152\u0006\u0010\u0018\u001a\u00020\u0017HÁ\u0001¢\u0006\u0004\b\u001a\u0010\u001bJ\u0010\u0010\u001d\u001a\u00020\u0002HÆ\u0003¢\u0006\u0004\b\u001d\u0010\u001eJ\u0010\u0010\u001f\u001a\u00020\u0004HÆ\u0003¢\u0006\u0004\b\u001f\u0010 J\u0010\u0010!\u001a\u00020\u0004HÆ\u0003¢\u0006\u0004\b!\u0010 J\u0010\u0010\"\u001a\u00020\u0004HÆ\u0003¢\u0006\u0004\b\"\u0010 J\u0012\u0010#\u001a\u0004\u0018\u00010\u0004HÆ\u0003¢\u0006\u0004\b#\u0010 J\u0012\u0010$\u001a\u0004\u0018\u00010\u0004HÆ\u0003¢\u0006\u0004\b$\u0010 J\u0012\u0010%\u001a\u0004\u0018\u00010\nHÆ\u0003¢\u0006\u0004\b%\u0010&J\u0012\u0010'\u001a\u0004\u0018\u00010\nHÆ\u0003¢\u0006\u0004\b'\u0010&Jh\u0010(\u001a\u00020\u00002\b\b\u0002\u0010\u0003\u001a\u00020\u00022\b\b\u0002\u0010\u0005\u001a\u00020\u00042\b\b\u0002\u0010\u0006\u001a\u00020\u00042\b\b\u0002\u0010\u0007\u001a\u00020\u00042\n\b\u0002\u0010\b\u001a\u0004\u0018\u00010\u00042\n\b\u0002\u0010\t\u001a\u0004\u0018\u00010\u00042\n\b\u0002\u0010\u000b\u001a\u0004\u0018\u00010\n2\n\b\u0002\u0010\f\u001a\u0004\u0018\u00010\nHÆ\u0001¢\u0006\u0004\b(\u0010)J\u0010\u0010*\u001a\u00020\u0004HÖ\u0001¢\u0006\u0004\b*\u0010 J\u0010\u0010+\u001a\u00020\u000fHÖ\u0001¢\u0006\u0004\b+\u0010,J\u001a\u0010/\u001a\u00020\n2\b\u0010.\u001a\u0004\u0018\u00010-HÖ\u0003¢\u0006\u0004\b/\u00100R\u001a\u0010\u0003\u001a\u00020\u00028\u0016X\u0096\u0004¢\u0006\f\n\u0004\b\u0003\u00101\u001a\u0004\b2\u0010\u001eR\u001a\u0010\u0005\u001a\u00020\u00048\u0016X\u0096\u0004¢\u0006\f\n\u0004\b\u0005\u00103\u001a\u0004\b4\u0010 R\u001a\u0010\u0006\u001a\u00020\u00048\u0016X\u0096\u0004¢\u0006\f\n\u0004\b\u0006\u00103\u001a\u0004\b5\u0010 R\u001a\u0010\u0007\u001a\u00020\u00048\u0016X\u0096\u0004¢\u0006\f\n\u0004\b\u0007\u00103\u001a\u0004\b6\u0010 R\u0019\u0010\b\u001a\u0004\u0018\u00010\u00048\u0006¢\u0006\f\n\u0004\b\b\u00103\u001a\u0004\b7\u0010 R\u0019\u0010\t\u001a\u0004\u0018\u00010\u00048\u0006¢\u0006\f\n\u0004\b\t\u00103\u001a\u0004\b8\u0010 R\u0019\u0010\u000b\u001a\u0004\u0018\u00010\n8\u0006¢\u0006\f\n\u0004\b\u000b\u00109\u001a\u0004\b\u000b\u0010&R\u0019\u0010\f\u001a\u0004\u0018\u00010\n8\u0006¢\u0006\f\n\u0004\b\f\u00109\u001a\u0004\b\f\u0010&¨\u0006<"}, d2 = {"Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$StepStarted;", "Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent;", "Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$CreationData;", "creationData", BuildConfig.FLAVOR, "workflowId", "stepId", "traceId", "fromStepId", "entryReason", BuildConfig.FLAVOR, "isFirstStep", "isLastStep", "<init>", "(Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$CreationData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;)V", BuildConfig.FLAVOR, "seen1", "LTh/Y;", "serializationConstructorMarker", "(ILcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$CreationData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;LTh/Y;)V", "self", "LSh/b;", "output", "LRh/f;", "serialDesc", "LPf/B;", "write$Self$purchases_defaultsRelease", "(Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$StepStarted;LSh/b;LRh/f;)V", "write$Self", "component1", "()Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$CreationData;", "component2", "()Ljava/lang/String;", "component3", "component4", "component5", "component6", "component7", "()Ljava/lang/Boolean;", "component8", "copy", "(Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$CreationData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;)Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$StepStarted;", "toString", "hashCode", "()I", BuildConfig.FLAVOR, "other", "equals", "(Ljava/lang/Object;)Z", "Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$CreationData;", "getCreationData", "Ljava/lang/String;", "getWorkflowId", "getStepId", "getTraceId", "getFromStepId", "getEntryReason", "Ljava/lang/Boolean;", "Companion", "$serializer", "purchases_defaultsRelease"}, k = 1, mv = {1, 8, 0}, xi = 48)
    public static final /* data */ class StepStarted extends WorkflowEvent {

        /* JADX INFO: renamed from: Companion, reason: from kotlin metadata */
        public static final Companion INSTANCE = new Companion(null);
        private final CreationData creationData;
        private final String entryReason;
        private final String fromStepId;
        private final Boolean isFirstStep;
        private final Boolean isLastStep;
        private final String stepId;
        private final String traceId;
        private final String workflowId;

        @Metadata(d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0086\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u0016\u0010\u0006\u001a\b\u0012\u0004\u0012\u00020\u00050\u0004HÆ\u0001¢\u0006\u0004\b\u0006\u0010\u0007¨\u0006\b"}, d2 = {"Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$StepStarted$Companion;", BuildConfig.FLAVOR, "<init>", "()V", "LPh/a;", "Lcom/revenuecat/purchases/common/workflows/events/WorkflowEvent$StepStarted;", "serializer", "()LPh/a;", "purchases_defaultsRelease"}, k = 1, mv = {1, 8, 0}, xi = 48)
        public static final class Companion {
            public /* synthetic */ Companion(AbstractC4097f abstractC4097f) {
                this();
            }

            public final a serializer() {
                return WorkflowEvent$StepStarted$$serializer.INSTANCE;
            }

            private Companion() {
            }
        }

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        @InterfaceC1367c
        public /* synthetic */ StepStarted(int i5, CreationData creationData, String str, String str2, String str3, String str4, String str5, Boolean bool, Boolean bool2, Y y10) {
            super(i5, y10);
            if (15 != (i5 & 15)) {
                O.g(i5, 15, WorkflowEvent$StepStarted$$serializer.INSTANCE.getDescriptor());
                throw null;
            }
            this.creationData = creationData;
            this.workflowId = str;
            this.stepId = str2;
            this.traceId = str3;
            if ((i5 & 16) == 0) {
                this.fromStepId = null;
            } else {
                this.fromStepId = str4;
            }
            if ((i5 & 32) == 0) {
                this.entryReason = null;
            } else {
                this.entryReason = str5;
            }
            if ((i5 & 64) == 0) {
                this.isFirstStep = null;
            } else {
                this.isFirstStep = bool;
            }
            if ((i5 & ColorExtractionConstants.MINIMUM_ALPHA_THRESHOLD) == 0) {
                this.isLastStep = null;
            } else {
                this.isLastStep = bool2;
            }
        }

        public static /* synthetic */ StepStarted copy$default(StepStarted stepStarted, CreationData creationData, String str, String str2, String str3, String str4, String str5, Boolean bool, Boolean bool2, int i5, Object obj) {
            if ((i5 & 1) != 0) {
                creationData = stepStarted.creationData;
            }
            if ((i5 & 2) != 0) {
                str = stepStarted.workflowId;
            }
            if ((i5 & 4) != 0) {
                str2 = stepStarted.stepId;
            }
            if ((i5 & 8) != 0) {
                str3 = stepStarted.traceId;
            }
            if ((i5 & 16) != 0) {
                str4 = stepStarted.fromStepId;
            }
            if ((i5 & 32) != 0) {
                str5 = stepStarted.entryReason;
            }
            if ((i5 & 64) != 0) {
                bool = stepStarted.isFirstStep;
            }
            if ((i5 & ColorExtractionConstants.MINIMUM_ALPHA_THRESHOLD) != 0) {
                bool2 = stepStarted.isLastStep;
            }
            Boolean bool3 = bool;
            Boolean bool4 = bool2;
            String str6 = str4;
            String str7 = str5;
            return stepStarted.copy(creationData, str, str2, str3, str6, str7, bool3, bool4);
        }

        public static final /* synthetic */ void write$Self$purchases_defaultsRelease(StepStarted self, b output, f serialDesc) {
            WorkflowEvent.write$Self(self, output, serialDesc);
            output.D(serialDesc, 0, WorkflowEvent$CreationData$$serializer.INSTANCE, self.getCreationData());
            output.d(serialDesc, 1, self.getWorkflowId());
            output.d(serialDesc, 2, self.getStepId());
            output.d(serialDesc, 3, self.getTraceId());
            if (output.r(serialDesc) || self.fromStepId != null) {
                output.x(serialDesc, 4, c0.f21711a, self.fromStepId);
            }
            if (output.r(serialDesc) || self.entryReason != null) {
                output.x(serialDesc, 5, c0.f21711a, self.entryReason);
            }
            if (output.r(serialDesc) || self.isFirstStep != null) {
                output.x(serialDesc, 6, C1654f.f21719a, self.isFirstStep);
            }
            if (!output.r(serialDesc) && self.isLastStep == null) {
                return;
            }
            output.x(serialDesc, 7, C1654f.f21719a, self.isLastStep);
        }

        /* JADX INFO: renamed from: component1, reason: from getter */
        public final CreationData getCreationData() {
            return this.creationData;
        }

        /* JADX INFO: renamed from: component2, reason: from getter */
        public final String getWorkflowId() {
            return this.workflowId;
        }

        /* JADX INFO: renamed from: component3, reason: from getter */
        public final String getStepId() {
            return this.stepId;
        }

        /* JADX INFO: renamed from: component4, reason: from getter */
        public final String getTraceId() {
            return this.traceId;
        }

        /* JADX INFO: renamed from: component5, reason: from getter */
        public final String getFromStepId() {
            return this.fromStepId;
        }

        /* JADX INFO: renamed from: component6, reason: from getter */
        public final String getEntryReason() {
            return this.entryReason;
        }

        /* JADX INFO: renamed from: component7, reason: from getter */
        public final Boolean getIsFirstStep() {
            return this.isFirstStep;
        }

        /* JADX INFO: renamed from: component8, reason: from getter */
        public final Boolean getIsLastStep() {
            return this.isLastStep;
        }

        public final StepStarted copy(CreationData creationData, String workflowId, String stepId, String traceId, String fromStepId, String entryReason, Boolean isFirstStep, Boolean isLastStep) {
            m.e(creationData, "creationData");
            m.e(workflowId, "workflowId");
            m.e(stepId, "stepId");
            m.e(traceId, "traceId");
            return new StepStarted(creationData, workflowId, stepId, traceId, fromStepId, entryReason, isFirstStep, isLastStep);
        }

        public boolean equals(Object other) {
            if (this == other) {
                return true;
            }
            if (!(other instanceof StepStarted)) {
                return false;
            }
            StepStarted stepStarted = (StepStarted) other;
            return m.a(this.creationData, stepStarted.creationData) && m.a(this.workflowId, stepStarted.workflowId) && m.a(this.stepId, stepStarted.stepId) && m.a(this.traceId, stepStarted.traceId) && m.a(this.fromStepId, stepStarted.fromStepId) && m.a(this.entryReason, stepStarted.entryReason) && m.a(this.isFirstStep, stepStarted.isFirstStep) && m.a(this.isLastStep, stepStarted.isLastStep);
        }

        @Override // com.revenuecat.purchases.common.workflows.events.WorkflowEvent
        public CreationData getCreationData() {
            return this.creationData;
        }

        public final String getEntryReason() {
            return this.entryReason;
        }

        public final String getFromStepId() {
            return this.fromStepId;
        }

        @Override // com.revenuecat.purchases.common.workflows.events.WorkflowEvent
        public String getStepId() {
            return this.stepId;
        }

        @Override // com.revenuecat.purchases.common.workflows.events.WorkflowEvent
        public String getTraceId() {
            return this.traceId;
        }

        @Override // com.revenuecat.purchases.common.workflows.events.WorkflowEvent
        public String getWorkflowId() {
            return this.workflowId;
        }

        public int hashCode() {
            int iD = c.d(c.d(c.d(this.creationData.hashCode() * 31, this.workflowId, 31), this.stepId, 31), this.traceId, 31);
            String str = this.fromStepId;
            int iHashCode = (iD + (str == null ? 0 : str.hashCode())) * 31;
            String str2 = this.entryReason;
            int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
            Boolean bool = this.isFirstStep;
            int iHashCode3 = (iHashCode2 + (bool == null ? 0 : bool.hashCode())) * 31;
            Boolean bool2 = this.isLastStep;
            return iHashCode3 + (bool2 != null ? bool2.hashCode() : 0);
        }

        public final Boolean isFirstStep() {
            return this.isFirstStep;
        }

        public final Boolean isLastStep() {
            return this.isLastStep;
        }

        public String toString() {
            return "StepStarted(creationData=" + this.creationData + ", workflowId=" + this.workflowId + ", stepId=" + this.stepId + ", traceId=" + this.traceId + ", fromStepId=" + this.fromStepId + ", entryReason=" + this.entryReason + ", isFirstStep=" + this.isFirstStep + ", isLastStep=" + this.isLastStep + ')';
        }

        public /* synthetic */ StepStarted(CreationData creationData, String str, String str2, String str3, String str4, String str5, Boolean bool, Boolean bool2, int i5, AbstractC4097f abstractC4097f) {
            this(creationData, str, str2, str3, (i5 & 16) != 0 ? null : str4, (i5 & 32) != 0 ? null : str5, (i5 & 64) != 0 ? null : bool, (i5 & ColorExtractionConstants.MINIMUM_ALPHA_THRESHOLD) != 0 ? null : bool2);
        }

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public StepStarted(CreationData creationData, String workflowId, String stepId, String traceId, String str, String str2, Boolean bool, Boolean bool2) {
            super(null);
            m.e(creationData, "creationData");
            m.e(workflowId, "workflowId");
            m.e(stepId, "stepId");
            m.e(traceId, "traceId");
            this.creationData = creationData;
            this.workflowId = workflowId;
            this.stepId = stepId;
            this.traceId = traceId;
            this.fromStepId = str;
            this.entryReason = str2;
            this.isFirstStep = bool;
            this.isLastStep = bool2;
        }
    }

    public /* synthetic */ WorkflowEvent(AbstractC4097f abstractC4097f) {
        this();
    }

    public static final /* synthetic */ void write$Self(WorkflowEvent self, b output, f serialDesc) {
    }

    public abstract CreationData getCreationData();

    public abstract String getStepId();

    public abstract String getTraceId();

    public abstract String getWorkflowId();

    @Override // com.revenuecat.purchases.common.events.FeatureEvent
    public boolean isPriorityEvent() {
        return false;
    }

    private WorkflowEvent() {
    }

    @InterfaceC1367c
    public /* synthetic */ WorkflowEvent(int i5, Y y10) {
    }
}
