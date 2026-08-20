package com.revenuecat.purchases.common.workflows;

import Wf.c;
import Wf.e;
import com.google.firebase.encoders.json.BuildConfig;
import com.revenuecat.purchases.UiConfig;
import com.revenuecat.purchases.common.uiconfig.UiConfigProvider;
import com.revenuecat.purchases.paywalls.OfferingFontPreDownloader;
import com.revenuecat.purchases.utils.PaywallComponentsImagePreDownloader;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.Set;
import kotlin.Metadata;
import kotlin.jvm.internal.m;

/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000N\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0006\n\u0002\u0010#\n\u0002\b\u0003\b\u0000\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006¢\u0006\u0004\b\b\u0010\tJ\u0012\u0010\u000b\u001a\u0004\u0018\u00010\nH\u0082@¢\u0006\u0004\b\u000b\u0010\fJ\u001d\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u000f\u001a\u00020\n¢\u0006\u0004\b\u0011\u0010\u0012J>\u0010\u0018\u001a\u00020\u00102\u0006\u0010\u0014\u001a\u00020\u00132$\u0010\u0017\u001a \b\u0001\u0012\u0004\u0012\u00020\u0013\u0012\f\u0012\n\u0012\u0006\u0012\u0004\u0018\u00010\r0\u0016\u0012\u0006\u0012\u0004\u0018\u00010\u00010\u0015H\u0086@¢\u0006\u0004\b\u0018\u0010\u0019R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0003\u0010\u001aR\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0005\u0010\u001bR\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0007\u0010\u001cR\u001a\u0010\u001e\u001a\b\u0012\u0004\u0012\u00020\u00130\u001d8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u001e\u0010\u001f¨\u0006 "}, d2 = {"Lcom/revenuecat/purchases/common/workflows/WorkflowAssetPrewarmer;", BuildConfig.FLAVOR, "Lcom/revenuecat/purchases/common/uiconfig/UiConfigProvider;", "uiConfigProvider", "Lcom/revenuecat/purchases/utils/PaywallComponentsImagePreDownloader;", "paywallComponentsImagePreDownloader", "Lcom/revenuecat/purchases/paywalls/OfferingFontPreDownloader;", "offeringFontPreDownloader", "<init>", "(Lcom/revenuecat/purchases/common/uiconfig/UiConfigProvider;Lcom/revenuecat/purchases/utils/PaywallComponentsImagePreDownloader;Lcom/revenuecat/purchases/paywalls/OfferingFontPreDownloader;)V", "Lcom/revenuecat/purchases/UiConfig;", "loadUiConfig", "(LUf/c;)Ljava/lang/Object;", "Lcom/revenuecat/purchases/common/workflows/PublishedWorkflow;", "workflow", "uiConfig", "LPf/B;", "preDownloadWorkflowAssets", "(Lcom/revenuecat/purchases/common/workflows/PublishedWorkflow;Lcom/revenuecat/purchases/UiConfig;)V", BuildConfig.FLAVOR, "workflowId", "Lkotlin/Function2;", "LUf/c;", "transientDecode", "onCurrentWorkflowLoaded", "(Ljava/lang/String;Lfg/n;LUf/c;)Ljava/lang/Object;", "Lcom/revenuecat/purchases/common/uiconfig/UiConfigProvider;", "Lcom/revenuecat/purchases/utils/PaywallComponentsImagePreDownloader;", "Lcom/revenuecat/purchases/paywalls/OfferingFontPreDownloader;", BuildConfig.FLAVOR, "warmedWorkflowIds", "Ljava/util/Set;", "purchases_defaultsRelease"}, k = 1, mv = {1, 8, 0}, xi = 48)
public final class WorkflowAssetPrewarmer {
    private final OfferingFontPreDownloader offeringFontPreDownloader;
    private final PaywallComponentsImagePreDownloader paywallComponentsImagePreDownloader;
    private final UiConfigProvider uiConfigProvider;
    private final Set<String> warmedWorkflowIds;

