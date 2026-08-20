package com.revenuecat.purchases.common.uiconfig;

import Eh.C;
import Eh.InterfaceC0437z;
import Eh.N;
import Eh.y0;
import Lh.d;
import Pf.B;
import Vf.a;
import Wf.c;
import Wf.e;
import Wf.i;
import com.google.firebase.encoders.json.BuildConfig;
import com.revenuecat.purchases.UiConfig;
import com.revenuecat.purchases.common.remoteconfig.GenerationGuardedCache;
import com.revenuecat.purchases.common.remoteconfig.RemoteConfigCommitListener;
import com.revenuecat.purchases.common.remoteconfig.RemoteConfigManager;
import com.revenuecat.purchases.common.remoteconfig.RemoteConfigTopic;
import fg.n;
import java.util.List;
import kotlin.Metadata;
import kotlin.jvm.internal.AbstractC4097f;
import kotlin.jvm.internal.m;
import u8.AbstractC5361j7;
import u8.AbstractC5450t7;
import v8.AbstractC5720w;

/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000<\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u000b\n\u0002\b\u0003\n\u0002\u0010\b\n\u0000\n\u0002\u0018\u0002\n\u0002\b\n\n\u0002\u0018\u0002\n\u0002\b\u0004\b\u0000\u0018\u0000 \u001f2\u00020\u0001:\u0001\u001fB\u0019\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\b\b\u0002\u0010\u0005\u001a\u00020\u0004¢\u0006\u0004\b\u0006\u0010\u0007J\u0012\u0010\t\u001a\u0004\u0018\u00010\bH\u0082@¢\u0006\u0004\b\t\u0010\nJ\r\u0010\f\u001a\u00020\u000b¢\u0006\u0004\b\f\u0010\rJ\u0012\u0010\u000e\u001a\u0004\u0018\u00010\bH\u0086@¢\u0006\u0004\b\u000e\u0010\nJ\u0018\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u0010\u001a\u00020\u000fH\u0086@¢\u0006\u0004\b\u0012\u0010\u0013J\u0010\u0010\u0012\u001a\u00020\u0011H\u0086@¢\u0006\u0004\b\u0012\u0010\nJ\u0015\u0010\u0014\u001a\u00020\u00112\u0006\u0010\u0010\u001a\u00020\u000f¢\u0006\u0004\b\u0014\u0010\u0015J\u0017\u0010\u0016\u001a\u00020\u00112\u0006\u0010\u0010\u001a\u00020\u000fH\u0016¢\u0006\u0004\b\u0016\u0010\u0015J\u0017\u0010\u0017\u001a\u00020\u00112\u0006\u0010\u0010\u001a\u00020\u000fH\u0016¢\u0006\u0004\b\u0017\u0010\u0015J\r\u0010\u0018\u001a\u00020\u0011¢\u0006\u0004\b\u0018\u0010\u0019R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0003\u0010\u001aR\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0005\u0010\u001bR\u001a\u0010\u001d\u001a\b\u0012\u0004\u0012\u00020\b0\u001c8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u001d\u0010\u001e¨\u0006 "}, d2 = {"Lcom/revenuecat/purchases/common/uiconfig/UiConfigProvider;", "Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigCommitListener;", "Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigManager;", "manager", "LEh/z;", "scope", "<init>", "(Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigManager;LEh/z;)V", "Lcom/revenuecat/purchases/UiConfig;", "resolve", "(LUf/c;)Ljava/lang/Object;", BuildConfig.FLAVOR, "isWarm", "()Z", "getUiConfig", BuildConfig.FLAVOR, "generation", "LPf/B;", "warm", "(ILUf/c;)Ljava/lang/Object;", "warmAsync", "(I)V", "onConfigCommitted", "onConfigInvalidated", "close", "()V", "Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigManager;", "LEh/z;", "Lcom/revenuecat/purchases/common/remoteconfig/GenerationGuardedCache;", "cache", "Lcom/revenuecat/purchases/common/remoteconfig/GenerationGuardedCache;", "Companion", "purchases_defaultsRelease"}, k = 1, mv = {1, 8, 0}, xi = 48)
public final class UiConfigProvider implements RemoteConfigCommitListener {
    private static final Companion Companion = new Companion(null);
    private static final List<String> ITEM_KEYS = AbstractC5450t7.i("app", "localizations", "variable_config", "custom_variables");
    private final GenerationGuardedCache<UiConfig> cache;
    private final RemoteConfigManager manager;
    private final InterfaceC0437z scope;

