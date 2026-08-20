package com.revenuecat.purchases.common.workflows;

import Bh.v;
import Eh.InterfaceC0437z;
import Eh.N;
import Eh.y0;
import Lh.d;
import Pf.B;
import Pf.i;
import Uh.C;
import Uh.G;
import Vf.a;
import Wf.c;
import Wf.e;
import com.google.firebase.encoders.json.BuildConfig;
import com.revenuecat.purchases.LogHandler;
import com.revenuecat.purchases.LogLevel;
import com.revenuecat.purchases.common.Config;
import com.revenuecat.purchases.common.LogWrapperKt;
import com.revenuecat.purchases.common.events.BackendEvent;
import com.revenuecat.purchases.common.remoteconfig.GenerationGuardedCache;
import com.revenuecat.purchases.common.remoteconfig.RemoteConfigCommitListener;
import com.revenuecat.purchases.common.remoteconfig.RemoteConfigManager;
import com.revenuecat.purchases.common.remoteconfig.RemoteConfigTopic;
import com.revenuecat.purchases.subscriberattributes.SubscriberAttributeKt;
import com.revenuecat.purchases.ui.revenuecatui.components.webview.WebViewComponentViewKt;
import fg.InterfaceC3541a;
import fg.InterfaceC3551k;
import fg.o;
import java.util.Map;
import kotlin.Metadata;
import kotlin.jvm.internal.AbstractC4097f;
import kotlin.jvm.internal.m;
import kotlin.jvm.internal.n;
import u8.AbstractC5361j7;
import v8.AbstractC5720w;

/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000d\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0006\n\u0002\u0010\u0012\n\u0002\b\u0004\n\u0002\u0010\b\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0011\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0005\b\u0000\u0018\u0000 82\u00020\u0001:\u000298Bw\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0010\b\u0002\u0010\u0006\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00050\u0004\u0012J\b\u0002\u0010\r\u001aD\b\u0001\u0012\u0004\u0012\u00020\u0005\u0012\"\u0012 \b\u0001\u0012\u0004\u0012\u00020\u0005\u0012\f\u0012\n\u0012\u0006\u0012\u0004\u0018\u00010\n0\t\u0012\u0006\u0012\u0004\u0018\u00010\u000b0\b\u0012\n\u0012\b\u0012\u0004\u0012\u00020\f0\t\u0012\u0006\u0012\u0004\u0018\u00010\u000b\u0018\u00010\u0007\u0012\b\b\u0002\u0010\u000f\u001a\u00020\u000e¢\u0006\u0004\b\u0010\u0010\u0011J\u001a\u0010\u0013\u001a\u0004\u0018\u00010\n2\u0006\u0010\u0012\u001a\u00020\u0005H\u0082@¢\u0006\u0004\b\u0013\u0010\u0014J\u001a\u0010\u0016\u001a\u0004\u0018\u00010\u00152\u0006\u0010\u0012\u001a\u00020\u0005H\u0082@¢\u0006\u0004\b\u0016\u0010\u0014J!\u0010\u0018\u001a\u0004\u0018\u00010\n2\u0006\u0010\u0012\u001a\u00020\u00052\u0006\u0010\u0017\u001a\u00020\u0015H\u0002¢\u0006\u0004\b\u0018\u0010\u0019J\u0017\u0010\u001d\u001a\u00020\u001c2\u0006\u0010\u001b\u001a\u00020\u001aH\u0002¢\u0006\u0004\b\u001d\u0010\u001eJ\r\u0010\u001f\u001a\u00020\u001c¢\u0006\u0004\b\u001f\u0010 J\u0018\u0010#\u001a\u00020\"2\u0006\u0010!\u001a\u00020\u0005H\u0086@¢\u0006\u0004\b#\u0010\u0014J\u001a\u0010$\u001a\u0004\u0018\u00010\u00052\u0006\u0010!\u001a\u00020\u0005H\u0086@¢\u0006\u0004\b$\u0010\u0014J\u001a\u0010%\u001a\u0004\u0018\u00010\n2\u0006\u0010\u0012\u001a\u00020\u0005H\u0086@¢\u0006\u0004\b%\u0010\u0014J\u0010\u0010&\u001a\u00020\fH\u0086@¢\u0006\u0004\b&\u0010'J\u0018\u0010(\u001a\u00020\f2\u0006\u0010\u001b\u001a\u00020\u001aH\u0086@¢\u0006\u0004\b(\u0010)J\u0010\u0010(\u001a\u00020\fH\u0086@¢\u0006\u0004\b(\u0010'J\u0015\u0010*\u001a\u00020\f2\u0006\u0010\u001b\u001a\u00020\u001a¢\u0006\u0004\b*\u0010+J\u0017\u0010,\u001a\u00020\f2\u0006\u0010\u001b\u001a\u00020\u001aH\u0016¢\u0006\u0004\b,\u0010+J\u0017\u0010-\u001a\u00020\f2\u0006\u0010\u001b\u001a\u00020\u001aH\u0016¢\u0006\u0004\b-\u0010+J\r\u0010.\u001a\u00020\f¢\u0006\u0004\b.\u0010/R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0003\u00100R\u001c\u0010\u0006\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00050\u00048\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0006\u00101RV\u0010\r\u001aD\b\u0001\u0012\u0004\u0012\u00020\u0005\u0012\"\u0012 \b\u0001\u0012\u0004\u0012\u00020\u0005\u0012\f\u0012\n\u0012\u0006\u0012\u0004\u0018\u00010\n0\t\u0012\u0006\u0012\u0004\u0018\u00010\u000b0\b\u0012\n\u0012\b\u0012\u0004\u0012\u00020\f0\t\u0012\u0006\u0012\u0004\u0018\u00010\u000b\u0018\u00010\u00078\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\r\u00102R\u0014\u0010\u000f\u001a\u00020\u000e8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u000f\u00103R\u001a\u00106\u001a\b\u0012\u0004\u0012\u000205048\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b6\u00107¨\u0006:"}, d2 = {"Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider;", "Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigCommitListener;", "Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigManager;", "manager", "Lkotlin/Function0;", BuildConfig.FLAVOR, "currentOfferingIdProvider", "Lkotlin/Function3;", "Lkotlin/Function2;", "LUf/c;", "Lcom/revenuecat/purchases/common/workflows/PublishedWorkflow;", BuildConfig.FLAVOR, "LPf/B;", "onCurrentWorkflowLoaded", "LEh/z;", "scope", "<init>", "(Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigManager;Lfg/a;Lfg/o;LEh/z;)V", "workflowId", "resolveWorkflowBody", "(Ljava/lang/String;LUf/c;)Ljava/lang/Object;", BuildConfig.FLAVOR, "resolveWorkflowBytes", "body", "decodeWorkflow", "(Ljava/lang/String;[B)Lcom/revenuecat/purchases/common/workflows/PublishedWorkflow;", BuildConfig.FLAVOR, "generation", BuildConfig.FLAVOR, "isWarmAtOrAbove", "(I)Z", "isWarmForCurrentOffering", "()Z", "offeringId", "Lcom/revenuecat/purchases/common/workflows/WorkflowResolution;", "resolveWorkflow", "workflowIdForOfferingId", "getWorkflow", "awaitReady", "(LUf/c;)Ljava/lang/Object;", "warm", "(ILUf/c;)Ljava/lang/Object;", "warmAsync", "(I)V", "onConfigCommitted", "onConfigInvalidated", "close", "()V", "Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigManager;", "Lfg/a;", "Lfg/o;", "LEh/z;", "Lcom/revenuecat/purchases/common/remoteconfig/GenerationGuardedCache;", "Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider$Cached;", "cache", "Lcom/revenuecat/purchases/common/remoteconfig/GenerationGuardedCache;", "Companion", "Cached", "purchases_defaultsRelease"}, k = 1, mv = {1, 8, 0}, xi = 48)
public final class WorkflowsConfigProvider implements RemoteConfigCommitListener {
    private static final Companion Companion = new Companion(null);
    private static final String KEY_OFFERING_IDENTIFIER = "offering_identifier";
    private final GenerationGuardedCache<Cached> cache;
    private final InterfaceC3541a currentOfferingIdProvider;
    private final RemoteConfigManager manager;
    private final o onCurrentWorkflowLoaded;
    private final InterfaceC0437z scope;