    /* JADX INFO: renamed from: com.revenuecat.purchases.common.workflows.WorkflowAssetPrewarmer$loadUiConfig$1, reason: invalid class name */
    @Metadata(k = 3, mv = {1, 8, 0}, xi = 48)
    @e(c = "com.revenuecat.purchases.common.workflows.WorkflowAssetPrewarmer", f = "WorkflowAssetPrewarmer.kt", l = {76}, m = "loadUiConfig")
    public static final class AnonymousClass1 extends c {
        int label;
        /* synthetic */ Object result;

        public AnonymousClass1(Uf.c<? super AnonymousClass1> cVar) {
            super(cVar);
        }

        @Override // Wf.a
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return WorkflowAssetPrewarmer.this.loadUiConfig(this);
        }
    }

    /* JADX INFO: renamed from: com.revenuecat.purchases.common.workflows.WorkflowAssetPrewarmer$onCurrentWorkflowLoaded$1, reason: invalid class name and case insensitive filesystem */
    @Metadata(k = 3, mv = {1, 8, 0}, xi = 48)
    @e(c = "com.revenuecat.purchases.common.workflows.WorkflowAssetPrewarmer", f = "WorkflowAssetPrewarmer.kt", l = {61, 65}, m = "onCurrentWorkflowLoaded")
    public static final class C28541 extends c {
        Object L$0;
        Object L$1;
        Object L$2;
        int label;
        /* synthetic */ Object result;

        public C28541(Uf.c<? super C28541> cVar) {
            super(cVar);
        }

        @Override // Wf.a
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return WorkflowAssetPrewarmer.this.onCurrentWorkflowLoaded(null, null, this);
        }
    }

    public WorkflowAssetPrewarmer(UiConfigProvider uiConfigProvider, PaywallComponentsImagePreDownloader paywallComponentsImagePreDownloader, OfferingFontPreDownloader offeringFontPreDownloader) {
        m.e(uiConfigProvider, "uiConfigProvider");
        m.e(paywallComponentsImagePreDownloader, "paywallComponentsImagePreDownloader");
        m.e(offeringFontPreDownloader, "offeringFontPreDownloader");
        this.uiConfigProvider = uiConfigProvider;
        this.paywallComponentsImagePreDownloader = paywallComponentsImagePreDownloader;
        this.offeringFontPreDownloader = offeringFontPreDownloader;
        this.warmedWorkflowIds = new LinkedHashSet();
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final java.lang.Object loadUiConfig(Uf.c<? super com.revenuecat.purchases.UiConfig> r5) {
        /*
            r4 = this;
            boolean r0 = r5 instanceof com.revenuecat.purchases.common.workflows.WorkflowAssetPrewarmer.AnonymousClass1
            if (r0 == 0) goto L13
            r0 = r5
            com.revenuecat.purchases.common.workflows.WorkflowAssetPrewarmer$loadUiConfig$1 r0 = (com.revenuecat.purchases.common.workflows.WorkflowAssetPrewarmer.AnonymousClass1) r0
            int r1 = r0.label
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.label = r1
            goto L18
        L13:
            com.revenuecat.purchases.common.workflows.WorkflowAssetPrewarmer$loadUiConfig$1 r0 = new com.revenuecat.purchases.common.workflows.WorkflowAssetPrewarmer$loadUiConfig$1
            r0.<init>(r5)
        L18:
            java.lang.Object r5 = r0.result
            Vf.a r1 = Vf.a.f22550X
            int r2 = r0.label
            r3 = 1
            if (r2 == 0) goto L33
            if (r2 != r3) goto L2b
            u8.AbstractC5361j7.c(r5)     // Catch: java.lang.Exception -> L27 java.util.concurrent.CancellationException -> L29
            goto L41
        L27:
            r5 = move-exception
            goto L44
        L29:
            r5 = move-exception
            goto L51
        L2b:
            java.lang.IllegalStateException r5 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r5.<init>(r0)
            throw r5
        L33:
            u8.AbstractC5361j7.c(r5)
            com.revenuecat.purchases.common.uiconfig.UiConfigProvider r5 = r4.uiConfigProvider     // Catch: java.lang.Exception -> L27 java.util.concurrent.CancellationException -> L29
            r0.label = r3     // Catch: java.lang.Exception -> L27 java.util.concurrent.CancellationException -> L29
            java.lang.Object r5 = r5.getUiConfig(r0)     // Catch: java.lang.Exception -> L27 java.util.concurrent.CancellationException -> L29
            if (r5 != r1) goto L41
            return r1
        L41:
            com.revenuecat.purchases.UiConfig r5 = (com.revenuecat.purchases.UiConfig) r5     // Catch: java.lang.Exception -> L27 java.util.concurrent.CancellationException -> L29
            return r5
        L44:
            com.revenuecat.purchases.LogHandler r0 = com.revenuecat.purchases.common.LogWrapperKt.getCurrentLogHandler()
            java.lang.String r1 = "[Purchases] - ERROR"
            java.lang.String r2 = "Failed to load ui_config; skipping workflow asset prewarm."
            r0.e(r1, r2, r5)
            r5 = 0
            return r5
        L51:
            throw r5
        */
        throw new UnsupportedOperationException("Method not decompiled: com.revenuecat.purchases.common.workflows.WorkflowAssetPrewarmer.loadUiConfig(Uf.c):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:43:0x0096 A[Catch: Exception -> 0x0036, CancellationException -> 0x0039, TRY_LEAVE, TryCatch #2 {CancellationException -> 0x0039, blocks: (B:13:0x0032, B:41:0x0092, B:43:0x0096, B:37:0x007e), top: B:58:0x0020 }] */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final java.lang.Object onCurrentWorkflowLoaded(java.lang.String r7, fg.n r8, Uf.c<? super Pf.B> r9) {
        /*
            r6 = this;
            boolean r0 = r9 instanceof com.revenuecat.purchases.common.workflows.WorkflowAssetPrewarmer.C28541
            if (r0 == 0) goto L13
            r0 = r9
            com.revenuecat.purchases.common.workflows.WorkflowAssetPrewarmer$onCurrentWorkflowLoaded$1 r0 = (com.revenuecat.purchases.common.workflows.WorkflowAssetPrewarmer.C28541) r0
            int r1 = r0.label
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.label = r1
            goto L18
        L13:
            com.revenuecat.purchases.common.workflows.WorkflowAssetPrewarmer$onCurrentWorkflowLoaded$1 r0 = new com.revenuecat.purchases.common.workflows.WorkflowAssetPrewarmer$onCurrentWorkflowLoaded$1
            r0.<init>(r9)
        L18:
            java.lang.Object r9 = r0.result
            Vf.a r1 = Vf.a.f22550X
            int r2 = r0.label
            r3 = 2
            r4 = 1
            if (r2 == 0) goto L55
            if (r2 == r4) goto L44
            if (r2 != r3) goto L3c
            java.lang.Object r7 = r0.L$2
            com.revenuecat.purchases.UiConfig r7 = (com.revenuecat.purchases.UiConfig) r7
            java.lang.Object r8 = r0.L$1
            java.lang.String r8 = (java.lang.String) r8
            java.lang.Object r0 = r0.L$0
            com.revenuecat.purchases.common.workflows.WorkflowAssetPrewarmer r0 = (com.revenuecat.purchases.common.workflows.WorkflowAssetPrewarmer) r0
            u8.AbstractC5361j7.c(r9)     // Catch: java.lang.Exception -> L36 java.util.concurrent.CancellationException -> L39
            goto L92
        L36:
            r7 = move-exception
            goto L9e
        L39:
            r7 = move-exception
            goto Lb2
        L3c:
            java.lang.IllegalStateException r7 = new java.lang.IllegalStateException
            java.lang.String r8 = "call to 'resume' before 'invoke' with coroutine"
            r7.<init>(r8)
            throw r7
        L44:
            java.lang.Object r7 = r0.L$2
            r8 = r7
            fg.n r8 = (fg.n) r8
            java.lang.Object r7 = r0.L$1
            java.lang.String r7 = (java.lang.String) r7
            java.lang.Object r2 = r0.L$0
            com.revenuecat.purchases.common.workflows.WorkflowAssetPrewarmer r2 = (com.revenuecat.purchases.common.workflows.WorkflowAssetPrewarmer) r2
            u8.AbstractC5361j7.c(r9)
            goto L77
        L55:
            u8.AbstractC5361j7.c(r9)
            java.util.Set<java.lang.String> r9 = r6.warmedWorkflowIds
            monitor-enter(r9)
            java.util.Set<java.lang.String> r2 = r6.warmedWorkflowIds     // Catch: java.lang.Throwable -> Lb3
            boolean r2 = r2.contains(r7)     // Catch: java.lang.Throwable -> Lb3
            monitor-exit(r9)
            if (r2 == 0) goto L67
            Pf.B r7 = Pf.B.f16689a
            return r7
        L67:
            r0.L$0 = r6
            r0.L$1 = r7
            r0.L$2 = r8
            r0.label = r4
            java.lang.Object r9 = r6.loadUiConfig(r0)
            if (r9 != r1) goto L76
            goto L8c
        L76:
            r2 = r6
        L77:
            com.revenuecat.purchases.UiConfig r9 = (com.revenuecat.purchases.UiConfig) r9
            if (r9 != 0) goto L7e
            Pf.B r7 = Pf.B.f16689a
            return r7
        L7e:
            r0.L$0 = r2     // Catch: java.util.concurrent.CancellationException -> L39 java.lang.Exception -> L9a
            r0.L$1 = r7     // Catch: java.util.concurrent.CancellationException -> L39 java.lang.Exception -> L9a
            r0.L$2 = r9     // Catch: java.util.concurrent.CancellationException -> L39 java.lang.Exception -> L9a
            r0.label = r3     // Catch: java.util.concurrent.CancellationException -> L39 java.lang.Exception -> L9a
            java.lang.Object r8 = r8.invoke(r7, r0)     // Catch: java.util.concurrent.CancellationException -> L39 java.lang.Exception -> L9a
            if (r8 != r1) goto L8d
        L8c:
            return r1
        L8d:
            r0 = r8
            r8 = r7
            r7 = r9
            r9 = r0
            r0 = r2
        L92:
            com.revenuecat.purchases.common.workflows.PublishedWorkflow r9 = (com.revenuecat.purchases.common.workflows.PublishedWorkflow) r9     // Catch: java.lang.Exception -> L36 java.util.concurrent.CancellationException -> L39
            if (r9 == 0) goto Laf
            r0.preDownloadWorkflowAssets(r9, r7)     // Catch: java.lang.Exception -> L36 java.util.concurrent.CancellationException -> L39
            goto Laf
        L9a:
            r8 = move-exception
            r5 = r8
            r8 = r7
            r7 = r5
        L9e:
            com.revenuecat.purchases.LogHandler r9 = com.revenuecat.purchases.common.LogWrapperKt.getCurrentLogHandler()
            java.lang.String r0 = "[Purchases] - ERROR"
            java.lang.String r1 = "Failed to prewarm assets for workflow '"
            java.lang.String r2 = "'."
            java.lang.String r8 = Ka.a.i(r1, r8, r2)
            r9.e(r0, r8, r7)
        Laf:
            Pf.B r7 = Pf.B.f16689a
            return r7
        Lb2:
            throw r7
        Lb3:
            r7 = move-exception
            monitor-exit(r9)
            throw r7
        */
        throw new UnsupportedOperationException("Method not decompiled: com.revenuecat.purchases.common.workflows.WorkflowAssetPrewarmer.onCurrentWorkflowLoaded(java.lang.String, fg.n, Uf.c):java.lang.Object");
    }

    public final void preDownloadWorkflowAssets(PublishedWorkflow workflow, UiConfig uiConfig) {
        m.e(workflow, "workflow");
        m.e(uiConfig, "uiConfig");
        synchronized (this.warmedWorkflowIds) {
            if (this.warmedWorkflowIds.add(workflow.getId())) {
                Iterator<T> it = workflow.getScreens().values().iterator();
                while (it.hasNext()) {
                    this.paywallComponentsImagePreDownloader.preDownloadImages(((WorkflowScreen) it.next()).getComponentsConfig().getBase());
                }
                this.offeringFontPreDownloader.preDownloadFontsIfNeeded(uiConfig.getApp().getFonts().values());
            }
        }
    }
}
