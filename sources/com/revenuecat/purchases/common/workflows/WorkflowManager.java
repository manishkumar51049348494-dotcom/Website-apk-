package com.revenuecat.purchases.common.workflows;

import Eh.C;
import Eh.F;
import Eh.InterfaceC0437z;
import Eh.N;
import Eh.y0;
import Lh.d;
import Pf.B;
import Pf.o;
import Vf.a;
import Wf.c;
import Wf.e;
import Wf.i;
import com.google.firebase.encoders.json.BuildConfig;
import com.revenuecat.purchases.UiConfig;
import com.revenuecat.purchases.common.LogWrapperKt;
import com.revenuecat.purchases.common.uiconfig.UiConfigProvider;
import fg.InterfaceC3541a;
import fg.n;
import kotlin.Metadata;
import kotlin.jvm.internal.AbstractC4097f;
import kotlin.jvm.internal.m;
import u8.AbstractC5361j7;
import v8.AbstractC5720w;

/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000^\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0006\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\t\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0000\u0018\u00002\u00020\u0001B)\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\b\b\u0002\u0010\t\u001a\u00020\b¢\u0006\u0004\b\n\u0010\u000bJ\u001a\u0010\u000f\u001a\u0004\u0018\u00010\u000e2\u0006\u0010\r\u001a\u00020\fH\u0082@¢\u0006\u0004\b\u000f\u0010\u0010J6\u0010\u0016\u001a\u00020\u00142\u0006\u0010\u0011\u001a\u00020\f2\u001c\u0010\u0015\u001a\u0018\b\u0001\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00140\u0013\u0012\u0006\u0012\u0004\u0018\u00010\u00010\u0012H\u0082@¢\u0006\u0004\b\u0016\u0010\u0017J\r\u0010\u0018\u001a\u00020\u0014¢\u0006\u0004\b\u0018\u0010\u0019J\u0018\u0010\u001c\u001a\u00020\u001b2\u0006\u0010\u001a\u001a\u00020\fH\u0086@¢\u0006\u0004\b\u001c\u0010\u0010J\u0018\u0010\u001f\u001a\u00020\u001e2\u0006\u0010\u001d\u001a\u00020\fH\u0086@¢\u0006\u0004\b\u001f\u0010\u0010J\u001b\u0010\"\u001a\u00020\u00142\f\u0010!\u001a\b\u0012\u0004\u0012\u00020\u00140 ¢\u0006\u0004\b\"\u0010#R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0003\u0010$R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0005\u0010%R\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0007\u0010&R\u0014\u0010\t\u001a\u00020\b8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\t\u0010'R\u0014\u0010(\u001a\u00020\u00018\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b(\u0010)R\u001e\u0010+\u001a\n\u0012\u0004\u0012\u00020\u0014\u0018\u00010*8\u0002@\u0002X\u0082\u000e¢\u0006\u0006\n\u0004\b+\u0010,¨\u0006-"}, d2 = {"Lcom/revenuecat/purchases/common/workflows/WorkflowManager;", BuildConfig.FLAVOR, "Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider;", "workflowsConfigProvider", "Lcom/revenuecat/purchases/common/uiconfig/UiConfigProvider;", "uiConfigProvider", "Lcom/revenuecat/purchases/common/workflows/WorkflowAssetPrewarmer;", "workflowAssetPrewarmer", "LEh/z;", "scope", "<init>", "(Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider;Lcom/revenuecat/purchases/common/uiconfig/UiConfigProvider;Lcom/revenuecat/purchases/common/workflows/WorkflowAssetPrewarmer;LEh/z;)V", BuildConfig.FLAVOR, "workflowId", "Lcom/revenuecat/purchases/UiConfig;", "loadUiConfig", "(Ljava/lang/String;LUf/c;)Ljava/lang/Object;", "what", "Lkotlin/Function1;", "LUf/c;", "LPf/B;", "block", "awaitBestEffort", "(Ljava/lang/String;Lfg/k;LUf/c;)Ljava/lang/Object;", "close", "()V", "workflowOrOfferingId", "Lcom/revenuecat/purchases/common/workflows/PublishedWorkflow;", "getWorkflow", "offeringId", "Lcom/revenuecat/purchases/common/workflows/WorkflowResolution;", "resolveWorkflow", "Lkotlin/Function0;", "onComplete", "onPaywallConfigReady", "(Lfg/a;)V", "Lcom/revenuecat/purchases/common/workflows/WorkflowsConfigProvider;", "Lcom/revenuecat/purchases/common/uiconfig/UiConfigProvider;", "Lcom/revenuecat/purchases/common/workflows/WorkflowAssetPrewarmer;", "LEh/z;", "readinessLock", "Ljava/lang/Object;", "LEh/F;", "inFlightReadiness", "LEh/F;", "purchases_defaultsRelease"}, k = 1, mv = {1, 8, 0}, xi = 48)
public final class WorkflowManager {
    private volatile F inFlightReadiness;
    private final Object readinessLock;
    private final InterfaceC0437z scope;
    private final UiConfigProvider uiConfigProvider;
    private final WorkflowAssetPrewarmer workflowAssetPrewarmer;
    private final WorkflowsConfigProvider workflowsConfigProvider;

