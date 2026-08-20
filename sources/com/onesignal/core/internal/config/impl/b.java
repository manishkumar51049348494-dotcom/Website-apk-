package com.onesignal.core.internal.config.impl;

import Eh.InterfaceC0418h0;
import La.e;
import La.f;
import Pf.B;
import Wf.i;
import com.onesignal.common.modeling.g;
import com.onesignal.common.modeling.j;
import fg.InterfaceC3551k;
import kotlin.jvm.internal.AbstractC4097f;
import kotlin.jvm.internal.m;

/* JADX INFO: loaded from: classes2.dex */
public final class b implements com.onesignal.core.internal.startup.b, e, g {
    public static final a Companion = new a(null);
    private static final long DEFAULT_REFRESH_INTERVAL_MS = 480000;
    private final f applicationService;
    private final com.onesignal.core.internal.config.c configModelStore;
    private final Ma.b featureFlagsBackend;
    private InterfaceC0418h0 pollJob;
    private String pollingAppId;
    private long refreshIntervalMs;

    public static final class a {
        public /* synthetic */ a(AbstractC4097f abstractC4097f) {
            this();
        }

        private a() {
        }
    }

    /* JADX INFO: renamed from: com.onesignal.core.internal.config.impl.b$b, reason: collision with other inner class name */
    public static final class C0025b extends Wf.c {
        Object L$0;
        int label;
        /* synthetic */ Object result;

        public C0025b(Uf.c<? super C0025b> cVar) {
            super(cVar);
        }

