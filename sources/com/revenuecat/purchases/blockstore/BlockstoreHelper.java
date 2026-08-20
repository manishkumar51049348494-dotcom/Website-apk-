package com.revenuecat.purchases.blockstore;

import Eh.C;
import Eh.C0423k;
import Eh.InterfaceC0437z;
import Eh.N;
import Eh.y0;
import G8.j;
import G8.o;
import J1.A0;
import O7.b;
import O7.i;
import Pf.B;
import Qf.t;
import R7.E;
import Uf.c;
import W6.z;
import W7.f;
import Wf.e;
import android.content.Context;
import com.google.android.gms.common.d;
import com.google.crypto.tink.shaded.protobuf.S;
import com.google.firebase.encoders.json.BuildConfig;
import com.revenuecat.purchases.CustomerInfo;
import com.revenuecat.purchases.LogHandler;
import com.revenuecat.purchases.LogLevel;
import com.revenuecat.purchases.common.CancellableContinuationExtensionsKt;
import com.revenuecat.purchases.common.Config;
import com.revenuecat.purchases.common.LogWrapperKt;
import com.revenuecat.purchases.identity.IdentityManager;
import com.revenuecat.purchases.ui.revenuecatui.components.webview.WebViewComponentViewKt;
import fg.InterfaceC3541a;
import fg.InterfaceC3551k;
import fg.n;
import java.util.ArrayList;
import java.util.Map;
import kotlin.Metadata;
import kotlin.jvm.internal.AbstractC4097f;
import kotlin.jvm.internal.m;
import l8.C4206a;
import u8.AbstractC5361j7;
import u8.AbstractC5450t7;
import v8.A2;
import v8.AbstractC5720w;

/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000J\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\t\b\u0000\u0018\u0000 \"2\u00020\u0001:\u0001\"B7\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\n\b\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u0012\b\b\u0002\u0010\t\u001a\u00020\b\u0012\b\b\u0002\u0010\n\u001a\u00020\b¢\u0006\u0004\b\u000b\u0010\fJ\u001c\u0010\u0010\u001a\u000e\u0012\u0004\u0012\u00020\u000e\u0012\u0004\u0012\u00020\u000f0\rH\u0082@¢\u0006\u0004\b\u0010\u0010\u0011J,\u0010\u0015\u001a\u00020\u00142\u0012\u0010\u0012\u001a\u000e\u0012\u0004\u0012\u00020\u000e\u0012\u0004\u0012\u00020\u000f0\r2\u0006\u0010\u0013\u001a\u00020\u000eH\u0082@¢\u0006\u0004\b\u0015\u0010\u0016J\u0015\u0010\u0015\u001a\u00020\u00142\u0006\u0010\u0018\u001a\u00020\u0017¢\u0006\u0004\b\u0015\u0010\u0019J\u001b\u0010\u001c\u001a\u00020\u00142\f\u0010\u001b\u001a\b\u0012\u0004\u0012\u00020\u00140\u001a¢\u0006\u0004\b\u001c\u0010\u001dJ\u001b\u0010\u001e\u001a\u00020\u00142\f\u0010\u001b\u001a\b\u0012\u0004\u0012\u00020\u00140\u001a¢\u0006\u0004\b\u001e\u0010\u001dR\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0005\u0010\u001fR\u0016\u0010\u0007\u001a\u0004\u0018\u00010\u00068\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0007\u0010 R\u0014\u0010\t\u001a\u00020\b8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\t\u0010!R\u0014\u0010\n\u001a\u00020\b8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\n\u0010!¨\u0006#"}, d2 = {"Lcom/revenuecat/purchases/blockstore/BlockstoreHelper;", BuildConfig.FLAVOR, "Landroid/content/Context;", "applicationContext", "Lcom/revenuecat/purchases/identity/IdentityManager;", "identityManager", "LJ7/a;", "blockstoreClient", "LEh/z;", "ioScope", "mainScope", "<init>", "(Landroid/content/Context;Lcom/revenuecat/purchases/identity/IdentityManager;LJ7/a;LEh/z;LEh/z;)V", BuildConfig.FLAVOR, BuildConfig.FLAVOR, "LJ7/d;", "getBlockstoreData", "(LUf/c;)Ljava/lang/Object;", "blockstoreDataMap", "userId", "LPf/B;", "storeUserIdIfNeeded", "(Ljava/util/Map;Ljava/lang/String;LUf/c;)Ljava/lang/Object;", "Lcom/revenuecat/purchases/CustomerInfo;", "customerInfo", "(Lcom/revenuecat/purchases/CustomerInfo;)V", "Lkotlin/Function0;", "callback", "aliasCurrentAndStoredUserIdsIfNeeded", "(Lfg/a;)V", "clearUserIdBackupIfNeeded", "Lcom/revenuecat/purchases/identity/IdentityManager;", "LJ7/a;", "LEh/z;", "Companion", "purchases_defaultsRelease"}, k = 1, mv = {1, 8, 0}, xi = 48)
public final class BlockstoreHelper {