    /* JADX INFO: renamed from: com.revenuecat.purchases.common.workflows.WorkflowsConfigProvider$1, reason: invalid class name */
    @Metadata(d1 = {"\u0000\b\n\u0000\n\u0002\u0010\u0001\n\u0000\u0010\u0000\u001a\u0004\u0018\u00010\u0001H\n¢\u0006\u0002\b\u0002"}, d2 = {"<anonymous>", BuildConfig.FLAVOR, "invoke"}, k = 3, mv = {1, 8, 0}, xi = 48)
    public static final class AnonymousClass1 extends n implements InterfaceC3541a {
        public static final AnonymousClass1 INSTANCE = new AnonymousClass1();

        public AnonymousClass1() {
            super(0);
        }

        @Override // fg.InterfaceC3541a
        public final Void invoke() {
            return null;
        }
    }

    @Metadata(d1 = {"\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\t\b\u0002\u0018\u00002\u00020\u0001B7\u0012\u001a\u0010\u0006\u001a\u0016\u0012\u0004\u0012\u00020\u0003\u0012\f\u0012\n\u0012\u0006\u0012\u0004\u0018\u00010\u00050\u00040\u0002\u0012\u0012\u0010\u0007\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00030\u0002¢\u0006\u0004\b\b\u0010\tR+\u0010\u0006\u001a\u0016\u0012\u0004\u0012\u00020\u0003\u0012\f\u0012\n\u0012\u0006\u0012\u0004\u0018\u00010\u00050\u00040\u00028\u0006¢\u0006\f\n\u0004\b\u0006\u0010\n\u001a\u0004\b\u000b\u0010\fR#\u0010\u0007\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00030\u00028\u0006¢\u0006\f\n\u0004\b\u0007\u0010\n\u001a\u0004\b\r\u0010\f¨\u0006\u000e"}, d2 = {"Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider$Cached;", BuildConfig.FLAVOR, BuildConfig.FLAVOR, BuildConfig.FLAVOR, "LPf/i;", "Lcom/revenuecat/purchases/common/workflows/PublishedWorkflow;", BackendEvent.WORKFLOW_EVENT_TYPE, "offeringToWorkflowId", "<init>", "(Ljava/util/Map;Ljava/util/Map;)V", "Ljava/util/Map;", "getWorkflows", "()Ljava/util/Map;", "getOfferingToWorkflowId", "purchases_defaultsRelease"}, k = 1, mv = {1, 8, 0}, xi = 48)
    public static final class Cached {
        private final Map<String, String> offeringToWorkflowId;
        private final Map<String, i> workflows;