    @Metadata(d1 = {"\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0002\n\u0002\u0010 \n\u0002\u0010\u000e\n\u0000\b\u0082\u0003\u0018\u00002\u00020\u0001B\u0007\b\u0002¢\u0006\u0002\u0010\u0002R\u0014\u0010\u0003\u001a\b\u0012\u0004\u0012\u00020\u00050\u0004X\u0082\u0004¢\u0006\u0002\n\u0000¨\u0006\u0006"}, d2 = {"Lcom/revenuecat/purchases/common/uiconfig/UiConfigProvider$Companion;", BuildConfig.FLAVOR, "()V", "ITEM_KEYS", BuildConfig.FLAVOR, BuildConfig.FLAVOR, "purchases_defaultsRelease"}, k = 1, mv = {1, 8, 0}, xi = 48)
    public static final class Companion {
        public /* synthetic */ Companion(AbstractC4097f abstractC4097f) {
            this();
        }

        private Companion() {
        }
    }

    /* JADX INFO: renamed from: com.revenuecat.purchases.common.uiconfig.UiConfigProvider$getUiConfig$1, reason: invalid class name */
    @Metadata(k = 3, mv = {1, 8, 0}, xi = 48)
    @e(c = "com.revenuecat.purchases.common.uiconfig.UiConfigProvider", f = "UiConfigProvider.kt", l = {56}, m = "getUiConfig")
    public static final class AnonymousClass1 extends c {
        int I$0;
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
            return UiConfigProvider.this.getUiConfig(this);
        }
    }

    /* JADX INFO: renamed from: com.revenuecat.purchases.common.uiconfig.UiConfigProvider$onConfigCommitted$1, reason: invalid class name and case insensitive filesystem */
    @Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\u008a@¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"LEh/z;", "LPf/B;", "<anonymous>", "(LEh/z;)V"}, k = 3, mv = {1, 8, 0})
    @e(c = "com.revenuecat.purchases.common.uiconfig.UiConfigProvider$onConfigCommitted$1", f = "UiConfigProvider.kt", l = {89}, m = "invokeSuspend")
    public static final class C28511 extends i implements n {
        final /* synthetic */ int $generation;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C28511(int i5, Uf.c<? super C28511> cVar) {
            super(2, cVar);
            this.$generation = i5;
        }

        @Override // Wf.a
        public final Uf.c<B> create(Object obj, Uf.c<?> cVar) {
            return UiConfigProvider.this.new C28511(this.$generation, cVar);
        }

        @Override // fg.n
        public final Object invoke(InterfaceC0437z interfaceC0437z, Uf.c<? super B> cVar) {
            return ((C28511) create(interfaceC0437z, cVar)).invokeSuspend(B.f16689a);
        }

        @Override // Wf.a
        public final Object invokeSuspend(Object obj) {
            a aVar = a.f22550X;
            int i5 = this.label;
            if (i5 == 0) {
                AbstractC5361j7.c(obj);
                UiConfigProvider uiConfigProvider = UiConfigProvider.this;
                int i10 = this.$generation;
                this.label = 1;
                if (uiConfigProvider.warm(i10, this) == aVar) {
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

    /* JADX INFO: renamed from: com.revenuecat.purchases.common.uiconfig.UiConfigProvider$warm$1, reason: invalid class name and case insensitive filesystem */
    @Metadata(k = 3, mv = {1, 8, 0}, xi = 48)
    @e(c = "com.revenuecat.purchases.common.uiconfig.UiConfigProvider", f = "UiConfigProvider.kt", l = {73, 74}, m = "warm")
    public static final class C28521 extends c {
        int I$0;
        Object L$0;
        int label;
        /* synthetic */ Object result;

        public C28521(Uf.c<? super C28521> cVar) {
            super(cVar);
        }

        @Override // Wf.a
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return UiConfigProvider.this.warm(0, this);
        }
    }

    /* JADX INFO: renamed from: com.revenuecat.purchases.common.uiconfig.UiConfigProvider$warmAsync$1, reason: invalid class name and case insensitive filesystem */
    @Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\u008a@¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"LEh/z;", "LPf/B;", "<anonymous>", "(LEh/z;)V"}, k = 3, mv = {1, 8, 0})
    @e(c = "com.revenuecat.purchases.common.uiconfig.UiConfigProvider$warmAsync$1", f = "UiConfigProvider.kt", l = {85}, m = "invokeSuspend")
    public static final class C28531 extends i implements n {
        final /* synthetic */ int $generation;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C28531(int i5, Uf.c<? super C28531> cVar) {
            super(2, cVar);
            this.$generation = i5;
        }

        @Override // Wf.a
        public final Uf.c<B> create(Object obj, Uf.c<?> cVar) {
            return UiConfigProvider.this.new C28531(this.$generation, cVar);
        }

        @Override // fg.n
        public final Object invoke(InterfaceC0437z interfaceC0437z, Uf.c<? super B> cVar) {
            return ((C28531) create(interfaceC0437z, cVar)).invokeSuspend(B.f16689a);
        }

        @Override // Wf.a
        public final Object invokeSuspend(Object obj) {
            a aVar = a.f22550X;
            int i5 = this.label;
            if (i5 == 0) {
                AbstractC5361j7.c(obj);
                UiConfigProvider uiConfigProvider = UiConfigProvider.this;
                int i10 = this.$generation;
                this.label = 1;
                if (uiConfigProvider.warm(i10, this) == aVar) {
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

    public UiConfigProvider(RemoteConfigManager manager, InterfaceC0437z scope) {
        m.e(manager, "manager");
        m.e(scope, "scope");
        this.manager = manager;
        this.scope = scope;
        this.cache = new GenerationGuardedCache<>();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final Object resolve(Uf.c<? super UiConfig> cVar) {
        RemoteConfigManager remoteConfigManager = this.manager;
        RemoteConfigTopic remoteConfigTopic = RemoteConfigTopic.UiConfig;
        return remoteConfigManager.mergeItemsBlobData(remoteConfigTopic, ITEM_KEYS, new UiConfigProvider$resolve$$inlined$mergeItemsBlobData$1(remoteConfigTopic), cVar);
    }

    public final void close() {
        C.h(this.scope, null);
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final java.lang.Object getUiConfig(Uf.c<? super com.revenuecat.purchases.UiConfig> r5) {
        /*
            r4 = this;
            boolean r0 = r5 instanceof com.revenuecat.purchases.common.uiconfig.UiConfigProvider.AnonymousClass1
            if (r0 == 0) goto L13
            r0 = r5
            com.revenuecat.purchases.common.uiconfig.UiConfigProvider$getUiConfig$1 r0 = (com.revenuecat.purchases.common.uiconfig.UiConfigProvider.AnonymousClass1) r0
            int r1 = r0.label
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.label = r1
            goto L18
        L13:
            com.revenuecat.purchases.common.uiconfig.UiConfigProvider$getUiConfig$1 r0 = new com.revenuecat.purchases.common.uiconfig.UiConfigProvider$getUiConfig$1
            r0.<init>(r5)
        L18:
            java.lang.Object r5 = r0.result
            Vf.a r1 = Vf.a.f22550X
            int r2 = r0.label
            r3 = 1
            if (r2 == 0) goto L35
            if (r2 != r3) goto L2d
            int r1 = r0.I$0
            java.lang.Object r0 = r0.L$0
            com.revenuecat.purchases.common.uiconfig.UiConfigProvider r0 = (com.revenuecat.purchases.common.uiconfig.UiConfigProvider) r0
            u8.AbstractC5361j7.c(r5)
            goto L59
        L2d:
            java.lang.IllegalStateException r5 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r5.<init>(r0)
            throw r5
        L35:
            u8.AbstractC5361j7.c(r5)
            com.revenuecat.purchases.common.remoteconfig.GenerationGuardedCache<com.revenuecat.purchases.UiConfig> r5 = r4.cache
            java.lang.Object r5 = r5.getCached()
            com.revenuecat.purchases.UiConfig r5 = (com.revenuecat.purchases.UiConfig) r5
            if (r5 == 0) goto L43
            return r5
        L43:
            com.revenuecat.purchases.common.remoteconfig.RemoteConfigManager r5 = r4.manager
            int r5 = r5.getConfigGeneration()
            r0.L$0 = r4
            r0.I$0 = r5
            r0.label = r3
            java.lang.Object r0 = r4.resolve(r0)
            if (r0 != r1) goto L56
            return r1
        L56:
            r1 = r5
            r5 = r0
            r0 = r4
        L59:
            com.revenuecat.purchases.UiConfig r5 = (com.revenuecat.purchases.UiConfig) r5
            if (r5 == 0) goto L62
            com.revenuecat.purchases.common.remoteconfig.GenerationGuardedCache<com.revenuecat.purchases.UiConfig> r2 = r0.cache
            r2.store(r1, r5)
        L62:
            com.revenuecat.purchases.common.remoteconfig.GenerationGuardedCache<com.revenuecat.purchases.UiConfig> r5 = r0.cache
            java.lang.Object r5 = r5.getCached()
            return r5
        */
        throw new UnsupportedOperationException("Method not decompiled: com.revenuecat.purchases.common.uiconfig.UiConfigProvider.getUiConfig(Uf.c):java.lang.Object");
    }

    public final boolean isWarm() {
        return this.cache.isWarm();
    }

    @Override // com.revenuecat.purchases.common.remoteconfig.RemoteConfigCommitListener
    public void onConfigCommitted(int generation) {
        C.A(this.scope, null, null, new C28511(generation, null), 3);
    }

    @Override // com.revenuecat.purchases.common.remoteconfig.RemoteConfigCommitListener
    public void onConfigInvalidated(int generation) {
        this.cache.invalidate(generation);
    }

    /* JADX WARN: Removed duplicated region for block: B:31:0x0077  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x007d  */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final java.lang.Object warm(int r7, Uf.c<? super Pf.B> r8) {
        /*
            r6 = this;
            boolean r0 = r8 instanceof com.revenuecat.purchases.common.uiconfig.UiConfigProvider.C28521
            if (r0 == 0) goto L13
            r0 = r8
            com.revenuecat.purchases.common.uiconfig.UiConfigProvider$warm$1 r0 = (com.revenuecat.purchases.common.uiconfig.UiConfigProvider.C28521) r0
            int r1 = r0.label
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.label = r1
            goto L18
        L13:
            com.revenuecat.purchases.common.uiconfig.UiConfigProvider$warm$1 r0 = new com.revenuecat.purchases.common.uiconfig.UiConfigProvider$warm$1
            r0.<init>(r8)
        L18:
            java.lang.Object r8 = r0.result
            Vf.a r1 = Vf.a.f22550X
            int r2 = r0.label
            r3 = 2
            r4 = 1
            Pf.B r5 = Pf.B.f16689a
            if (r2 == 0) goto L44
            if (r2 == r4) goto L3a
            if (r2 != r3) goto L32
            int r7 = r0.I$0
            java.lang.Object r0 = r0.L$0
            com.revenuecat.purchases.common.uiconfig.UiConfigProvider r0 = (com.revenuecat.purchases.common.uiconfig.UiConfigProvider) r0
            u8.AbstractC5361j7.c(r8)
            goto L73
        L32:
            java.lang.IllegalStateException r7 = new java.lang.IllegalStateException
            java.lang.String r8 = "call to 'resume' before 'invoke' with coroutine"
            r7.<init>(r8)
            throw r7
        L3a:
            int r7 = r0.I$0
            java.lang.Object r2 = r0.L$0
            com.revenuecat.purchases.common.uiconfig.UiConfigProvider r2 = (com.revenuecat.purchases.common.uiconfig.UiConfigProvider) r2
            u8.AbstractC5361j7.c(r8)
            goto L62
        L44:
            u8.AbstractC5361j7.c(r8)
            com.revenuecat.purchases.common.remoteconfig.GenerationGuardedCache<com.revenuecat.purchases.UiConfig> r8 = r6.cache
            boolean r8 = r8.isWarmAtOrAbove(r7)
            if (r8 == 0) goto L50
            return r5
        L50:
            com.revenuecat.purchases.common.remoteconfig.RemoteConfigManager r8 = r6.manager
            com.revenuecat.purchases.common.remoteconfig.RemoteConfigTopic r2 = com.revenuecat.purchases.common.remoteconfig.RemoteConfigTopic.UiConfig
            r0.L$0 = r6
            r0.I$0 = r7
            r0.label = r4
            java.lang.Object r8 = r8.committedTopicOrNull(r2, r0)
            if (r8 != r1) goto L61
            goto L71
        L61:
            r2 = r6
        L62:
            if (r8 != 0) goto L65
            return r5
        L65:
            r0.L$0 = r2
            r0.I$0 = r7
            r0.label = r3
            java.lang.Object r8 = r2.resolve(r0)
            if (r8 != r1) goto L72
        L71:
            return r1
        L72:
            r0 = r2
        L73:
            com.revenuecat.purchases.UiConfig r8 = (com.revenuecat.purchases.UiConfig) r8
            if (r8 != 0) goto L7d
            com.revenuecat.purchases.common.remoteconfig.GenerationGuardedCache<com.revenuecat.purchases.UiConfig> r8 = r0.cache
            r8.invalidate(r7)
            goto L82
        L7d:
            com.revenuecat.purchases.common.remoteconfig.GenerationGuardedCache<com.revenuecat.purchases.UiConfig> r0 = r0.cache
            r0.store(r7, r8)
        L82:
            return r5
        */
        throw new UnsupportedOperationException("Method not decompiled: com.revenuecat.purchases.common.uiconfig.UiConfigProvider.warm(int, Uf.c):java.lang.Object");
    }

    public final void warmAsync(int generation) {
        C.A(this.scope, null, null, new C28531(generation, null), 3);
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public UiConfigProvider(RemoteConfigManager remoteConfigManager, InterfaceC0437z interfaceC0437z, int i5, AbstractC4097f abstractC4097f) {
        if ((i5 & 2) != 0) {
            y0 y0VarD = C.d();
            Lh.e eVar = N.f4945a;
            interfaceC0437z = C.b(AbstractC5720w.d(y0VarD, d.f12559X));
        }
        this(remoteConfigManager, interfaceC0437z);
    }

    public final Object warm(Uf.c<? super B> cVar) {
        Object objWarm = warm(this.manager.getConfigGeneration(), cVar);
        return objWarm == a.f22550X ? objWarm : B.f16689a;
    }
}