    @Deprecated
    public static final int BLOCKSTORE_MAX_ENTRIES = 16;

    @Deprecated
    public static final String BLOCKSTORE_USER_ID_KEY = "com.revenuecat.purchases.app_user_id";
    private static final Companion Companion = new Companion(null);
    private final J7.a blockstoreClient;
    private final IdentityManager identityManager;
    private final InterfaceC0437z ioScope;
    private final InterfaceC0437z mainScope;

    @Metadata(d1 = {"\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\b\n\u0002\b\u0002\n\u0002\u0010\u000e\n\u0002\b\u0003\b\u0082\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u0017\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0006\u0010\u0005\u001a\u00020\u0004¢\u0006\u0004\b\u0007\u0010\bR\u0014\u0010\n\u001a\u00020\t8\u0006X\u0086T¢\u0006\u0006\n\u0004\b\n\u0010\u000bR\u0014\u0010\r\u001a\u00020\f8\u0006X\u0086T¢\u0006\u0006\n\u0004\b\r\u0010\u000e¨\u0006\u000f"}, d2 = {"Lcom/revenuecat/purchases/blockstore/BlockstoreHelper$Companion;", BuildConfig.FLAVOR, "<init>", "()V", "Landroid/content/Context;", "applicationContext", "LJ7/a;", "initializeBlockstoreClient", "(Landroid/content/Context;)LJ7/a;", BuildConfig.FLAVOR, "BLOCKSTORE_MAX_ENTRIES", "I", BuildConfig.FLAVOR, "BLOCKSTORE_USER_ID_KEY", "Ljava/lang/String;", "purchases_defaultsRelease"}, k = 1, mv = {1, 8, 0}, xi = 48)
    public static final class Companion {
        public /* synthetic */ Companion(AbstractC4097f abstractC4097f) {
            this();
        }

        public final J7.a initializeBlockstoreClient(Context applicationContext) {
            m.e(applicationContext, "applicationContext");
            try {
                return new C4206a(applicationContext, null, C4206a.f36676k, b.f15789K, i.f15802c);
            } catch (NoClassDefFoundError e10) {
                LogWrapperKt.getCurrentLogHandler().e("[Purchases] - ERROR", "Cannot find Blockstore at runtime. Disabling automatic backups.", e10);
                return null;
            }
        }

        private Companion() {
        }
    }