        /* JADX WARN: Multi-variable type inference failed */
        public Cached(Map<String, ? extends i> workflows, Map<String, String> offeringToWorkflowId) {
            m.e(workflows, "workflows");
            m.e(offeringToWorkflowId, "offeringToWorkflowId");
            this.workflows = workflows;
            this.offeringToWorkflowId = offeringToWorkflowId;
        }

        public final Map<String, String> getOfferingToWorkflowId() {
            return this.offeringToWorkflowId;
        }

        public final Map<String, i> getWorkflows() {
            return this.workflows;
        }
    }

    @Metadata(d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\b\u0006\b\u0082\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u001d\u0010\u0007\u001a\u0004\u0018\u00010\u0005*\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u0005H\u0002¢\u0006\u0004\b\u0007\u0010\bR\u0014\u0010\t\u001a\u00020\u00058\u0002X\u0082T¢\u0006\u0006\n\u0004\b\t\u0010\n¨\u0006\u000b"}, d2 = {"Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider$Companion;", BuildConfig.FLAVOR, "<init>", "()V", "LUh/C;", BuildConfig.FLAVOR, SubscriberAttributeKt.JSON_NAME_KEY, "stringOrNull", "(LUh/C;Ljava/lang/String;)Ljava/lang/String;", "KEY_OFFERING_IDENTIFIER", "Ljava/lang/String;", "purchases_defaultsRelease"}, k = 1, mv = {1, 8, 0}, xi = 48)
    public static final class Companion {
        public /* synthetic */ Companion(AbstractC4097f abstractC4097f) {
            this();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public final String stringOrNull(C c10, String str) {
            Object obj = c10.get(str);
            G g10 = obj instanceof G ? (G) obj : null;
            if (g10 != null) {
                if (!g10.f()) {
                    g10 = null;
                }
                if (g10 != null) {
                    return g10.c();
                }
            }
            return null;
        }

        private Companion() {
        }
    }

    /* JADX INFO: renamed from: com.revenuecat.purchases.common.workflows.WorkflowsConfigProvider$getWorkflow$1, reason: invalid class name and case insensitive filesystem */
    @Metadata(k = 3, mv = {1, 8, 0}, xi = 48)
    @e(c = "com.revenuecat.purchases.common.workflows.WorkflowsConfigProvider", f = "WorkflowsConfigProvider.kt", l = {153}, m = "getWorkflow")
    public static final class C28581 extends c {
        int I$0;
        Object L$0;
        Object L$1;
        int label;
        /* synthetic */ Object result;

        public C28581(Uf.c<? super C28581> cVar) {
            super(cVar);
        }

        @Override // Wf.a
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return WorkflowsConfigProvider.this.getWorkflow(null, this);
        }
    }

    /* JADX INFO: renamed from: com.revenuecat.purchases.common.workflows.WorkflowsConfigProvider$onConfigCommitted$1, reason: invalid class name and case insensitive filesystem */
    @Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\u008a@¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"LEh/z;", "LPf/B;", "<anonymous>", "(LEh/z;)V"}, k = 3, mv = {1, 8, 0})
    @e(c = "com.revenuecat.purchases.common.workflows.WorkflowsConfigProvider$onConfigCommitted$1", f = "WorkflowsConfigProvider.kt", l = {278}, m = "invokeSuspend")
    public static final class C28591 extends Wf.i implements fg.n {
        final /* synthetic */ int $generation;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C28591(int i5, Uf.c<? super C28591> cVar) {
            super(2, cVar);
            this.$generation = i5;
        }

        @Override // Wf.a
        public final Uf.c<B> create(Object obj, Uf.c<?> cVar) {
            return WorkflowsConfigProvider.this.new C28591(this.$generation, cVar);
        }

        @Override // fg.n
        public final Object invoke(InterfaceC0437z interfaceC0437z, Uf.c<? super B> cVar) {
            return ((C28591) create(interfaceC0437z, cVar)).invokeSuspend(B.f16689a);
        }

        @Override // Wf.a
        public final Object invokeSuspend(Object obj) {
            a aVar = a.f22550X;
            int i5 = this.label;
            if (i5 == 0) {
                AbstractC5361j7.c(obj);
                WorkflowsConfigProvider workflowsConfigProvider = WorkflowsConfigProvider.this;
                int i10 = this.$generation;
                this.label = 1;
                if (workflowsConfigProvider.warm(i10, this) == aVar) {
                    return aVar;
                }
            } else {
                if (i5 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                AbstractC5361j7.c(obj);
            }
            return B.f16689a;
        }
    }

    /* JADX INFO: renamed from: com.revenuecat.purchases.common.workflows.WorkflowsConfigProvider$resolveWorkflow$1, reason: invalid class name and case insensitive filesystem */
    @Metadata(k = 3, mv = {1, 8, 0}, xi = 48)
    @e(c = "com.revenuecat.purchases.common.workflows.WorkflowsConfigProvider", f = "WorkflowsConfigProvider.kt", l = {WebViewComponentViewKt.FIT_PLACEHOLDER_HEIGHT}, m = "resolveWorkflow")
    public static final class C28601 extends c {
        int I$0;
        Object L$0;
        Object L$1;
        int label;
        /* synthetic */ Object result;

        public C28601(Uf.c<? super C28601> cVar) {
            super(cVar);
        }

        @Override // Wf.a
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return WorkflowsConfigProvider.this.resolveWorkflow(null, this);
        }
    }

    /* JADX INFO: renamed from: com.revenuecat.purchases.common.workflows.WorkflowsConfigProvider$resolveWorkflowBody$1, reason: invalid class name and case insensitive filesystem */
    @Metadata(k = 3, mv = {1, 8, 0}, xi = 48)
    @e(c = "com.revenuecat.purchases.common.workflows.WorkflowsConfigProvider", f = "WorkflowsConfigProvider.kt", l = {165}, m = "resolveWorkflowBody")
    public static final class C28611 extends c {
        Object L$0;
        Object L$1;
        int label;
        /* synthetic */ Object result;

        public C28611(Uf.c<? super C28611> cVar) {
            super(cVar);
        }

        @Override // Wf.a
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return WorkflowsConfigProvider.this.resolveWorkflowBody(null, this);
        }
    }

    /* JADX INFO: renamed from: com.revenuecat.purchases.common.workflows.WorkflowsConfigProvider$resolveWorkflowBytes$1, reason: invalid class name and case insensitive filesystem */
    @Metadata(k = 3, mv = {1, 8, 0}, xi = 48)
    @e(c = "com.revenuecat.purchases.common.workflows.WorkflowsConfigProvider", f = "WorkflowsConfigProvider.kt", l = {171}, m = "resolveWorkflowBytes")
    public static final class C28621 extends c {
        Object L$0;
        Object L$1;
        int label;
        /* synthetic */ Object result;

        public C28621(Uf.c<? super C28621> cVar) {
            super(cVar);
        }

        @Override // Wf.a
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return WorkflowsConfigProvider.this.resolveWorkflowBytes(null, this);
        }
    }

    /* JADX INFO: renamed from: com.revenuecat.purchases.common.workflows.WorkflowsConfigProvider$resolveWorkflowBytes$2, reason: invalid class name */
    @Metadata(d1 = {"\u0000\n\n\u0000\n\u0002\u0010\u0012\n\u0002\b\u0002\u0010\u0000\u001a\u0004\u0018\u00010\u00012\u0006\u0010\u0002\u001a\u00020\u0001H\n¢\u0006\u0002\b\u0003"}, d2 = {"<anonymous>", BuildConfig.FLAVOR, "it", "invoke"}, k = 3, mv = {1, 8, 0}, xi = 48)
    public static final class AnonymousClass2 extends n implements InterfaceC3551k {
        public static final AnonymousClass2 INSTANCE = new AnonymousClass2();

        public AnonymousClass2() {
            super(1);
        }

        @Override // fg.InterfaceC3551k
        public final byte[] invoke(byte[] it) {
            m.e(it, "it");
            return it;
        }
    }

    /* JADX INFO: renamed from: com.revenuecat.purchases.common.workflows.WorkflowsConfigProvider$warm$1, reason: invalid class name and case insensitive filesystem */
    @Metadata(k = 3, mv = {1, 8, 0}, xi = 48)
    @e(c = "com.revenuecat.purchases.common.workflows.WorkflowsConfigProvider", f = "WorkflowsConfigProvider.kt", l = {216, 231}, m = "warm")
    public static final class C28631 extends c {
        int I$0;
        Object L$0;
        Object L$1;
        Object L$2;
        int label;
        /* synthetic */ Object result;

        public C28631(Uf.c<? super C28631> cVar) {
            super(cVar);
        }

        @Override // Wf.a
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return WorkflowsConfigProvider.this.warm(0, this);
        }
    }

    /* JADX INFO: renamed from: com.revenuecat.purchases.common.workflows.WorkflowsConfigProvider$warm$5, reason: invalid class name */
    @Metadata(k = 3, mv = {1, 8, 0}, xi = 48)
    @e(c = "com.revenuecat.purchases.common.workflows.WorkflowsConfigProvider", f = "WorkflowsConfigProvider.kt", l = {268, 269}, m = "warm")
    public static final class AnonymousClass5 extends c {
        Object L$0;
        int label;
        /* synthetic */ Object result;

        public AnonymousClass5(Uf.c<? super AnonymousClass5> cVar) {
            super(cVar);
        }

        @Override // Wf.a
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return WorkflowsConfigProvider.this.warm(this);
        }
    }

    /* JADX INFO: renamed from: com.revenuecat.purchases.common.workflows.WorkflowsConfigProvider$warmAsync$1, reason: invalid class name and case insensitive filesystem */
    @Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\u008a@¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"LEh/z;", "LPf/B;", "<anonymous>", "(LEh/z;)V"}, k = 3, mv = {1, 8, 0})
    @e(c = "com.revenuecat.purchases.common.workflows.WorkflowsConfigProvider$warmAsync$1", f = "WorkflowsConfigProvider.kt", l = {274}, m = "invokeSuspend")
    public static final class C28641 extends Wf.i implements fg.n {
        final /* synthetic */ int $generation;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C28641(int i5, Uf.c<? super C28641> cVar) {
            super(2, cVar);
            this.$generation = i5;
        }

        @Override // Wf.a
        public final Uf.c<B> create(Object obj, Uf.c<?> cVar) {
            return WorkflowsConfigProvider.this.new C28641(this.$generation, cVar);
        }

        @Override // fg.n
        public final Object invoke(InterfaceC0437z interfaceC0437z, Uf.c<? super B> cVar) {
            return ((C28641) create(interfaceC0437z, cVar)).invokeSuspend(B.f16689a);
        }

        @Override // Wf.a
        public final Object invokeSuspend(Object obj) {
            a aVar = a.f22550X;
            int i5 = this.label;
            if (i5 == 0) {
                AbstractC5361j7.c(obj);
                WorkflowsConfigProvider workflowsConfigProvider = WorkflowsConfigProvider.this;
                int i10 = this.$generation;
                this.label = 1;
                if (workflowsConfigProvider.warm(i10, this) == aVar) {
                    return aVar;
                }
            } else {
                if (i5 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                AbstractC5361j7.c(obj);
            }
            return B.f16689a;
        }
    }

    /* JADX INFO: renamed from: com.revenuecat.purchases.common.workflows.WorkflowsConfigProvider$workflowIdForOfferingId$1, reason: invalid class name and case insensitive filesystem */
    @Metadata(k = 3, mv = {1, 8, 0}, xi = 48)
    @e(c = "com.revenuecat.purchases.common.workflows.WorkflowsConfigProvider", f = "WorkflowsConfigProvider.kt", l = {142}, m = "workflowIdForOfferingId")
    public static final class C28651 extends c {
        int label;
        /* synthetic */ Object result;

        public C28651(Uf.c<? super C28651> cVar) {
            super(cVar);
        }

        @Override // Wf.a
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return WorkflowsConfigProvider.this.workflowIdForOfferingId(null, this);
        }
    }

    public WorkflowsConfigProvider(RemoteConfigManager manager, InterfaceC3541a currentOfferingIdProvider, o oVar, InterfaceC0437z scope) {
        m.e(manager, "manager");
        m.e(currentOfferingIdProvider, "currentOfferingIdProvider");
        m.e(scope, "scope");
        this.manager = manager;
        this.currentOfferingIdProvider = currentOfferingIdProvider;
        this.onCurrentWorkflowLoaded = oVar;
        this.scope = scope;
        this.cache = new GenerationGuardedCache<>();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final PublishedWorkflow decodeWorkflow(String workflowId, byte[] body) {
        try {
            PublishedWorkflow publishedWorkflow = WorkflowJsonParser.INSTANCE.parsePublishedWorkflow(v.j(body));
            LogLevel logLevel = LogLevel.DEBUG;
            LogHandler currentLogHandler = LogWrapperKt.getCurrentLogHandler();
            if (Config.INSTANCE.getLogLevel().compareTo(logLevel) > 0) {
                return publishedWorkflow;
            }
            currentLogHandler.d("[Purchases] - " + logLevel.name(), "Parsed workflow '" + workflowId + "' (" + publishedWorkflow.getSteps().size() + " step(s))");
            return publishedWorkflow;
        } catch (Exception e10) {
            LogWrapperKt.getCurrentLogHandler().e("[Purchases] - ERROR", Ka.a.i("Failed to parse workflow '", workflowId, "' body."), e10);
            return null;
        }
    }

    private final boolean isWarmAtOrAbove(int generation) {
        return this.cache.isAtOrAbove(generation) && isWarmForCurrentOffering();
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final java.lang.Object resolveWorkflowBody(java.lang.String r5, Uf.c<? super com.revenuecat.purchases.common.workflows.PublishedWorkflow> r6) {
        /*
            r4 = this;
            boolean r0 = r6 instanceof com.revenuecat.purchases.common.workflows.WorkflowsConfigProvider.C28611
            if (r0 == 0) goto L13
            r0 = r6
            com.revenuecat.purchases.common.workflows.WorkflowsConfigProvider$resolveWorkflowBody$1 r0 = (com.revenuecat.purchases.common.workflows.WorkflowsConfigProvider.C28611) r0
            int r1 = r0.label
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.label = r1
            goto L18
        L13:
            com.revenuecat.purchases.common.workflows.WorkflowsConfigProvider$resolveWorkflowBody$1 r0 = new com.revenuecat.purchases.common.workflows.WorkflowsConfigProvider$resolveWorkflowBody$1
            r0.<init>(r6)
        L18:
            java.lang.Object r6 = r0.result
            Vf.a r1 = Vf.a.f22550X
            int r2 = r0.label
            r3 = 1
            if (r2 == 0) goto L37
            if (r2 != r3) goto L2f
            java.lang.Object r5 = r0.L$1
            java.lang.String r5 = (java.lang.String) r5
            java.lang.Object r0 = r0.L$0
            com.revenuecat.purchases.common.workflows.WorkflowsConfigProvider r0 = (com.revenuecat.purchases.common.workflows.WorkflowsConfigProvider) r0
            u8.AbstractC5361j7.c(r6)
            goto L48
        L2f:
            java.lang.IllegalStateException r5 = new java.lang.IllegalStateException
            java.lang.String r6 = "call to 'resume' before 'invoke' with coroutine"
            r5.<init>(r6)
            throw r5
        L37:
            u8.AbstractC5361j7.c(r6)
            r0.L$0 = r4
            r0.L$1 = r5
            r0.label = r3
            java.lang.Object r6 = r4.resolveWorkflowBytes(r5, r0)
            if (r6 != r1) goto L47
            return r1
        L47:
            r0 = r4
        L48:
            byte[] r6 = (byte[]) r6
            if (r6 != 0) goto L4e
            r5 = 0
            return r5
        L4e:
            com.revenuecat.purchases.common.workflows.PublishedWorkflow r5 = r0.decodeWorkflow(r5, r6)
            return r5
        */
        throw new UnsupportedOperationException("Method not decompiled: com.revenuecat.purchases.common.workflows.WorkflowsConfigProvider.resolveWorkflowBody(java.lang.String, Uf.c):java.lang.Object");
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final java.lang.Object resolveWorkflowBytes(java.lang.String r6, Uf.c<? super byte[]> r7) {
        /*
            r5 = this;
            boolean r0 = r7 instanceof com.revenuecat.purchases.common.workflows.WorkflowsConfigProvider.C28621
            if (r0 == 0) goto L13
            r0 = r7
            com.revenuecat.purchases.common.workflows.WorkflowsConfigProvider$resolveWorkflowBytes$1 r0 = (com.revenuecat.purchases.common.workflows.WorkflowsConfigProvider.C28621) r0
            int r1 = r0.label
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.label = r1
            goto L18
        L13:
            com.revenuecat.purchases.common.workflows.WorkflowsConfigProvider$resolveWorkflowBytes$1 r0 = new com.revenuecat.purchases.common.workflows.WorkflowsConfigProvider$resolveWorkflowBytes$1
            r0.<init>(r7)
        L18:
            java.lang.Object r7 = r0.result
            Vf.a r1 = Vf.a.f22550X
            int r2 = r0.label
            r3 = 1
            if (r2 == 0) goto L37
            if (r2 != r3) goto L2f
            java.lang.Object r6 = r0.L$1
            java.lang.String r6 = (java.lang.String) r6
            java.lang.Object r0 = r0.L$0
            com.revenuecat.purchases.common.workflows.WorkflowsConfigProvider r0 = (com.revenuecat.purchases.common.workflows.WorkflowsConfigProvider) r0
            u8.AbstractC5361j7.c(r7)
            goto L4d
        L2f:
            java.lang.IllegalStateException r6 = new java.lang.IllegalStateException
            java.lang.String r7 = "call to 'resume' before 'invoke' with coroutine"
            r6.<init>(r7)
            throw r6
        L37:
            u8.AbstractC5361j7.c(r7)
            com.revenuecat.purchases.common.remoteconfig.RemoteConfigManager r7 = r5.manager
            com.revenuecat.purchases.common.remoteconfig.RemoteConfigTopic r2 = com.revenuecat.purchases.common.remoteconfig.RemoteConfigTopic.Workflows
            com.revenuecat.purchases.common.workflows.WorkflowsConfigProvider$resolveWorkflowBytes$2 r4 = com.revenuecat.purchases.common.workflows.WorkflowsConfigProvider.AnonymousClass2.INSTANCE
            r0.L$0 = r5
            r0.L$1 = r6
            r0.label = r3
            java.lang.Object r7 = r7.blobData(r2, r6, r4, r0)
            if (r7 != r1) goto L4d
            return r1
        L4d:
            byte[] r7 = (byte[]) r7
            if (r7 != 0) goto L64
            com.revenuecat.purchases.LogHandler r7 = com.revenuecat.purchases.common.LogWrapperKt.getCurrentLogHandler()
            java.lang.String r0 = "Workflow '"
            java.lang.String r1 = "' is unavailable from remote config."
            java.lang.String r6 = Ka.a.i(r0, r6, r1)
            java.lang.String r0 = "[Purchases] - ERROR"
            r1 = 0
            r7.e(r0, r6, r1)
            return r1
        L64:
            return r7
        */
        throw new UnsupportedOperationException("Method not decompiled: com.revenuecat.purchases.common.workflows.WorkflowsConfigProvider.resolveWorkflowBytes(java.lang.String, Uf.c):java.lang.Object");
    }

    public final Object awaitReady(Uf.c<? super B> cVar) {
        Object objAwaitTopicAndPrefetchBlobsReady = this.manager.awaitTopicAndPrefetchBlobsReady(RemoteConfigTopic.Workflows, cVar);
        return objAwaitTopicAndPrefetchBlobsReady == a.f22550X ? objAwaitTopicAndPrefetchBlobsReady : B.f16689a;
    }

    public final void close() {
        Eh.C.h(this.scope, null);
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final java.lang.Object getWorkflow(java.lang.String r5, Uf.c<? super com.revenuecat.purchases.common.workflows.PublishedWorkflow> r6) {
        /*
            r4 = this;
            boolean r0 = r6 instanceof com.revenuecat.purchases.common.workflows.WorkflowsConfigProvider.C28581
            if (r0 == 0) goto L13
            r0 = r6
            com.revenuecat.purchases.common.workflows.WorkflowsConfigProvider$getWorkflow$1 r0 = (com.revenuecat.purchases.common.workflows.WorkflowsConfigProvider.C28581) r0
            int r1 = r0.label
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.label = r1
            goto L18
        L13:
            com.revenuecat.purchases.common.workflows.WorkflowsConfigProvider$getWorkflow$1 r0 = new com.revenuecat.purchases.common.workflows.WorkflowsConfigProvider$getWorkflow$1
            r0.<init>(r6)
        L18:
            java.lang.Object r6 = r0.result
            Vf.a r1 = Vf.a.f22550X
            int r2 = r0.label
            r3 = 1
            if (r2 == 0) goto L39
            if (r2 != r3) goto L31
            int r5 = r0.I$0
            java.lang.Object r1 = r0.L$1
            java.lang.String r1 = (java.lang.String) r1
            java.lang.Object r0 = r0.L$0
            com.revenuecat.purchases.common.workflows.WorkflowsConfigProvider r0 = (com.revenuecat.purchases.common.workflows.WorkflowsConfigProvider) r0
            u8.AbstractC5361j7.c(r6)
            goto L72
        L31:
            java.lang.IllegalStateException r5 = new java.lang.IllegalStateException
            java.lang.String r6 = "call to 'resume' before 'invoke' with coroutine"
            r5.<init>(r6)
            throw r5
        L39:
            u8.AbstractC5361j7.c(r6)
            com.revenuecat.purchases.common.remoteconfig.GenerationGuardedCache<com.revenuecat.purchases.common.workflows.WorkflowsConfigProvider$Cached> r6 = r4.cache
            java.lang.Object r6 = r6.getCached()
            com.revenuecat.purchases.common.workflows.WorkflowsConfigProvider$Cached r6 = (com.revenuecat.purchases.common.workflows.WorkflowsConfigProvider.Cached) r6
            if (r6 == 0) goto L59
            java.util.Map r6 = r6.getWorkflows()
            if (r6 == 0) goto L59
            java.lang.Object r6 = r6.get(r5)
            Pf.i r6 = (Pf.i) r6
            if (r6 == 0) goto L59
            java.lang.Object r5 = r6.getValue()
            return r5
        L59:
            com.revenuecat.purchases.common.remoteconfig.RemoteConfigManager r6 = r4.manager
            int r6 = r6.getConfigGeneration()
            r0.L$0 = r4
            r0.L$1 = r5
            r0.I$0 = r6
            r0.label = r3
            java.lang.Object r0 = r4.resolveWorkflowBody(r5, r0)
            if (r0 != r1) goto L6e
            return r1
        L6e:
            r1 = r5
            r5 = r6
            r6 = r0
            r0 = r4
        L72:
            com.revenuecat.purchases.common.workflows.PublishedWorkflow r6 = (com.revenuecat.purchases.common.workflows.PublishedWorkflow) r6
            r2 = 0
            if (r6 != 0) goto L78
            return r2
        L78:
            com.revenuecat.purchases.common.remoteconfig.GenerationGuardedCache<com.revenuecat.purchases.common.workflows.WorkflowsConfigProvider$Cached> r3 = r0.cache
            boolean r5 = r3.isCurrent(r5)
            if (r5 == 0) goto L81
            return r6
        L81:
            com.revenuecat.purchases.common.remoteconfig.GenerationGuardedCache<com.revenuecat.purchases.common.workflows.WorkflowsConfigProvider$Cached> r5 = r0.cache
            java.lang.Object r5 = r5.getCached()
            com.revenuecat.purchases.common.workflows.WorkflowsConfigProvider$Cached r5 = (com.revenuecat.purchases.common.workflows.WorkflowsConfigProvider.Cached) r5
            if (r5 == 0) goto La0
            java.util.Map r5 = r5.getWorkflows()
            if (r5 == 0) goto La0
            java.lang.Object r5 = r5.get(r1)
            Pf.i r5 = (Pf.i) r5
            if (r5 == 0) goto La0
            java.lang.Object r5 = r5.getValue()
            com.revenuecat.purchases.common.workflows.PublishedWorkflow r5 = (com.revenuecat.purchases.common.workflows.PublishedWorkflow) r5
            return r5
        La0:
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: com.revenuecat.purchases.common.workflows.WorkflowsConfigProvider.getWorkflow(java.lang.String, Uf.c):java.lang.Object");
    }

    public final boolean isWarmForCurrentOffering() {
        Cached cached = this.cache.getCached();
        if (cached == null) {
            return false;
        }
        String str = (String) this.currentOfferingIdProvider.invoke();
        String str2 = str != null ? cached.getOfferingToWorkflowId().get(str) : null;
        return str2 == null || cached.getWorkflows().containsKey(str2);
    }

    @Override // com.revenuecat.purchases.common.remoteconfig.RemoteConfigCommitListener
    public void onConfigCommitted(int generation) {
        Eh.C.A(this.scope, null, null, new C28591(generation, null), 3);
    }

    @Override // com.revenuecat.purchases.common.remoteconfig.RemoteConfigCommitListener
    public void onConfigInvalidated(int generation) {
        this.cache.invalidate(generation);
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final java.lang.Object resolveWorkflow(java.lang.String r13, Uf.c<? super com.revenuecat.purchases.common.workflows.WorkflowResolution> r14) {
        /*
            Method dump skipped, instruction units count: 582
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: com.revenuecat.purchases.common.workflows.WorkflowsConfigProvider.resolveWorkflow(java.lang.String, Uf.c):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:46:0x00fd  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x013b  */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0017  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final java.lang.Object warm(int r17, Uf.c<? super Pf.B> r18) {
        /*
            Method dump skipped, instruction units count: 400
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: com.revenuecat.purchases.common.workflows.WorkflowsConfigProvider.warm(int, Uf.c):java.lang.Object");
    }

    public final void warmAsync(int generation) {
        Eh.C.A(this.scope, null, null, new C28641(generation, null), 3);
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final java.lang.Object workflowIdForOfferingId(java.lang.String r5, Uf.c<? super java.lang.String> r6) {
        /*
            r4 = this;
            boolean r0 = r6 instanceof com.revenuecat.purchases.common.workflows.WorkflowsConfigProvider.C28651
            if (r0 == 0) goto L13
            r0 = r6
            com.revenuecat.purchases.common.workflows.WorkflowsConfigProvider$workflowIdForOfferingId$1 r0 = (com.revenuecat.purchases.common.workflows.WorkflowsConfigProvider.C28651) r0
            int r1 = r0.label
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.label = r1
            goto L18
        L13:
            com.revenuecat.purchases.common.workflows.WorkflowsConfigProvider$workflowIdForOfferingId$1 r0 = new com.revenuecat.purchases.common.workflows.WorkflowsConfigProvider$workflowIdForOfferingId$1
            r0.<init>(r6)
        L18:
            java.lang.Object r6 = r0.result
            Vf.a r1 = Vf.a.f22550X
            int r2 = r0.label
            r3 = 1
            if (r2 == 0) goto L2f
            if (r2 != r3) goto L27
            u8.AbstractC5361j7.c(r6)
            goto L3b
        L27:
            java.lang.IllegalStateException r5 = new java.lang.IllegalStateException
            java.lang.String r6 = "call to 'resume' before 'invoke' with coroutine"
            r5.<init>(r6)
            throw r5
        L2f:
            u8.AbstractC5361j7.c(r6)
            r0.label = r3
            java.lang.Object r6 = r4.resolveWorkflow(r5, r0)
            if (r6 != r1) goto L3b
            return r1
        L3b:
            boolean r5 = r6 instanceof com.revenuecat.purchases.common.workflows.WorkflowResolution.Found
            r0 = 0
            if (r5 == 0) goto L43
            com.revenuecat.purchases.common.workflows.WorkflowResolution$Found r6 = (com.revenuecat.purchases.common.workflows.WorkflowResolution.Found) r6
            goto L44
        L43:
            r6 = r0
        L44:
            if (r6 == 0) goto L4b
            java.lang.String r5 = r6.getWorkflowId()
            return r5
        L4b:
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.revenuecat.purchases.common.workflows.WorkflowsConfigProvider.workflowIdForOfferingId(java.lang.String, Uf.c):java.lang.Object");
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public WorkflowsConfigProvider(RemoteConfigManager remoteConfigManager, InterfaceC3541a interfaceC3541a, o oVar, InterfaceC0437z interfaceC0437z, int i5, AbstractC4097f abstractC4097f) {
        interfaceC3541a = (i5 & 2) != 0 ? AnonymousClass1.INSTANCE : interfaceC3541a;
        oVar = (i5 & 4) != 0 ? null : oVar;
        if ((i5 & 8) != 0) {
            y0 y0VarD = Eh.C.d();
            Lh.e eVar = N.f4945a;
            interfaceC0437z = Eh.C.b(AbstractC5720w.d(y0VarD, d.f12559X));
        }
        this(remoteConfigManager, interfaceC3541a, oVar, interfaceC0437z);
    }

    /* JADX WARN: Code restructure failed: missing block: B:21:0x0058, code lost:
    
        if (r2.warm(r6, r0) == r1) goto L22;
     */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final java.lang.Object warm(Uf.c<? super Pf.B> r6) {
        /*
            r5 = this;
            boolean r0 = r6 instanceof com.revenuecat.purchases.common.workflows.WorkflowsConfigProvider.AnonymousClass5
            if (r0 == 0) goto L13
            r0 = r6
            com.revenuecat.purchases.common.workflows.WorkflowsConfigProvider$warm$5 r0 = (com.revenuecat.purchases.common.workflows.WorkflowsConfigProvider.AnonymousClass5) r0
            int r1 = r0.label
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.label = r1
            goto L18
        L13:
            com.revenuecat.purchases.common.workflows.WorkflowsConfigProvider$warm$5 r0 = new com.revenuecat.purchases.common.workflows.WorkflowsConfigProvider$warm$5
            r0.<init>(r6)
        L18:
            java.lang.Object r6 = r0.result
            Vf.a r1 = Vf.a.f22550X
            int r2 = r0.label
            r3 = 2
            r4 = 1
            if (r2 == 0) goto L3a
            if (r2 == r4) goto L32
            if (r2 != r3) goto L2a
            u8.AbstractC5361j7.c(r6)
            goto L5b
        L2a:
            java.lang.IllegalStateException r6 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r6.<init>(r0)
            throw r6
        L32:
            java.lang.Object r2 = r0.L$0
            com.revenuecat.purchases.common.workflows.WorkflowsConfigProvider r2 = (com.revenuecat.purchases.common.workflows.WorkflowsConfigProvider) r2
            u8.AbstractC5361j7.c(r6)
            goto L49
        L3a:
            u8.AbstractC5361j7.c(r6)
            r0.L$0 = r5
            r0.label = r4
            java.lang.Object r6 = r5.awaitReady(r0)
            if (r6 != r1) goto L48
            goto L5a
        L48:
            r2 = r5
        L49:
            com.revenuecat.purchases.common.remoteconfig.RemoteConfigManager r6 = r2.manager
            int r6 = r6.getConfigGeneration()
            r4 = 0
            r0.L$0 = r4
            r0.label = r3
            java.lang.Object r6 = r2.warm(r6, r0)
            if (r6 != r1) goto L5b
        L5a:
            return r1
        L5b:
            Pf.B r6 = Pf.B.f16689a
            return r6
        */
        throw new UnsupportedOperationException("Method not decompiled: com.revenuecat.purchases.common.workflows.WorkflowsConfigProvider.warm(Uf.c):java.lang.Object");
    }
}
