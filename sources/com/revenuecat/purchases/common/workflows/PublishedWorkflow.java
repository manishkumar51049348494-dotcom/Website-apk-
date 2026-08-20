package com.revenuecat.purchases.common.workflows;

import A0.c;
import Pf.InterfaceC1367c;
import Ph.a;
import Qf.t;
import Rh.f;
import Sh.b;
import Th.G;
import Th.O;
import Th.Y;
import Th.c0;
import com.google.firebase.encoders.json.BuildConfig;
import com.revenuecat.purchases.InternalRevenueCatAPI;
import com.revenuecat.purchases.common.diagnostics.DiagnosticsEntry;
import com.revenuecat.purchases.paywalls.components.common.ExitOffer;
import com.revenuecat.purchases.paywalls.components.common.ExitOffers;
import com.revenuecat.purchases.ui.revenuecatui.helpers.ColorExtractionConstants;
import com.revenuecat.purchases.utils.serializers.JsonObjectToMapSerializer;
import java.util.Map;
import kotlin.Metadata;
import kotlin.jvm.internal.AbstractC4097f;
import kotlin.jvm.internal.m;

/* JADX INFO: loaded from: classes2.dex */
@InternalRevenueCatAPI
@Metadata(d1 = {"\u0000T\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\b\u0003\n\u0002\u0010$\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0006\n\u0002\u0010\b\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0012\n\u0002\u0010\u000b\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0012\n\u0002\u0018\u0002\n\u0002\b\u0007\b\u0087\b\u0018\u0000 E2\u00020\u0001:\u0002FEBu\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0004\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0002\u0012\u0012\u0010\b\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00070\u0006\u0012\u0012\u0010\n\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\t0\u0006\u0012\u0014\b\u0002\u0010\u000b\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00010\u0006\u0012\n\b\u0002\u0010\f\u001a\u0004\u0018\u00010\u0002\u0012\n\b\u0002\u0010\r\u001a\u0004\u0018\u00010\u0002¢\u0006\u0004\b\u000e\u0010\u000fB\u0097\u0001\b\u0011\u0012\u0006\u0010\u0011\u001a\u00020\u0010\u0012\b\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\n\b\u0001\u0010\u0004\u001a\u0004\u0018\u00010\u0002\u0012\n\b\u0001\u0010\u0005\u001a\u0004\u0018\u00010\u0002\u0012\u0014\u0010\b\u001a\u0010\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0007\u0018\u00010\u0006\u0012\u0014\u0010\n\u001a\u0010\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\t\u0018\u00010\u0006\u0012\u0016\b\u0001\u0010\u000b\u001a\u0010\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0001\u0018\u00010\u0006\u0012\b\u0010\f\u001a\u0004\u0018\u00010\u0002\u0012\n\b\u0001\u0010\r\u001a\u0004\u0018\u00010\u0002\u0012\b\u0010\u0013\u001a\u0004\u0018\u00010\u0012¢\u0006\u0004\b\u000e\u0010\u0014J\u0010\u0010\u0015\u001a\u00020\u0002HÆ\u0003¢\u0006\u0004\b\u0015\u0010\u0016J\u0010\u0010\u0017\u001a\u00020\u0002HÆ\u0003¢\u0006\u0004\b\u0017\u0010\u0016J\u0010\u0010\u0018\u001a\u00020\u0002HÆ\u0003¢\u0006\u0004\b\u0018\u0010\u0016J\u001c\u0010\u0019\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00070\u0006HÆ\u0003¢\u0006\u0004\b\u0019\u0010\u001aJ\u001c\u0010\u001b\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\t0\u0006HÆ\u0003¢\u0006\u0004\b\u001b\u0010\u001aJ\u001c\u0010\u001c\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00010\u0006HÆ\u0003¢\u0006\u0004\b\u001c\u0010\u001aJ\u0012\u0010\u001d\u001a\u0004\u0018\u00010\u0002HÆ\u0003¢\u0006\u0004\b\u001d\u0010\u0016J\u0012\u0010\u001e\u001a\u0004\u0018\u00010\u0002HÆ\u0003¢\u0006\u0004\b\u001e\u0010\u0016J\u0088\u0001\u0010\u001f\u001a\u00020\u00002\b\b\u0002\u0010\u0003\u001a\u00020\u00022\b\b\u0002\u0010\u0004\u001a\u00020\u00022\b\b\u0002\u0010\u0005\u001a\u00020\u00022\u0014\b\u0002\u0010\b\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00070\u00062\u0014\b\u0002\u0010\n\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\t0\u00062\u0014\b\u0002\u0010\u000b\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00010\u00062\n\b\u0002\u0010\f\u001a\u0004\u0018\u00010\u00022\n\b\u0002\u0010\r\u001a\u0004\u0018\u00010\u0002HÆ\u0001¢\u0006\u0004\b\u001f\u0010 J\u0010\u0010!\u001a\u00020\u0002HÖ\u0001¢\u0006\u0004\b!\u0010\u0016J\u0010\u0010\"\u001a\u00020\u0010HÖ\u0001¢\u0006\u0004\b\"\u0010#J\u001a\u0010&\u001a\u00020%2\b\u0010$\u001a\u0004\u0018\u00010\u0001HÖ\u0003¢\u0006\u0004\b&\u0010'J(\u00100\u001a\u00020-2\u0006\u0010(\u001a\u00020\u00002\u0006\u0010*\u001a\u00020)2\u0006\u0010,\u001a\u00020+HÁ\u0001¢\u0006\u0004\b.\u0010/R\u0017\u0010\u0003\u001a\u00020\u00028\u0006¢\u0006\f\n\u0004\b\u0003\u00101\u001a\u0004\b2\u0010\u0016R \u0010\u0004\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\u0004\u00101\u0012\u0004\b4\u00105\u001a\u0004\b3\u0010\u0016R \u0010\u0005\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\u0005\u00101\u0012\u0004\b7\u00105\u001a\u0004\b6\u0010\u0016R#\u0010\b\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00070\u00068\u0006¢\u0006\f\n\u0004\b\b\u00108\u001a\u0004\b9\u0010\u001aR#\u0010\n\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\t0\u00068\u0006¢\u0006\f\n\u0004\b\n\u00108\u001a\u0004\b:\u0010\u001aR,\u0010\u000b\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00010\u00068\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\u000b\u00108\u0012\u0004\b<\u00105\u001a\u0004\b;\u0010\u001aR\u0019\u0010\f\u001a\u0004\u0018\u00010\u00028\u0006¢\u0006\f\n\u0004\b\f\u00101\u001a\u0004\b=\u0010\u0016R\"\u0010\r\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\u0012\n\u0004\b\r\u00101\u0012\u0004\b?\u00105\u001a\u0004\b>\u0010\u0016R\u001c\u0010D\u001a\u0004\u0018\u00010@8FX\u0087\u0004¢\u0006\f\u0012\u0004\bC\u00105\u001a\u0004\bA\u0010B¨\u0006G"}, d2 = {"Lcom/revenuecat/purchases/common/workflows/PublishedWorkflow;", BuildConfig.FLAVOR, BuildConfig.FLAVOR, DiagnosticsEntry.ID_KEY, "displayName", "initialStepId", BuildConfig.FLAVOR, "Lcom/revenuecat/purchases/common/workflows/WorkflowStep;", "steps", "Lcom/revenuecat/purchases/common/workflows/WorkflowScreen;", "screens", "metadata", "hash", "singleStepFallbackId", "<init>", "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V", BuildConfig.FLAVOR, "seen1", "LTh/Y;", "serializationConstructorMarker", "(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;LTh/Y;)V", "component1", "()Ljava/lang/String;", "component2", "component3", "component4", "()Ljava/util/Map;", "component5", "component6", "component7", "component8", "copy", "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)Lcom/revenuecat/purchases/common/workflows/PublishedWorkflow;", "toString", "hashCode", "()I", "other", BuildConfig.FLAVOR, "equals", "(Ljava/lang/Object;)Z", "self", "LSh/b;", "output", "LRh/f;", "serialDesc", "LPf/B;", "write$Self$purchases_defaultsRelease", "(Lcom/revenuecat/purchases/common/workflows/PublishedWorkflow;LSh/b;LRh/f;)V", "write$Self", "Ljava/lang/String;", "getId", "getDisplayName", "getDisplayName$annotations", "()V", "getInitialStepId", "getInitialStepId$annotations", "Ljava/util/Map;", "getSteps", "getScreens", "getMetadata", "getMetadata$annotations", "getHash", "getSingleStepFallbackId", "getSingleStepFallbackId$annotations", "Lcom/revenuecat/purchases/common/workflows/WorkflowExitOffer;", "getDismissExitOffer", "()Lcom/revenuecat/purchases/common/workflows/WorkflowExitOffer;", "getDismissExitOffer$annotations", "dismissExitOffer", "Companion", "$serializer", "purchases_defaultsRelease"}, k = 1, mv = {1, 8, 0}, xi = 48)
public final /* data */ class PublishedWorkflow {
    private static final a[] $childSerializers;

    /* JADX INFO: renamed from: Companion, reason: from kotlin metadata */
    public static final Companion INSTANCE = new Companion(null);
    private final String displayName;
    private final String hash;
    private final String id;
    private final String initialStepId;
    private final Map<String, Object> metadata;
    private final Map<String, WorkflowScreen> screens;
    private final String singleStepFallbackId;
    private final Map<String, WorkflowStep> steps;

    @Metadata(d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0086\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u0016\u0010\u0006\u001a\b\u0012\u0004\u0012\u00020\u00050\u0004HÆ\u0001¢\u0006\u0004\b\u0006\u0010\u0007¨\u0006\b"}, d2 = {"Lcom/revenuecat/purchases/common/workflows/PublishedWorkflow$Companion;", BuildConfig.FLAVOR, "<init>", "()V", "LPh/a;", "Lcom/revenuecat/purchases/common/workflows/PublishedWorkflow;", "serializer", "()LPh/a;", "purchases_defaultsRelease"}, k = 1, mv = {1, 8, 0}, xi = 48)
    public static final class Companion {
        public /* synthetic */ Companion(AbstractC4097f abstractC4097f) {
            this();
        }

        public final a serializer() {
            return PublishedWorkflow$$serializer.INSTANCE;
        }

        private Companion() {
        }
    }

    static {
        c0 c0Var = c0.f21711a;
        $childSerializers = new a[]{null, null, null, new G(c0Var, WorkflowStep$$serializer.INSTANCE), new G(c0Var, WorkflowScreen$$serializer.INSTANCE), null, null, null};
    }

    @InterfaceC1367c
    public /* synthetic */ PublishedWorkflow(int i5, String str, String str2, String str3, Map map, Map map2, Map map3, String str4, String str5, Y y10) {
        if (31 != (i5 & 31)) {
            O.g(i5, 31, PublishedWorkflow$$serializer.INSTANCE.getDescriptor());
            throw null;
        }
        this.id = str;
        this.displayName = str2;
        this.initialStepId = str3;
        this.steps = map;
        this.screens = map2;
        if ((i5 & 32) == 0) {
            this.metadata = t.f17912X;
        } else {
            this.metadata = map3;
        }
        if ((i5 & 64) == 0) {
            this.hash = null;
        } else {
            this.hash = str4;
        }
        if ((i5 & ColorExtractionConstants.MINIMUM_ALPHA_THRESHOLD) == 0) {
            this.singleStepFallbackId = null;
        } else {
            this.singleStepFallbackId = str5;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ PublishedWorkflow copy$default(PublishedWorkflow publishedWorkflow, String str, String str2, String str3, Map map, Map map2, Map map3, String str4, String str5, int i5, Object obj) {
        if ((i5 & 1) != 0) {
            str = publishedWorkflow.id;
        }
        if ((i5 & 2) != 0) {
            str2 = publishedWorkflow.displayName;
        }
        if ((i5 & 4) != 0) {
            str3 = publishedWorkflow.initialStepId;
        }
        if ((i5 & 8) != 0) {
            map = publishedWorkflow.steps;
        }
        if ((i5 & 16) != 0) {
            map2 = publishedWorkflow.screens;
        }
        if ((i5 & 32) != 0) {
            map3 = publishedWorkflow.metadata;
        }
        if ((i5 & 64) != 0) {
            str4 = publishedWorkflow.hash;
        }
        if ((i5 & ColorExtractionConstants.MINIMUM_ALPHA_THRESHOLD) != 0) {
            str5 = publishedWorkflow.singleStepFallbackId;
        }
        String str6 = str4;
        String str7 = str5;
        Map map4 = map2;
        Map map5 = map3;
        return publishedWorkflow.copy(str, str2, str3, map, map4, map5, str6, str7);
    }

    @InternalRevenueCatAPI
    public static /* synthetic */ void getDismissExitOffer$annotations() {
    }

    public static /* synthetic */ void getDisplayName$annotations() {
    }

    public static /* synthetic */ void getInitialStepId$annotations() {
    }

    public static /* synthetic */ void getMetadata$annotations() {
    }

    public static /* synthetic */ void getSingleStepFallbackId$annotations() {
    }

    public static final /* synthetic */ void write$Self$purchases_defaultsRelease(PublishedWorkflow self, b output, f serialDesc) {
        a[] aVarArr = $childSerializers;
        output.d(serialDesc, 0, self.id);
        output.d(serialDesc, 1, self.displayName);
        output.d(serialDesc, 2, self.initialStepId);
        output.D(serialDesc, 3, aVarArr[3], self.steps);
        output.D(serialDesc, 4, aVarArr[4], self.screens);
        if (output.r(serialDesc) || !m.a(self.metadata, t.f17912X)) {
            output.D(serialDesc, 5, JsonObjectToMapSerializer.INSTANCE, self.metadata);
        }
        if (output.r(serialDesc) || self.hash != null) {
            output.x(serialDesc, 6, c0.f21711a, self.hash);
        }
        if (!output.r(serialDesc) && self.singleStepFallbackId == null) {
            return;
        }
        output.x(serialDesc, 7, c0.f21711a, self.singleStepFallbackId);
    }

    /* JADX INFO: renamed from: component1, reason: from getter */
    public final String getId() {
        return this.id;
    }

    /* JADX INFO: renamed from: component2, reason: from getter */
    public final String getDisplayName() {
        return this.displayName;
    }

    /* JADX INFO: renamed from: component3, reason: from getter */
    public final String getInitialStepId() {
        return this.initialStepId;
    }

    public final Map<String, WorkflowStep> component4() {
        return this.steps;
    }

    public final Map<String, WorkflowScreen> component5() {
        return this.screens;
    }

    public final Map<String, Object> component6() {
        return this.metadata;
    }

    /* JADX INFO: renamed from: component7, reason: from getter */
    public final String getHash() {
        return this.hash;
    }

    /* JADX INFO: renamed from: component8, reason: from getter */
    public final String getSingleStepFallbackId() {
        return this.singleStepFallbackId;
    }

    public final PublishedWorkflow copy(String id2, String displayName, String initialStepId, Map<String, WorkflowStep> steps, Map<String, WorkflowScreen> screens, Map<String, ? extends Object> metadata, String hash, String singleStepFallbackId) {
        m.e(id2, "id");
        m.e(displayName, "displayName");
        m.e(initialStepId, "initialStepId");
        m.e(steps, "steps");
        m.e(screens, "screens");
        m.e(metadata, "metadata");
        return new PublishedWorkflow(id2, displayName, initialStepId, steps, screens, metadata, hash, singleStepFallbackId);
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        if (!(other instanceof PublishedWorkflow)) {
            return false;
        }
        PublishedWorkflow publishedWorkflow = (PublishedWorkflow) other;
        return m.a(this.id, publishedWorkflow.id) && m.a(this.displayName, publishedWorkflow.displayName) && m.a(this.initialStepId, publishedWorkflow.initialStepId) && m.a(this.steps, publishedWorkflow.steps) && m.a(this.screens, publishedWorkflow.screens) && m.a(this.metadata, publishedWorkflow.metadata) && m.a(this.hash, publishedWorkflow.hash) && m.a(this.singleStepFallbackId, publishedWorkflow.singleStepFallbackId);
    }

    public final WorkflowExitOffer getDismissExitOffer() {
        WorkflowStep workflowStep;
        String screenId;
        WorkflowScreen workflowScreen;
        ExitOffers exitOffers;
        ExitOffer dismiss;
        String offeringId;
        String str = this.singleStepFallbackId;
        if (str == null || (workflowStep = this.steps.get(str)) == null || (screenId = workflowStep.getScreenId()) == null || (workflowScreen = this.screens.get(screenId)) == null || (exitOffers = workflowScreen.getExitOffers()) == null || (dismiss = exitOffers.getDismiss()) == null || (offeringId = dismiss.getOfferingId()) == null) {
            return null;
        }
        return new WorkflowExitOffer(offeringId, workflowStep.getId());
    }

    public final String getDisplayName() {
        return this.displayName;
    }

    public final String getHash() {
        return this.hash;
    }

    public final String getId() {
        return this.id;
    }

    public final String getInitialStepId() {
        return this.initialStepId;
    }

    public final Map<String, Object> getMetadata() {
        return this.metadata;
    }

    public final Map<String, WorkflowScreen> getScreens() {
        return this.screens;
    }

    public final String getSingleStepFallbackId() {
        return this.singleStepFallbackId;
    }

    public final Map<String, WorkflowStep> getSteps() {
        return this.steps;
    }

    public int hashCode() {
        int iD = Ka.a.d(this.metadata, Ka.a.d(this.screens, Ka.a.d(this.steps, c.d(c.d(this.id.hashCode() * 31, this.displayName, 31), this.initialStepId, 31), 31), 31), 31);
        String str = this.hash;
        int iHashCode = (iD + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.singleStepFallbackId;
        return iHashCode + (str2 != null ? str2.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sb2 = new StringBuilder("PublishedWorkflow(id=");
        sb2.append(this.id);
        sb2.append(", displayName=");
        sb2.append(this.displayName);
        sb2.append(", initialStepId=");
        sb2.append(this.initialStepId);
        sb2.append(", steps=");
        sb2.append(this.steps);
        sb2.append(", screens=");
        sb2.append(this.screens);
        sb2.append(", metadata=");
        sb2.append(this.metadata);
        sb2.append(", hash=");
        sb2.append(this.hash);
        sb2.append(", singleStepFallbackId=");
        return Ka.a.j(sb2, this.singleStepFallbackId, ')');
    }

    public PublishedWorkflow(String id2, String displayName, String initialStepId, Map<String, WorkflowStep> steps, Map<String, WorkflowScreen> screens, Map<String, ? extends Object> metadata, String str, String str2) {
        m.e(id2, "id");
        m.e(displayName, "displayName");
        m.e(initialStepId, "initialStepId");
        m.e(steps, "steps");
        m.e(screens, "screens");
        m.e(metadata, "metadata");
        this.id = id2;
        this.displayName = displayName;
        this.initialStepId = initialStepId;
        this.steps = steps;
        this.screens = screens;
        this.metadata = metadata;
        this.hash = str;
        this.singleStepFallbackId = str2;
    }

    /*  JADX ERROR: NullPointerException in pass: InitCodeVariables
        java.lang.NullPointerException
        */
    public /* synthetic */ PublishedWorkflow(java.lang.String r12, java.lang.String r13, java.lang.String r14, java.util.Map r15, java.util.Map r16, java.util.Map r17, java.lang.String r18, java.lang.String r19, int r20, kotlin.jvm.internal.AbstractC4097f r21) {
        /*
            r11 = this;
            r0 = r20
            r1 = r0 & 32
            if (r1 == 0) goto La
            Qf.t r1 = Qf.t.f17912X
            r8 = r1
            goto Lc
        La:
            r8 = r17
        Lc:
            r1 = r0 & 64
            r2 = 0
            if (r1 == 0) goto L13
            r9 = r2
            goto L15
        L13:
            r9 = r18
        L15:
            r0 = r0 & 128(0x80, float:1.8E-43)
            if (r0 == 0) goto L22
            r10 = r2
            r3 = r12
            r4 = r13
            r5 = r14
            r6 = r15
            r7 = r16
            r2 = r11
            goto L2b
        L22:
            r10 = r19
            r2 = r11
            r3 = r12
            r4 = r13
            r5 = r14
            r6 = r15
            r7 = r16
        L2b:
            r2.<init>(r3, r4, r5, r6, r7, r8, r9, r10)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.revenuecat.purchases.common.workflows.PublishedWorkflow.<init>(java.lang.String, java.lang.String, java.lang.String, java.util.Map, java.util.Map, java.util.Map, java.lang.String, java.lang.String, int, kotlin.jvm.internal.f):void");
    }
}