    /* JADX INFO: renamed from: com.revenuecat.purchases.common.workflows.WorkflowManager$awaitBestEffort$1, reason: invalid class name */
    @Metadata(k = 3, mv = {1, 8, 0}, xi = 48)
    @e(c = "com.revenuecat.purchases.common.workflows.WorkflowManager", f = "WorkflowManager.kt", l = {165}, m = "awaitBestEffort")
    public static final class AnonymousClass1 extends c {
        Object L$0;
        int label;
        /* synthetic */ Object result;

        public AnonymousClass1(Uf.c<? super AnonymousClass1> cVar) {
            super(cVar);
        }

        @Override // Wf.a
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return WorkflowManager.this.awaitBestEffort(null, null, this);
        }
    }

    /* JADX INFO: renamed from: com.revenuecat.purchases.common.workflows.WorkflowManager$getWorkflow$1, reason: invalid class name and case insensitive filesystem */
    @Metadata(k = 3, mv = {1, 8, 0}, xi = 48)
    @e(c = "com.revenuecat.purchases.common.workflows.WorkflowManager", f = "WorkflowManager.kt", l = {64, 66, 73}, m = "getWorkflow")
    public static final class C28551 extends c {
        Object L$0;
        Object L$1;
        Object L$2;
        int label;
        /* synthetic */ Object result;

        public C28551(Uf.c<? super C28551> cVar) {
            super(cVar);
        }

        @Override // Wf.a
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return WorkflowManager.this.getWorkflow(null, this);
        }
    }

    /* JADX INFO: renamed from: com.revenuecat.purchases.common.workflows.WorkflowManager$getWorkflow$2, reason: invalid class name */
    @Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\u008a@¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"LEh/z;", "LPf/B;", "<anonymous>", "(LEh/z;)V"}, k = 3, mv = {1, 8, 0})
    @e(c = "com.revenuecat.purchases.common.workflows.WorkflowManager$getWorkflow$2", f = "WorkflowManager.kt", l = {}, m = "invokeSuspend")
    public static final class AnonymousClass2 extends i implements n {
        final /* synthetic */ UiConfig $uiConfig;
        final /* synthetic */ PublishedWorkflow $workflow;
        private /* synthetic */ Object L$0;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass2(PublishedWorkflow publishedWorkflow, UiConfig uiConfig, Uf.c<? super AnonymousClass2> cVar) {
            super(2, cVar);
            this.$workflow = publishedWorkflow;
            this.$uiConfig = uiConfig;
        }

        @Override // Wf.a
        public final Uf.c<B> create(Object obj, Uf.c<?> cVar) {
            AnonymousClass2 anonymousClass2 = WorkflowManager.this.new AnonymousClass2(this.$workflow, this.$uiConfig, cVar);
            anonymousClass2.L$0 = obj;
            return anonymousClass2;
        }

        @Override // fg.n
        public final Object invoke(InterfaceC0437z interfaceC0437z, Uf.c<? super B> cVar) {
            return ((AnonymousClass2) create(interfaceC0437z, cVar)).invokeSuspend(B.f16689a);
        }

        @Override // Wf.a
        public final Object invokeSuspend(Object obj) {
            Object objA;
            B b10 = B.f16689a;
            a aVar = a.f22550X;
            if (this.label != 0) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            AbstractC5361j7.c(obj);
            WorkflowManager workflowManager = WorkflowManager.this;
            try {
                workflowManager.workflowAssetPrewarmer.preDownloadWorkflowAssets(this.$workflow, this.$uiConfig);
                objA = b10;
            } catch (Throwable th2) {
                objA = AbstractC5361j7.a(th2);
            }
            Throwable thA = o.a(objA);
            if (thA != null) {
                LogWrapperKt.getCurrentLogHandler().e("[Purchases] - ERROR", "Failed to pre-download workflow assets", thA);
            }
            return b10;
        }
    }

    /* JADX INFO: renamed from: com.revenuecat.purchases.common.workflows.WorkflowManager$loadUiConfig$1, reason: invalid class name and case insensitive filesystem */
    @Metadata(k = 3, mv = {1, 8, 0}, xi = 48)
    @e(c = "com.revenuecat.purchases.common.workflows.WorkflowManager", f = "WorkflowManager.kt", l = {95}, m = "loadUiConfig")
    public static final class C28561 extends c {
        Object L$0;
        int label;
        /* synthetic */ Object result;

        public C28561(Uf.c<? super C28561> cVar) {
            super(cVar);
        }

        @Override // Wf.a
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return WorkflowManager.this.loadUiConfig(null, this);
        }
    }

    /* JADX INFO: renamed from: com.revenuecat.purchases.common.workflows.WorkflowManager$onPaywallConfigReady$1, reason: invalid class name and case insensitive filesystem */
    @Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\u008a@¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"LEh/z;", "LPf/B;", "<anonymous>", "(LEh/z;)V"}, k = 3, mv = {1, 8, 0})
    @e(c = "com.revenuecat.purchases.common.workflows.WorkflowManager$onPaywallConfigReady$1", f = "WorkflowManager.kt", l = {153}, m = "invokeSuspend")
    public static final class C28571 extends i implements n {
        final /* synthetic */ InterfaceC3541a $onComplete;
        final /* synthetic */ F $readiness;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C28571(F f3, InterfaceC3541a interfaceC3541a, Uf.c<? super C28571> cVar) {
            super(2, cVar);
            this.$readiness = f3;
            this.$onComplete = interfaceC3541a;
        }

        @Override // Wf.a
        public final Uf.c<B> create(Object obj, Uf.c<?> cVar) {
            return new C28571(this.$readiness, this.$onComplete, cVar);
        }

        @Override // fg.n
        public final Object invoke(InterfaceC0437z interfaceC0437z, Uf.c<? super B> cVar) {
            return ((C28571) create(interfaceC0437z, cVar)).invokeSuspend(B.f16689a);
        }

        @Override // Wf.a
        public final Object invokeSuspend(Object obj) {
            a aVar = a.f22550X;
            int i5 = this.label;
            if (i5 == 0) {
                AbstractC5361j7.c(obj);
                F f3 = this.$readiness;
                this.label = 1;
                if (f3.K(this) == aVar) {
                    return aVar;
                }
            } else {
                if (i5 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                AbstractC5361j7.c(obj);
            }
            this.$onComplete.invoke();
            return B.f16689a;
        }
    }

    public WorkflowManager(WorkflowsConfigProvider workflowsConfigProvider, UiConfigProvider uiConfigProvider, WorkflowAssetPrewarmer workflowAssetPrewarmer, InterfaceC0437z scope) {
        m.e(workflowsConfigProvider, "workflowsConfigProvider");
        m.e(uiConfigProvider, "uiConfigProvider");
        m.e(workflowAssetPrewarmer, "workflowAssetPrewarmer");
        m.e(scope, "scope");
        this.workflowsConfigProvider = workflowsConfigProvider;
        this.uiConfigProvider = uiConfigProvider;
        this.workflowAssetPrewarmer = workflowAssetPrewarmer;
        this.scope = scope;
        this.readinessLock = new Object();
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final java.lang.Object awaitBestEffort(java.lang.String r5, fg.InterfaceC3551k r6, Uf.c<? super Pf.B> r7) {
        /*
            r4 = this;
            boolean r0 = r7 instanceof com.revenuecat.purchases.common.workflows.WorkflowManager.AnonymousClass1
            if (r0 == 0) goto L13
            r0 = r7
            com.revenuecat.purchases.common.workflows.WorkflowManager$awaitBestEffort$1 r0 = (com.revenuecat.purchases.common.workflows.WorkflowManager.AnonymousClass1) r0
            int r1 = r0.label
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.label = r1
            goto L18
        L13:
            com.revenuecat.purchases.common.workflows.WorkflowManager$awaitBestEffort$1 r0 = new com.revenuecat.purchases.common.workflows.WorkflowManager$awaitBestEffort$1
            r0.<init>(r7)
        L18:
            java.lang.Object r7 = r0.result
            Vf.a r1 = Vf.a.f22550X
            int r2 = r0.label
            r3 = 1
            if (r2 == 0) goto L37
            if (r2 != r3) goto L2f
            java.lang.Object r5 = r0.L$0
            java.lang.String r5 = (java.lang.String) r5
            u8.AbstractC5361j7.c(r7)     // Catch: java.lang.Exception -> L2b java.util.concurrent.CancellationException -> L2d
            goto L56
        L2b:
            r6 = move-exception
            goto L45
        L2d:
            r5 = move-exception
            goto L59
        L2f:
            java.lang.IllegalStateException r5 = new java.lang.IllegalStateException
            java.lang.String r6 = "call to 'resume' before 'invoke' with coroutine"
            r5.<init>(r6)
            throw r5
        L37:
            u8.AbstractC5361j7.c(r7)
            r0.L$0 = r5     // Catch: java.lang.Exception -> L2b java.util.concurrent.CancellationException -> L2d
            r0.label = r3     // Catch: java.lang.Exception -> L2b java.util.concurrent.CancellationException -> L2d
            java.lang.Object r5 = r6.invoke(r0)     // Catch: java.lang.Exception -> L2b java.util.concurrent.CancellationException -> L2d
            if (r5 != r1) goto L56
            return r1
        L45:
            com.revenuecat.purchases.LogHandler r7 = com.revenuecat.purchases.common.LogWrapperKt.getCurrentLogHandler()
            java.lang.String r0 = "Failed to ready "
            java.lang.String r1 = " before getOfferings; proceeding without it."
            java.lang.String r5 = Ka.a.i(r0, r5, r1)
            java.lang.String r0 = "[Purchases] - ERROR"
            r7.e(r0, r5, r6)
        L56:
            Pf.B r5 = Pf.B.f16689a
            return r5
        L59:
            throw r5
        */
        throw new UnsupportedOperationException("Method not decompiled: com.revenuecat.purchases.common.workflows.WorkflowManager.awaitBestEffort(java.lang.String, fg.k, Uf.c):java.lang.Object");
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final java.lang.Object loadUiConfig(java.lang.String r5, Uf.c<? super com.revenuecat.purchases.UiConfig> r6) {
        /*
            r4 = this;
            boolean r0 = r6 instanceof com.revenuecat.purchases.common.workflows.WorkflowManager.C28561
            if (r0 == 0) goto L13
            r0 = r6
            com.revenuecat.purchases.common.workflows.WorkflowManager$loadUiConfig$1 r0 = (com.revenuecat.purchases.common.workflows.WorkflowManager.C28561) r0
            int r1 = r0.label
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.label = r1
            goto L18
        L13:
            com.revenuecat.purchases.common.workflows.WorkflowManager$loadUiConfig$1 r0 = new com.revenuecat.purchases.common.workflows.WorkflowManager$loadUiConfig$1
            r0.<init>(r6)
        L18:
            java.lang.Object r6 = r0.result
            Vf.a r1 = Vf.a.f22550X
            int r2 = r0.label
            r3 = 1
            if (r2 == 0) goto L37
            if (r2 != r3) goto L2f
            java.lang.Object r5 = r0.L$0
            java.lang.String r5 = (java.lang.String) r5
            u8.AbstractC5361j7.c(r6)     // Catch: java.lang.Exception -> L2b java.util.concurrent.CancellationException -> L2d
            goto L47
        L2b:
            r6 = move-exception
            goto L4a
        L2d:
            r5 = move-exception
            goto L5d
        L2f:
            java.lang.IllegalStateException r5 = new java.lang.IllegalStateException
            java.lang.String r6 = "call to 'resume' before 'invoke' with coroutine"
            r5.<init>(r6)
            throw r5
        L37:
            u8.AbstractC5361j7.c(r6)
            com.revenuecat.purchases.common.uiconfig.UiConfigProvider r6 = r4.uiConfigProvider     // Catch: java.lang.Exception -> L2b java.util.concurrent.CancellationException -> L2d
            r0.L$0 = r5     // Catch: java.lang.Exception -> L2b java.util.concurrent.CancellationException -> L2d
            r0.label = r3     // Catch: java.lang.Exception -> L2b java.util.concurrent.CancellationException -> L2d
            java.lang.Object r6 = r6.getUiConfig(r0)     // Catch: java.lang.Exception -> L2b java.util.concurrent.CancellationException -> L2d
            if (r6 != r1) goto L47
            return r1
        L47:
            com.revenuecat.purchases.UiConfig r6 = (com.revenuecat.purchases.UiConfig) r6     // Catch: java.lang.Exception -> L2b java.util.concurrent.CancellationException -> L2d
            return r6
        L4a:
            com.revenuecat.purchases.LogHandler r0 = com.revenuecat.purchases.common.LogWrapperKt.getCurrentLogHandler()
            java.lang.String r1 = "Failed to load ui_config for workflow '"
            java.lang.String r2 = "'."
            java.lang.String r5 = Ka.a.i(r1, r5, r2)
            java.lang.String r1 = "[Purchases] - ERROR"
            r0.e(r1, r5, r6)
            r5 = 0
            return r5
        L5d:
            throw r5
        */
        throw new UnsupportedOperationException("Method not decompiled: com.revenuecat.purchases.common.workflows.WorkflowManager.loadUiConfig(java.lang.String, Uf.c):java.lang.Object");
    }

    public final void close() {
        C.h(this.scope, null);
    }

    /* JADX WARN: Removed duplicated region for block: B:31:0x0087  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x009e  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x00aa  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x00bd  */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final java.lang.Object getWorkflow(java.lang.String r8, Uf.c<? super com.revenuecat.purchases.common.workflows.PublishedWorkflow> r9) throws com.revenuecat.purchases.PurchasesException {
        /*
            Method dump skipped, instruction units count: 208
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: com.revenuecat.purchases.common.workflows.WorkflowManager.getWorkflow(java.lang.String, Uf.c):java.lang.Object");
    }

    public final void onPaywallConfigReady(InterfaceC3541a onComplete) {
        F fE;
        m.e(onComplete, "onComplete");
        if (this.uiConfigProvider.isWarm() && this.workflowsConfigProvider.isWarmForCurrentOffering()) {
            onComplete.invoke();
            return;
        }
        synchronized (this.readinessLock) {
            fE = this.inFlightReadiness;
            if (fE == null) {
                fE = C.e(this.scope, null, new WorkflowManager$onPaywallConfigReady$readiness$1$1(this, null), 3);
                this.inFlightReadiness = fE;
                fE.v(new WorkflowManager$onPaywallConfigReady$readiness$1$2$1(this, fE));
            }
        }
        C.A(this.scope, null, null, new C28571(fE, onComplete, null), 3);
    }

    public final Object resolveWorkflow(String str, Uf.c<? super WorkflowResolution> cVar) {
        return this.workflowsConfigProvider.resolveWorkflow(str, cVar);
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public WorkflowManager(WorkflowsConfigProvider workflowsConfigProvider, UiConfigProvider uiConfigProvider, WorkflowAssetPrewarmer workflowAssetPrewarmer, InterfaceC0437z interfaceC0437z, int i5, AbstractC4097f abstractC4097f) {
        if ((i5 & 8) != 0) {
            y0 y0VarD = C.d();
            Lh.e eVar = N.f4945a;
            interfaceC0437z = C.b(AbstractC5720w.d(y0VarD, d.f12559X));
        }
        this(workflowsConfigProvider, uiConfigProvider, workflowAssetPrewarmer, interfaceC0437z);
    }
}