    /* JADX INFO: renamed from: com.revenuecat.purchases.blockstore.BlockstoreHelper$aliasCurrentAndStoredUserIdsIfNeeded$1, reason: invalid class name */
    @Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\u008a@¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"LEh/z;", "LPf/B;", "<anonymous>", "(LEh/z;)V"}, k = 3, mv = {1, 8, 0})
    @e(c = "com.revenuecat.purchases.blockstore.BlockstoreHelper$aliasCurrentAndStoredUserIdsIfNeeded$1", f = "BlockstoreHelper.kt", l = {87, WebViewComponentViewKt.FIT_PLACEHOLDER_HEIGHT}, m = "invokeSuspend")
    public static final class AnonymousClass1 extends Wf.i implements n {
        final /* synthetic */ InterfaceC3541a $callback;
        final /* synthetic */ String $currentUserId;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass1(String str, InterfaceC3541a interfaceC3541a, c<? super AnonymousClass1> cVar) {
            super(2, cVar);
            this.$currentUserId = str;
            this.$callback = interfaceC3541a;
        }

        @Override // Wf.a
        public final c<B> create(Object obj, c<?> cVar) {
            return BlockstoreHelper.this.new AnonymousClass1(this.$currentUserId, this.$callback, cVar);
        }

        @Override // fg.n
        public final Object invoke(InterfaceC0437z interfaceC0437z, c<? super B> cVar) {
            return ((AnonymousClass1) create(interfaceC0437z, cVar)).invokeSuspend(B.f16689a);
        }

        /* JADX WARN: Code restructure failed: missing block: B:35:0x00a0, code lost:
        
            if (r10.aliasCurrentUserIdTo(r3, r9) == r2) goto L36;
         */
        @Override // Wf.a
        /*
            Code decompiled incorrectly, please refer to instructions dump.
            To view partially-correct code enable 'Show inconsistent code' option in preferences
        */
        public final java.lang.Object invokeSuspend(java.lang.Object r10) {
            /*
                Method dump skipped, instruction units count: 262
                To view this dump change 'Code comments level' option to 'DEBUG'
            */
            throw new UnsupportedOperationException("Method not decompiled: com.revenuecat.purchases.blockstore.BlockstoreHelper.AnonymousClass1.invokeSuspend(java.lang.Object):java.lang.Object");
        }
    }

    /* JADX INFO: renamed from: com.revenuecat.purchases.blockstore.BlockstoreHelper$clearUserIdBackupIfNeeded$1, reason: invalid class name and case insensitive filesystem */
    @Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\u008a@¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"LEh/z;", "LPf/B;", "<anonymous>", "(LEh/z;)V"}, k = 3, mv = {1, 8, 0})
    @e(c = "com.revenuecat.purchases.blockstore.BlockstoreHelper$clearUserIdBackupIfNeeded$1", f = "BlockstoreHelper.kt", l = {}, m = "invokeSuspend")
    public static final class C28161 extends Wf.i implements n {
        final /* synthetic */ J7.a $blockstoreClient;
        final /* synthetic */ InterfaceC3541a $callback;
        final /* synthetic */ J7.b $request;
        int label;

        /* JADX INFO: renamed from: com.revenuecat.purchases.blockstore.BlockstoreHelper$clearUserIdBackupIfNeeded$1$1, reason: invalid class name and collision with other inner class name */
        @Metadata(d1 = {"\u0000\u0010\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\u0006\u001a\u00020\u00032\u000e\u0010\u0002\u001a\n \u0001*\u0004\u0018\u00010\u00000\u0000H\n¢\u0006\u0004\b\u0004\u0010\u0005"}, d2 = {BuildConfig.FLAVOR, "kotlin.jvm.PlatformType", "it", "LPf/B;", "invoke", "(Ljava/lang/Boolean;)V", "<anonymous>"}, k = 3, mv = {1, 8, 0})
        public static final class C01071 extends kotlin.jvm.internal.n implements InterfaceC3551k {
            final /* synthetic */ InterfaceC3541a $callback;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            public C01071(InterfaceC3541a interfaceC3541a) {
                super(1);
                this.$callback = interfaceC3541a;
            }

            @Override // fg.InterfaceC3551k
            public /* bridge */ /* synthetic */ Object invoke(Object obj) {
                invoke((Boolean) obj);
                return B.f16689a;
            }

            public final void invoke(Boolean bool) {
                LogLevel logLevel = LogLevel.DEBUG;
                LogHandler currentLogHandler = LogWrapperKt.getCurrentLogHandler();
                if (Config.INSTANCE.getLogLevel().compareTo(logLevel) <= 0) {
                    S.s(logLevel, new StringBuilder("[Purchases] - "), currentLogHandler, "Block store cached UserID cleared if any");
                }
                this.$callback.invoke();
            }
        }

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C28161(J7.a aVar, J7.b bVar, InterfaceC3541a interfaceC3541a, c<? super C28161> cVar) {
            super(2, cVar);
            this.$blockstoreClient = aVar;
            this.$request = bVar;
            this.$callback = interfaceC3541a;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final void invokeSuspend$lambda$2(InterfaceC3541a interfaceC3541a, Exception exc) {
            LogWrapperKt.getCurrentLogHandler().e("[Purchases] - ERROR", "Tried to clear Block store cached UserID but failed: " + exc.getMessage(), exc);
            interfaceC3541a.invoke();
        }

        @Override // Wf.a
        public final c<B> create(Object obj, c<?> cVar) {
            return new C28161(this.$blockstoreClient, this.$request, this.$callback, cVar);
        }

        @Override // fg.n
        public final Object invoke(InterfaceC0437z interfaceC0437z, c<? super B> cVar) {
            return ((C28161) create(interfaceC0437z, cVar)).invokeSuspend(B.f16689a);
        }

        @Override // Wf.a
        public final Object invokeSuspend(Object obj) {
            Vf.a aVar = Vf.a.f22550X;
            if (this.label != 0) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            AbstractC5361j7.c(obj);
            J7.a aVar2 = this.$blockstoreClient;
            J7.b bVar = this.$request;
            C4206a c4206a = (C4206a) aVar2;
            c4206a.getClass();
            E.h(bVar, "DeleteBytesRequest cannot be null");
            A0 a0B = A0.b();
            a0B.f10288e = new d[]{l8.b.f36679c};
            a0B.f10287d = new f(15, c4206a, bVar);
            a0B.f10286c = false;
            a0B.f10285b = 1669;
            o oVarC = c4206a.c(1, a0B.a());
            a aVar3 = new a(new C01071(this.$callback));
            oVarC.getClass();
            oVarC.d(j.f6702a, aVar3);
            oVarC.l(new a(this.$callback));
            return B.f16689a;
        }
    }

    /* JADX INFO: renamed from: com.revenuecat.purchases.blockstore.BlockstoreHelper$storeUserIdIfNeeded$1, reason: invalid class name and case insensitive filesystem */
    @Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\u008a@¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"LEh/z;", "LPf/B;", "<anonymous>", "(LEh/z;)V"}, k = 3, mv = {1, 8, 0})
    @e(c = "com.revenuecat.purchases.blockstore.BlockstoreHelper$storeUserIdIfNeeded$1", f = "BlockstoreHelper.kt", l = {61, 67}, m = "invokeSuspend")
    public static final class C28171 extends Wf.i implements n {
        final /* synthetic */ String $currentUserId;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C28171(String str, c<? super C28171> cVar) {
            super(2, cVar);
            this.$currentUserId = str;
        }

        @Override // Wf.a
        public final c<B> create(Object obj, c<?> cVar) {
            return BlockstoreHelper.this.new C28171(this.$currentUserId, cVar);
        }

        @Override // fg.n
        public final Object invoke(InterfaceC0437z interfaceC0437z, c<? super B> cVar) {
            return ((C28171) create(interfaceC0437z, cVar)).invokeSuspend(B.f16689a);
        }

        /* JADX WARN: Code restructure failed: missing block: B:22:0x003e, code lost:
        
            if (r1.storeUserIdIfNeeded(r7, r5, r6) == r0) goto L23;
         */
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
                Pf.B r2 = Pf.B.f16689a
                java.lang.String r3 = "[Purchases] - ERROR"
                r4 = 2
                r5 = 1
                if (r1 == 0) goto L24
                if (r1 == r5) goto L1e
                if (r1 != r4) goto L16
                u8.AbstractC5361j7.c(r7)     // Catch: java.lang.Exception -> L14
                goto L5a
            L14:
                r7 = move-exception
                goto L41
            L16:
                java.lang.IllegalStateException r7 = new java.lang.IllegalStateException
                java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
                r7.<init>(r0)
                throw r7
            L1e:
                u8.AbstractC5361j7.c(r7)     // Catch: java.lang.Exception -> L22
                goto L32
            L22:
                r7 = move-exception
                goto L5b
            L24:
                u8.AbstractC5361j7.c(r7)
                com.revenuecat.purchases.blockstore.BlockstoreHelper r7 = com.revenuecat.purchases.blockstore.BlockstoreHelper.this     // Catch: java.lang.Exception -> L22
                r6.label = r5     // Catch: java.lang.Exception -> L22
                java.lang.Object r7 = com.revenuecat.purchases.blockstore.BlockstoreHelper.access$getBlockstoreData(r7, r6)     // Catch: java.lang.Exception -> L22
                if (r7 != r0) goto L32
                goto L40
            L32:
                java.util.Map r7 = (java.util.Map) r7     // Catch: java.lang.Exception -> L22
                com.revenuecat.purchases.blockstore.BlockstoreHelper r1 = com.revenuecat.purchases.blockstore.BlockstoreHelper.this     // Catch: java.lang.Exception -> L14
                java.lang.String r5 = r6.$currentUserId     // Catch: java.lang.Exception -> L14
                r6.label = r4     // Catch: java.lang.Exception -> L14
                java.lang.Object r7 = com.revenuecat.purchases.blockstore.BlockstoreHelper.access$storeUserIdIfNeeded(r1, r7, r5, r6)     // Catch: java.lang.Exception -> L14
                if (r7 != r0) goto L5a
            L40:
                return r0
            L41:
                com.revenuecat.purchases.LogHandler r0 = com.revenuecat.purchases.common.LogWrapperKt.getCurrentLogHandler()
                java.lang.StringBuilder r1 = new java.lang.StringBuilder
                java.lang.String r4 = "Failed to store user Id in Block store: "
                r1.<init>(r4)
                java.lang.String r4 = r7.getMessage()
                r1.append(r4)
                java.lang.String r1 = r1.toString()
                r0.e(r3, r1, r7)
            L5a:
                return r2
            L5b:
                com.revenuecat.purchases.LogHandler r0 = com.revenuecat.purchases.common.LogWrapperKt.getCurrentLogHandler()
                java.lang.StringBuilder r1 = new java.lang.StringBuilder
                java.lang.String r4 = "Failed to retrieve Block store data. Will not store userId. Error: "
                r1.<init>(r4)
                java.lang.String r4 = r7.getMessage()
                r1.append(r4)
                java.lang.String r1 = r1.toString()
                r0.e(r3, r1, r7)
                return r2
            */
            throw new UnsupportedOperationException("Method not decompiled: com.revenuecat.purchases.blockstore.BlockstoreHelper.C28171.invokeSuspend(java.lang.Object):java.lang.Object");
        }
    }

    public BlockstoreHelper(Context applicationContext, IdentityManager identityManager, J7.a aVar, InterfaceC0437z ioScope, InterfaceC0437z mainScope) {
        m.e(applicationContext, "applicationContext");
        m.e(identityManager, "identityManager");
        m.e(ioScope, "ioScope");
        m.e(mainScope, "mainScope");
        this.identityManager = identityManager;
        this.blockstoreClient = aVar;
        this.ioScope = ioScope;
        this.mainScope = mainScope;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void aliasCurrentAndStoredUserIdsIfNeeded$callCompletion(BlockstoreHelper blockstoreHelper, InterfaceC3541a interfaceC3541a) {
        C.A(blockstoreHelper.mainScope, null, null, new BlockstoreHelper$aliasCurrentAndStoredUserIdsIfNeeded$callCompletion$1(interfaceC3541a, null), 3);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final Object getBlockstoreData(c<? super Map<String, ? extends J7.d>> cVar) {
        J7.a aVar = this.blockstoreClient;
        if (aVar == null) {
            return t.f17912X;
        }
        J7.c cVar2 = new J7.c(new ArrayList(), true);
        final C0423k c0423k = new C0423k(1, A2.c(cVar));
        c0423k.t();
        C4206a c4206a = (C4206a) aVar;
        A0 a0B = A0.b();
        a0B.f10288e = new d[]{l8.b.f36680d};
        a0B.f10287d = new z(c4206a, cVar2);
        a0B.f10286c = false;
        a0B.f10285b = 1668;
        o oVarC = c4206a.c(0, a0B.a());
        BlockstoreHelper$sam$com_google_android_gms_tasks_OnSuccessListener$0 blockstoreHelper$sam$com_google_android_gms_tasks_OnSuccessListener$0 = new BlockstoreHelper$sam$com_google_android_gms_tasks_OnSuccessListener$0(new BlockstoreHelper$getBlockstoreData$2$1(c0423k));
        oVarC.getClass();
        oVarC.d(j.f6702a, blockstoreHelper$sam$com_google_android_gms_tasks_OnSuccessListener$0);
        oVarC.l(new G8.d() { // from class: com.revenuecat.purchases.blockstore.BlockstoreHelper$getBlockstoreData$2$2
            @Override // G8.d
            public final void onFailure(Exception it) {
                m.e(it, "it");
                CancellableContinuationExtensionsKt.safeResumeWithException(c0423k, it);
            }
        });
        Object objS = c0423k.s();
        Vf.a aVar2 = Vf.a.f22550X;
        return objS;
    }

    public final void aliasCurrentAndStoredUserIdsIfNeeded(InterfaceC3541a callback) {
        m.e(callback, "callback");
        String currentAppUserID = this.identityManager.getCurrentAppUserID();
        if (IdentityManager.INSTANCE.isUserIDAnonymous(currentAppUserID)) {
            C.A(this.ioScope, null, null, new AnonymousClass1(currentAppUserID, callback, null), 3);
        } else {
            aliasCurrentAndStoredUserIdsIfNeeded$callCompletion(this, callback);
        }
    }

    public final void clearUserIdBackupIfNeeded(InterfaceC3541a callback) {
        m.e(callback, "callback");
        J7.a aVar = this.blockstoreClient;
        if (aVar == null) {
            callback.invoke();
            return;
        }
        new ArrayList();
        C.A(this.ioScope, null, null, new C28161(aVar, new J7.b(AbstractC5450t7.h(BLOCKSTORE_USER_ID_KEY), false), callback, null), 3);
    }

    public final void storeUserIdIfNeeded(CustomerInfo customerInfo) {
        m.e(customerInfo, "customerInfo");
        if (this.blockstoreClient == null) {
            return;
        }
        String currentAppUserID = this.identityManager.getCurrentAppUserID();
        if (!IdentityManager.INSTANCE.isUserIDAnonymous(currentAppUserID) || customerInfo.getAllPurchasedProductIds().isEmpty()) {
            return;
        }
        C.A(this.ioScope, null, null, new C28171(currentAppUserID, null), 3);
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public BlockstoreHelper(Context context, IdentityManager identityManager, J7.a aVar, InterfaceC0437z interfaceC0437z, InterfaceC0437z interfaceC0437z2, int i5, AbstractC4097f abstractC4097f) {
        J7.a aVarInitializeBlockstoreClient = (i5 & 4) != 0 ? Companion.initializeBlockstoreClient(context) : aVar;
        if ((i5 & 8) != 0) {
            y0 y0VarD = C.d();
            Lh.e eVar = N.f4945a;
            interfaceC0437z = C.b(AbstractC5720w.d(y0VarD, Lh.d.f12559X.limitedParallelism(1)));
        }
        InterfaceC0437z interfaceC0437z3 = interfaceC0437z;
        if ((i5 & 16) != 0) {
            y0 y0VarD2 = C.d();
            Lh.e eVar2 = N.f4945a;
            interfaceC0437z2 = C.b(AbstractC5720w.d(y0VarD2, Jh.o.f11003a));
        }
        this(context, identityManager, aVarInitializeBlockstoreClient, interfaceC0437z3, interfaceC0437z2);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final Object storeUserIdIfNeeded(Map<String, ? extends J7.d> map, String str, c<? super B> cVar) {
        J7.a aVar = this.blockstoreClient;
        B b10 = B.f16689a;
        if (aVar != null) {
            if (map.get(BLOCKSTORE_USER_ID_KEY) != null) {
                LogLevel logLevel = LogLevel.DEBUG;
                LogHandler currentLogHandler = LogWrapperKt.getCurrentLogHandler();
                if (Config.INSTANCE.getLogLevel().compareTo(logLevel) <= 0) {
                    S.s(logLevel, new StringBuilder("[Purchases] - "), currentLogHandler, "Block store: Not storing user id since there is one already present.");
                    return b10;
                }
            } else if (map.size() >= 16) {
                LogLevel logLevel2 = LogLevel.DEBUG;
                LogHandler currentLogHandler2 = LogWrapperKt.getCurrentLogHandler();
                if (Config.INSTANCE.getLogLevel().compareTo(logLevel2) <= 0) {
                    S.s(logLevel2, new StringBuilder("[Purchases] - "), currentLogHandler2, "Block store: Not storing user id since block store is already full.");
                    return b10;
                }
            } else {
                LogLevel logLevel3 = LogLevel.DEBUG;
                LogHandler currentLogHandler3 = LogWrapperKt.getCurrentLogHandler();
                if (Config.INSTANCE.getLogLevel().compareTo(logLevel3) <= 0) {
                    currentLogHandler3.d(S.h(logLevel3, new StringBuilder("[Purchases] - ")), "Block store: Storing UserID: " + str + " in Block store.");
                }
                byte[] bytes = str.getBytes(Bh.a.f3236a);
                m.d(bytes, "getBytes(...)");
                E.e(BLOCKSTORE_USER_ID_KEY, "key cannot be null or empty");
                J7.f fVar = new J7.f(BLOCKSTORE_USER_ID_KEY, true, bytes);
                final C0423k c0423k = new C0423k(1, A2.c(cVar));
                c0423k.t();
                C4206a c4206a = (C4206a) aVar;
                A0 a0B = A0.b();
                a0B.f10288e = new d[]{l8.b.f36677a, l8.b.f36678b};
                a0B.f10287d = new V2.e(c4206a, fVar);
                a0B.f10285b = 1645;
                a0B.f10286c = false;
                o oVarC = c4206a.c(1, a0B.a());
                BlockstoreHelper$sam$com_google_android_gms_tasks_OnSuccessListener$0 blockstoreHelper$sam$com_google_android_gms_tasks_OnSuccessListener$0 = new BlockstoreHelper$sam$com_google_android_gms_tasks_OnSuccessListener$0(new BlockstoreHelper$storeUserIdIfNeeded$6$1(c0423k, str));
                oVarC.getClass();
                oVarC.d(j.f6702a, blockstoreHelper$sam$com_google_android_gms_tasks_OnSuccessListener$0);
                oVarC.l(new G8.d() { // from class: com.revenuecat.purchases.blockstore.BlockstoreHelper$storeUserIdIfNeeded$6$2
                    @Override // G8.d
                    public final void onFailure(Exception it) {
                        m.e(it, "it");
                        CancellableContinuationExtensionsKt.safeResumeWithException(c0423k, it);
                    }
                });
                Object objS = c0423k.s();
                if (objS == Vf.a.f22550X) {
                    return objS;
                }
            }
        }
        return b10;
    }
}