        @Override // Wf.a
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return b.this.fetchAndApply(null, this);
        }
    }

    public static final class c extends i implements InterfaceC3551k {
        int label;

        public c(Uf.c<? super c> cVar) {
            super(1, cVar);
        }

        @Override // Wf.a
        public final Uf.c<B> create(Uf.c<?> cVar) {
            return b.this.new c(cVar);
        }

        @Override // fg.InterfaceC3551k
        public final Object invoke(Uf.c<? super B> cVar) {
            return ((c) create(cVar)).invokeSuspend(B.f16689a);
        }

        /* JADX WARN: Path cross not found for [B:23:0x004d, B:28:0x005f], limit reached: 29 */
        /* JADX WARN: Removed duplicated region for block: B:16:0x0020  */
        /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:29:0x006b -> B:16:0x0020). Please report as a decompilation issue!!! */
        @Override // Wf.a
        /*
            Code decompiled incorrectly, please refer to instructions dump.
            To view partially-correct code enable 'Show inconsistent code' option in preferences
        */
        public final java.lang.Object invokeSuspend(java.lang.Object r7) {
            /*
                r6 = this;
                Vf.a r0 = Vf.a.f22550X
                int r1 = r6.label
                r2 = 2
                r3 = 1
                if (r1 == 0) goto L1d
                if (r1 == r3) goto L15
                if (r1 != r2) goto Ld
                goto L1d
            Ld:
                java.lang.IllegalStateException r7 = new java.lang.IllegalStateException
                java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
                r7.<init>(r0)
                throw r7
            L15:
                u8.AbstractC5361j7.c(r7)     // Catch: java.lang.Exception -> L19 java.util.concurrent.CancellationException -> L1b
                goto L5f
            L19:
                r7 = move-exception
                goto L58
            L1b:
                r7 = move-exception
                goto L5e
            L1d:
                u8.AbstractC5361j7.c(r7)
            L20:
                Uf.h r7 = r6.getContext()
                boolean r7 = Eh.C.y(r7)
                if (r7 == 0) goto L6e
                com.onesignal.core.internal.config.impl.b r7 = com.onesignal.core.internal.config.impl.b.this
                La.f r7 = com.onesignal.core.internal.config.impl.b.access$getApplicationService$p(r7)
                boolean r7 = r7.isInForeground()
                if (r7 != 0) goto L37
                goto L6e
            L37:
                com.onesignal.core.internal.config.impl.b r7 = com.onesignal.core.internal.config.impl.b.this
                com.onesignal.core.internal.config.c r7 = com.onesignal.core.internal.config.impl.b.access$getConfigModelStore$p(r7)
                com.onesignal.common.modeling.i r7 = r7.getModel()
                com.onesignal.core.internal.config.b r7 = (com.onesignal.core.internal.config.b) r7
                java.lang.String r7 = r7.getAppId()
                int r1 = r7.length()
                if (r1 <= 0) goto L5f
                com.onesignal.core.internal.config.impl.b r1 = com.onesignal.core.internal.config.impl.b.this     // Catch: java.lang.Exception -> L19 java.util.concurrent.CancellationException -> L1b
                r6.label = r3     // Catch: java.lang.Exception -> L19 java.util.concurrent.CancellationException -> L1b
                java.lang.Object r7 = com.onesignal.core.internal.config.impl.b.access$fetchAndApply(r1, r7, r6)     // Catch: java.lang.Exception -> L19 java.util.concurrent.CancellationException -> L1b
                if (r7 != r0) goto L5f
                goto L6d
            L58:
                java.lang.String r1 = "FeatureFlagsRefreshService: fetch failed"
                com.onesignal.debug.internal.logging.b.warn(r1, r7)
                goto L5f
            L5e:
                throw r7
            L5f:
                com.onesignal.core.internal.config.impl.b r7 = com.onesignal.core.internal.config.impl.b.this
                long r4 = r7.getRefreshIntervalMs$com_onesignal_core()
                r6.label = r2
                java.lang.Object r7 = Eh.C.n(r4, r6)
                if (r7 != r0) goto L20
            L6d:
                return r0
            L6e:
                Pf.B r7 = Pf.B.f16689a
                return r7
            */
            throw new UnsupportedOperationException("Method not decompiled: com.onesignal.core.internal.config.impl.b.c.invokeSuspend(java.lang.Object):java.lang.Object");
        }
    }

    public b(f applicationService, com.onesignal.core.internal.config.c configModelStore, Ma.b featureFlagsBackend) {
        m.e(applicationService, "applicationService");
        m.e(configModelStore, "configModelStore");
        m.e(featureFlagsBackend, "featureFlagsBackend");
        this.applicationService = applicationService;
        this.configModelStore = configModelStore;
        this.featureFlagsBackend = featureFlagsBackend;
        this.refreshIntervalMs = DEFAULT_REFRESH_INTERVAL_MS;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final java.lang.Object fetchAndApply(java.lang.String r10, Uf.c<? super Pf.B> r11) {
        /*
            r9 = this;
            boolean r0 = r11 instanceof com.onesignal.core.internal.config.impl.b.C0025b
            if (r0 == 0) goto L13
            r0 = r11
            com.onesignal.core.internal.config.impl.b$b r0 = (com.onesignal.core.internal.config.impl.b.C0025b) r0
            int r1 = r0.label
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.label = r1
            goto L18
        L13:
            com.onesignal.core.internal.config.impl.b$b r0 = new com.onesignal.core.internal.config.impl.b$b
            r0.<init>(r11)
        L18:
            java.lang.Object r11 = r0.result
            Vf.a r1 = Vf.a.f22550X
            int r2 = r0.label
            r3 = 1
            if (r2 == 0) goto L33
            if (r2 != r3) goto L2b
            java.lang.Object r10 = r0.L$0
            com.onesignal.core.internal.config.impl.b r10 = (com.onesignal.core.internal.config.impl.b) r10
            u8.AbstractC5361j7.c(r11)
            goto L44
        L2b:
            java.lang.IllegalStateException r10 = new java.lang.IllegalStateException
            java.lang.String r11 = "call to 'resume' before 'invoke' with coroutine"
            r10.<init>(r11)
            throw r10
        L33:
            u8.AbstractC5361j7.c(r11)
            Ma.b r11 = r9.featureFlagsBackend
            r0.L$0 = r9
            r0.label = r3
            java.lang.Object r11 = r11.fetchRemoteFeatureFlags(r10, r0)
            if (r11 != r1) goto L43
            return r1
        L43:
            r10 = r9
        L44:
            Ma.f r11 = (Ma.f) r11
            Ma.f$b r0 = Ma.f.b.INSTANCE
            boolean r0 = kotlin.jvm.internal.m.a(r11, r0)
            Pf.B r1 = Pf.B.f16689a
            if (r0 == 0) goto L51
            return r1
        L51:
            boolean r0 = r11 instanceof Ma.f.a
            if (r0 == 0) goto La9
            Ma.f$a r11 = (Ma.f.a) r11
            Ma.g r11 = r11.getResult()
            com.onesignal.core.internal.config.c r10 = r10.configModelStore
            com.onesignal.common.modeling.i r10 = r10.getModel()
            r2 = r10
            com.onesignal.core.internal.config.b r2 = (com.onesignal.core.internal.config.b) r2
            com.onesignal.core.internal.backend.impl.b r10 = com.onesignal.core.internal.backend.impl.b.INSTANCE
            Uh.C r0 = r11.getMetadata()
            java.lang.String r10 = r10.encodeMetadata(r0)
            java.util.List r0 = r2.getSdkRemoteFeatureFlags()
            java.lang.Iterable r0 = (java.lang.Iterable) r0
            java.util.Set r0 = Qf.n.t0(r0)
            java.util.List r3 = r11.getEnabledKeys()
            java.lang.Iterable r3 = (java.lang.Iterable) r3
            java.util.Set r3 = Qf.n.t0(r3)
            boolean r0 = r3.equals(r0)
            if (r0 == 0) goto L93
            java.lang.String r0 = r2.getSdkRemoteFeatureFlagMetadata()
            boolean r0 = kotlin.jvm.internal.m.a(r10, r0)
            if (r0 == 0) goto L93
            return r1
        L93:
            java.util.List r4 = r11.getEnabledKeys()
            r7 = 8
            r8 = 0
            java.lang.String r3 = "sdkRemoteFeatureFlags"
            java.lang.String r5 = "REMOTE_FEATURE_FLAGS"
            r6 = 0
            com.onesignal.common.modeling.i.setListProperty$default(r2, r3, r4, r5, r6, r7, r8)
            java.lang.String r3 = "sdkRemoteFeatureFlagMetadata"
            r4 = r10
            com.onesignal.common.modeling.i.setOptStringProperty$default(r2, r3, r4, r5, r6, r7, r8)
            return r1
        La9:
            Di.o r10 = new Di.o
            r11 = 0
            r10.<init>(r11)
            throw r10
        */
        throw new UnsupportedOperationException("Method not decompiled: com.onesignal.core.internal.config.impl.b.fetchAndApply(java.lang.String, Uf.c):java.lang.Object");
    }

    private final void restartForegroundPolling() {
        synchronized (this) {
            try {
                String appId = ((com.onesignal.core.internal.config.b) this.configModelStore.getModel()).getAppId();
                if (appId.length() == 0) {
                    InterfaceC0418h0 interfaceC0418h0 = this.pollJob;
                    if (interfaceC0418h0 != null) {
                        interfaceC0418h0.e(null);
                    }
                    this.pollJob = null;
                    this.pollingAppId = null;
                    return;
                }
                if (m.a(this.pollingAppId, appId)) {
                    return;
                }
                InterfaceC0418h0 interfaceC0418h02 = this.pollJob;
                if (interfaceC0418h02 != null) {
                    interfaceC0418h02.e(null);
                }
                this.pollingAppId = appId;
                this.pollJob = com.onesignal.common.threading.a.INSTANCE.launchOnIO(new c(null));
            } catch (Throwable th2) {
                throw th2;
            }
        }
    }

    public final long getRefreshIntervalMs$com_onesignal_core() {
        return this.refreshIntervalMs;
    }

    @Override // La.e
    public void onFocus(boolean z10) {
        restartForegroundPolling();
    }

    @Override // com.onesignal.common.modeling.g
    public void onModelUpdated(j args, String tag) {
        m.e(args, "args");
        m.e(tag, "tag");
        if (m.a(args.getProperty(), "appId") && this.applicationService.isInForeground()) {
            restartForegroundPolling();
        }
    }

    @Override // La.e
    public void onUnfocused() {
        synchronized (this) {
            try {
                InterfaceC0418h0 interfaceC0418h0 = this.pollJob;
                if (interfaceC0418h0 != null) {
                    interfaceC0418h0.e(null);
                }
                this.pollJob = null;
                this.pollingAppId = null;
            } catch (Throwable th2) {
                throw th2;
            }
        }
    }

    public final void setRefreshIntervalMs$com_onesignal_core(long j6) {
        this.refreshIntervalMs = j6;
    }

    @Override // com.onesignal.core.internal.startup.b
    public void start() {
        this.applicationService.addApplicationLifecycleHandler(this);
        this.configModelStore.subscribe((g) this);
    }

    @Override // com.onesignal.common.modeling.g
    public void onModelReplaced(com.onesignal.core.internal.config.b model, String tag) {
        m.e(model, "model");
        m.e(tag, "tag");
        if ((tag.equals("HYDRATE") || tag.equals("NORMAL")) && model.getAppId().length() > 0 && this.applicationService.isInForeground()) {
            restartForegroundPolling();
        }
    }
}
