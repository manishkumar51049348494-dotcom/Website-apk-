package com.revenuecat.purchases.common.remoteconfig;

import Bh.v;
import Eh.C;
import Eh.C0429q;
import Eh.InterfaceC0428p;
import Eh.InterfaceC0437z;
import Eh.N;
import Eh.y0;
import Gh.l;
import Lh.d;
import Pf.B;
import Qf.o;
import Uf.c;
import Vf.a;
import Wf.e;
import Wf.i;
import com.google.crypto.tink.shaded.protobuf.S;
import com.google.firebase.encoders.json.BuildConfig;
import com.revenuecat.purchases.LogHandler;
import com.revenuecat.purchases.LogLevel;
import com.revenuecat.purchases.common.Config;
import com.revenuecat.purchases.common.LogWrapperKt;
import com.revenuecat.purchases.common.remoteconfig.RemoteConfigBlobFetcher;
import com.revenuecat.purchases.common.remoteconfig.RemoteConfigSourceHandle;
import com.revenuecat.purchases.utils.DefaultUrlConnectionFactory;
import com.revenuecat.purchases.utils.UrlConnection;
import com.revenuecat.purchases.utils.UrlConnectionFactory;
import fg.n;
import java.io.IOException;
import java.io.InputStream;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Comparator;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.PriorityQueue;
import kotlin.Metadata;
import kotlin.jvm.internal.AbstractC4097f;
import kotlin.jvm.internal.m;
import u8.AbstractC5361j7;
import u8.C0;
import v8.AbstractC5600b4;
import v8.AbstractC5606c4;
import v8.AbstractC5643j;
import v8.AbstractC5720w;
import y.AbstractC6017p;

/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\u0092\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\t\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u0012\n\u0002\b\u0005\n\u0002\u0010 \n\u0002\b\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\t\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0007\b\u0000\u0018\u0000 F2\u00020\u0001:\u0004FGHIB+\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\b\b\u0002\u0010\u0007\u001a\u00020\u0006\u0012\b\b\u0002\u0010\t\u001a\u00020\b¢\u0006\u0004\b\n\u0010\u000bJ%\u0010\u0012\u001a\b\u0012\u0004\u0012\u00020\u00110\u00102\u0006\u0010\r\u001a\u00020\f2\u0006\u0010\u000f\u001a\u00020\u000eH\u0002¢\u0006\u0004\b\u0012\u0010\u0013J\u0010\u0010\u0015\u001a\u00020\u0014H\u0082@¢\u0006\u0004\b\u0015\u0010\u0016J\u0011\u0010\u0018\u001a\u0004\u0018\u00010\u0017H\u0002¢\u0006\u0004\b\u0018\u0010\u0019J\u001f\u0010\u001c\u001a\u00020\u00142\u0006\u0010\u001a\u001a\u00020\u00172\u0006\u0010\u001b\u001a\u00020\u0011H\u0002¢\u0006\u0004\b\u001c\u0010\u001dJ\u0017\u0010\u001e\u001a\u00020\u00112\u0006\u0010\r\u001a\u00020\fH\u0002¢\u0006\u0004\b\u001e\u0010\u001fJ\u001f\u0010\"\u001a\u00020!2\u0006\u0010 \u001a\u00020\f2\u0006\u0010\r\u001a\u00020\fH\u0002¢\u0006\u0004\b\"\u0010#J'\u0010&\u001a\u00020!2\u0006\u0010%\u001a\u00020$2\u0006\u0010\r\u001a\u00020\f2\u0006\u0010 \u001a\u00020\fH\u0002¢\u0006\u0004\b&\u0010'J\u0018\u0010(\u001a\u00020\u00112\u0006\u0010\r\u001a\u00020\fH\u0086@¢\u0006\u0004\b(\u0010)J\u001e\u0010(\u001a\u00020\u00112\f\u0010+\u001a\b\u0012\u0004\u0012\u00020\f0*H\u0086@¢\u0006\u0004\b(\u0010,J\u001b\u0010-\u001a\u00020\u00142\f\u0010+\u001a\b\u0012\u0004\u0012\u00020\f0*¢\u0006\u0004\b-\u0010.R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0003\u0010/R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0005\u00100R\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0007\u00101R\u0014\u0010\t\u001a\u00020\b8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\t\u00102R\u0014\u00103\u001a\u00020\u00018\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b3\u00104R0\u00107\u001a\u001e\u0012\u0004\u0012\u00020\f\u0012\u0004\u0012\u00020\u001705j\u000e\u0012\u0004\u0012\u00020\f\u0012\u0004\u0012\u00020\u0017`68\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b7\u00108R$\u0010;\u001a\u0012\u0012\u0004\u0012\u00020\f09j\b\u0012\u0004\u0012\u00020\f`:8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b;\u0010<R\u001a\u0010>\u001a\b\u0012\u0004\u0012\u00020\u00170=8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b>\u0010?R\u0016\u0010A\u001a\u00020@8\u0002@\u0002X\u0082\u000e¢\u0006\u0006\n\u0004\bA\u0010BR\u001a\u0010D\u001a\b\u0012\u0004\u0012\u00020\u00140C8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\bD\u0010E¨\u0006J"}, d2 = {"Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobFetcher;", BuildConfig.FLAVOR, "Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobStore;", "blobStore", "Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigSourceProvider;", "sourceProvider", "Lcom/revenuecat/purchases/utils/UrlConnectionFactory;", "urlConnectionFactory", "LEh/z;", "scope", "<init>", "(Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobStore;Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigSourceProvider;Lcom/revenuecat/purchases/utils/UrlConnectionFactory;LEh/z;)V", BuildConfig.FLAVOR, "ref", "Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobFetcher$Priority;", "priority", "LEh/p;", BuildConfig.FLAVOR, "enqueue", "(Ljava/lang/String;Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobFetcher$Priority;)LEh/p;", "LPf/B;", "runWorker", "(LUf/c;)Ljava/lang/Object;", "Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobFetcher$PendingDownload;", "claimNext", "()Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobFetcher$PendingDownload;", "download", "result", "complete", "(Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobFetcher$PendingDownload;Z)V", "downloadAndStore", "(Ljava/lang/String;)Z", "url", "Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobFetcher$DownloadOutcome;", "tryDownloadVerifyStore", "(Ljava/lang/String;Ljava/lang/String;)Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobFetcher$DownloadOutcome;", BuildConfig.FLAVOR, "bytes", "verifyAndStore", "([BLjava/lang/String;Ljava/lang/String;)Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobFetcher$DownloadOutcome;", "ensureDownloaded", "(Ljava/lang/String;LUf/c;)Ljava/lang/Object;", BuildConfig.FLAVOR, "refs", "(Ljava/util/List;LUf/c;)Ljava/lang/Object;", "prefetch", "(Ljava/util/List;)V", "Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobStore;", "Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigSourceProvider;", "Lcom/revenuecat/purchases/utils/UrlConnectionFactory;", "LEh/z;", "lock", "Ljava/lang/Object;", "Ljava/util/HashMap;", "Lkotlin/collections/HashMap;", "pending", "Ljava/util/HashMap;", "Ljava/util/HashSet;", "Lkotlin/collections/HashSet;", "inFlight", "Ljava/util/HashSet;", "Ljava/util/PriorityQueue;", "queue", "Ljava/util/PriorityQueue;", BuildConfig.FLAVOR, "seqCounter", "J", "LGh/l;", "signal", "LGh/l;", "Companion", "DownloadOutcome", "PendingDownload", "Priority", "purchases_defaultsRelease"}, k = 1, mv = {1, 8, 0}, xi = 48)
public final class RemoteConfigBlobFetcher {
    private static final Companion Companion = new Companion(null);
    private static final int MAX_CONCURRENT_DOWNLOADS = 4;
    private static final int QUEUE_INITIAL_CAPACITY = 11;
    private final RemoteConfigBlobStore blobStore;
    private final HashSet<String> inFlight;
    private final Object lock;
    private final HashMap<String, PendingDownload> pending;
    private final PriorityQueue<PendingDownload> queue;
    private final InterfaceC0437z scope;
    private long seqCounter;
    private final l signal;
    private final RemoteConfigSourceProvider sourceProvider;
    private final UrlConnectionFactory urlConnectionFactory;

    @Metadata(d1 = {"\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0002\n\u0002\u0010\b\n\u0002\b\u0002\b\u0082\u0003\u0018\u00002\u00020\u0001B\u0007\b\u0002¢\u0006\u0002\u0010\u0002R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082T¢\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0004X\u0082T¢\u0006\u0002\n\u0000¨\u0006\u0006"}, d2 = {"Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobFetcher$Companion;", BuildConfig.FLAVOR, "()V", "MAX_CONCURRENT_DOWNLOADS", BuildConfig.FLAVOR, "QUEUE_INITIAL_CAPACITY", "purchases_defaultsRelease"}, k = 1, mv = {1, 8, 0}, xi = 48)
    public static final class Companion {
        public /* synthetic */ Companion(AbstractC4097f abstractC4097f) {
            this();
        }

        private Companion() {
        }
    }

    @Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\b\u0005\b\u0082\u0001\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001B\u0007\b\u0002¢\u0006\u0002\u0010\u0002j\u0002\b\u0003j\u0002\b\u0004j\u0002\b\u0005¨\u0006\u0006"}, d2 = {"Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobFetcher$DownloadOutcome;", BuildConfig.FLAVOR, "(Ljava/lang/String;I)V", "SUCCESS", "SOURCE_UNHEALTHY", "BLOB_UNAVAILABLE", "purchases_defaultsRelease"}, k = 1, mv = {1, 8, 0}, xi = 48)
    public enum DownloadOutcome {
        SUCCESS,
        SOURCE_UNHEALTHY,
        BLOB_UNAVAILABLE
    }

    @Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\b\u0004\b\u0082\u0001\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001B\u0007\b\u0002¢\u0006\u0002\u0010\u0002j\u0002\b\u0003j\u0002\b\u0004¨\u0006\u0005"}, d2 = {"Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobFetcher$Priority;", BuildConfig.FLAVOR, "(Ljava/lang/String;I)V", "LOW", "HIGH", "purchases_defaultsRelease"}, k = 1, mv = {1, 8, 0}, xi = 48)
    public enum Priority {
        LOW,
        HIGH
    }

    @Metadata(k = 3, mv = {1, 8, 0}, xi = 48)
    public /* synthetic */ class WhenMappings {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;

        static {
            int[] iArr = new int[DownloadOutcome.values().length];
            try {
                iArr[DownloadOutcome.SUCCESS.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[DownloadOutcome.BLOB_UNAVAILABLE.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                iArr[DownloadOutcome.SOURCE_UNHEALTHY.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            $EnumSwitchMapping$0 = iArr;
        }
    }

    /* JADX INFO: renamed from: com.revenuecat.purchases.common.remoteconfig.RemoteConfigBlobFetcher$ensureDownloaded$4, reason: invalid class name */
    @Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\u008a@¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"LEh/z;", BuildConfig.FLAVOR, "<anonymous>", "(LEh/z;)Z"}, k = 3, mv = {1, 8, 0})
    @e(c = "com.revenuecat.purchases.common.remoteconfig.RemoteConfigBlobFetcher$ensureDownloaded$4", f = "RemoteConfigBlobFetcher.kt", l = {110}, m = "invokeSuspend")
    public static final class AnonymousClass4 extends i implements n {
        final /* synthetic */ List<String> $refs;
        private /* synthetic */ Object L$0;
        int label;
        final /* synthetic */ RemoteConfigBlobFetcher this$0;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass4(List<String> list, RemoteConfigBlobFetcher remoteConfigBlobFetcher, c<? super AnonymousClass4> cVar) {
            super(2, cVar);
            this.$refs = list;
            this.this$0 = remoteConfigBlobFetcher;
        }

        @Override // Wf.a
        public final c<B> create(Object obj, c<?> cVar) {
            AnonymousClass4 anonymousClass4 = new AnonymousClass4(this.$refs, this.this$0, cVar);
            anonymousClass4.L$0 = obj;
            return anonymousClass4;
        }

        @Override // fg.n
        public final Object invoke(InterfaceC0437z interfaceC0437z, c<? super Boolean> cVar) {
            return ((AnonymousClass4) create(interfaceC0437z, cVar)).invokeSuspend(B.f16689a);
        }

        @Override // Wf.a
        public final Object invokeSuspend(Object obj) {
            a aVar = a.f22550X;
            int i5 = this.label;
            boolean z10 = true;
            if (i5 == 0) {
                AbstractC5361j7.c(obj);
                InterfaceC0437z interfaceC0437z = (InterfaceC0437z) this.L$0;
                List<String> list = this.$refs;
                RemoteConfigBlobFetcher remoteConfigBlobFetcher = this.this$0;
                ArrayList arrayList = new ArrayList(o.q(list, 10));
                Iterator<T> it = list.iterator();
                while (it.hasNext()) {
                    arrayList.add(C.e(interfaceC0437z, null, new RemoteConfigBlobFetcher$ensureDownloaded$4$1$1(remoteConfigBlobFetcher, (String) it.next(), null), 3));
                }
                this.label = 1;
                obj = C.f(arrayList, this);
                if (obj == aVar) {
                    return aVar;
                }
            } else {
                if (i5 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                AbstractC5361j7.c(obj);
            }
            Iterable iterable = (Iterable) obj;
            if (!(iterable instanceof Collection) || !((Collection) iterable).isEmpty()) {
                Iterator it2 = iterable.iterator();
                while (true) {
                    if (!it2.hasNext()) {
                        break;
                    }
                    if (!((Boolean) it2.next()).booleanValue()) {
                        z10 = false;
                        break;
                    }
                }
            }
            return Boolean.valueOf(z10);
        }
    }

    /* JADX INFO: renamed from: com.revenuecat.purchases.common.remoteconfig.RemoteConfigBlobFetcher$prefetch$1, reason: invalid class name */
    @Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\u008a@¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"LEh/z;", "LPf/B;", "<anonymous>", "(LEh/z;)V"}, k = 3, mv = {1, 8, 0})
    @e(c = "com.revenuecat.purchases.common.remoteconfig.RemoteConfigBlobFetcher$prefetch$1", f = "RemoteConfigBlobFetcher.kt", l = {}, m = "invokeSuspend")
    public static final class AnonymousClass1 extends i implements n {
        final /* synthetic */ List<String> $refs;
        int label;
        final /* synthetic */ RemoteConfigBlobFetcher this$0;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass1(List<String> list, RemoteConfigBlobFetcher remoteConfigBlobFetcher, c<? super AnonymousClass1> cVar) {
            super(2, cVar);
            this.$refs = list;
            this.this$0 = remoteConfigBlobFetcher;
        }

        @Override // Wf.a
        public final c<B> create(Object obj, c<?> cVar) {
            return new AnonymousClass1(this.$refs, this.this$0, cVar);
        }

        @Override // fg.n
        public final Object invoke(InterfaceC0437z interfaceC0437z, c<? super B> cVar) {
            return ((AnonymousClass1) create(interfaceC0437z, cVar)).invokeSuspend(B.f16689a);
        }

        @Override // Wf.a
        public final Object invokeSuspend(Object obj) {
            a aVar = a.f22550X;
            if (this.label != 0) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            AbstractC5361j7.c(obj);
            List<String> list = this.$refs;
            RemoteConfigBlobFetcher remoteConfigBlobFetcher = this.this$0;
            int i5 = 0;
            for (String str : list) {
                if (RemoteConfigUtils.INSTANCE.isValidRef(str) && !remoteConfigBlobFetcher.blobStore.contains(str)) {
                    remoteConfigBlobFetcher.enqueue(str, Priority.LOW);
                    i5++;
                }
            }
            LogLevel logLevel = LogLevel.VERBOSE;
            LogHandler currentLogHandler = LogWrapperKt.getCurrentLogHandler();
            if (Config.INSTANCE.getLogLevel().compareTo(logLevel) <= 0) {
                currentLogHandler.v(S.h(logLevel, new StringBuilder("[Purchases] - ")), "Enqueued " + i5 + " remote config blob(s) for prefetch.");
            }
            return B.f16689a;
        }
    }

    /* JADX INFO: renamed from: com.revenuecat.purchases.common.remoteconfig.RemoteConfigBlobFetcher$runWorker$1, reason: invalid class name and case insensitive filesystem */
    @Metadata(k = 3, mv = {1, 8, 0}, xi = 48)
    @e(c = "com.revenuecat.purchases.common.remoteconfig.RemoteConfigBlobFetcher", f = "RemoteConfigBlobFetcher.kt", l = {150}, m = "runWorker")
    public static final class C28351 extends Wf.c {
        Object L$0;
        int label;
        /* synthetic */ Object result;

        public C28351(c<? super C28351> cVar) {
            super(cVar);
        }

        @Override // Wf.a
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return RemoteConfigBlobFetcher.this.runWorker(this);
        }
    }

    public RemoteConfigBlobFetcher(RemoteConfigBlobStore blobStore, RemoteConfigSourceProvider sourceProvider, UrlConnectionFactory urlConnectionFactory, InterfaceC0437z scope) {
        m.e(blobStore, "blobStore");
        m.e(sourceProvider, "sourceProvider");
        m.e(urlConnectionFactory, "urlConnectionFactory");
        m.e(scope, "scope");
        this.blobStore = blobStore;
        this.sourceProvider = sourceProvider;
        this.urlConnectionFactory = urlConnectionFactory;
        this.scope = scope;
        this.lock = new Object();
        this.pending = new HashMap<>();
        this.inFlight = new HashSet<>();
        final Comparator comparator = new Comparator() { // from class: com.revenuecat.purchases.common.remoteconfig.RemoteConfigBlobFetcher$special$$inlined$compareByDescending$1
            /* JADX WARN: Multi-variable type inference failed */
            @Override // java.util.Comparator
            public final int compare(T t10, T t11) {
                return AbstractC5643j.a(((RemoteConfigBlobFetcher.PendingDownload) t11).getPriority(), ((RemoteConfigBlobFetcher.PendingDownload) t10).getPriority());
            }
        };
        this.queue = new PriorityQueue<>(11, new Comparator() { // from class: com.revenuecat.purchases.common.remoteconfig.RemoteConfigBlobFetcher$special$$inlined$thenBy$1
            /* JADX WARN: Multi-variable type inference failed */
            @Override // java.util.Comparator
            public final int compare(T t10, T t11) {
                int iCompare = comparator.compare(t10, t11);
                return iCompare != 0 ? iCompare : AbstractC5643j.a(Long.valueOf(((RemoteConfigBlobFetcher.PendingDownload) t10).getSeq()), Long.valueOf(((RemoteConfigBlobFetcher.PendingDownload) t11).getSeq()));
            }
        });
        this.signal = C0.a(Integer.MAX_VALUE, 6, null);
        for (int i5 = 0; i5 < 4; i5++) {
            C.A(this.scope, null, null, new RemoteConfigBlobFetcher$1$1(this, null), 3);
        }
    }

    private final PendingDownload claimNext() {
        PendingDownload pendingDownloadPoll;
        synchronized (this.lock) {
            pendingDownloadPoll = this.queue.poll();
            if (pendingDownloadPoll != null) {
                this.inFlight.add(pendingDownloadPoll.getRef());
            } else {
                pendingDownloadPoll = null;
            }
        }
        return pendingDownloadPoll;
    }

    private final void complete(PendingDownload download, boolean result) {
        List listP0;
        synchronized (this.lock) {
            this.pending.remove(download.getRef());
            this.inFlight.remove(download.getRef());
            listP0 = Qf.n.p0(download.getAwaiters());
        }
        Iterator it = listP0.iterator();
        while (it.hasNext()) {
            ((C0429q) ((InterfaceC0428p) it.next())).T(Boolean.valueOf(result));
        }
    }

    private final boolean downloadAndStore(String ref) {
        if (this.blobStore.contains(ref)) {
            return true;
        }
        RemoteConfigSourceHandle current = this.sourceProvider.getCurrent(RemoteConfigSourceHandle.Purpose.BLOB);
        Boolean bool = null;
        while (current != null && bool == null) {
            int i5 = WhenMappings.$EnumSwitchMapping$0[tryDownloadVerifyStore(v.q(current.getUrl(), "{blob_ref}", ref, false), ref).ordinal()];
            if (i5 == 1) {
                bool = Boolean.TRUE;
            } else if (i5 == 2) {
                bool = Boolean.FALSE;
            } else if (i5 == 3) {
                this.sourceProvider.reportUnhealthy(current);
                current = this.sourceProvider.getCurrent(RemoteConfigSourceHandle.Purpose.BLOB);
                LogLevel logLevel = LogLevel.VERBOSE;
                LogHandler currentLogHandler = LogWrapperKt.getCurrentLogHandler();
                if (Config.INSTANCE.getLogLevel().compareTo(logLevel) <= 0) {
                    String strH = S.h(logLevel, new StringBuilder("[Purchases] - "));
                    StringBuilder sbL = S.l("Remote config blob source unhealthy for '", ref, "'; ");
                    sbL.append(current != null ? "falling over to the next source." : "no sources left.");
                    currentLogHandler.v(strH, sbL.toString());
                }
            }
        }
        if (bool != null) {
            return bool.booleanValue();
        }
        return false;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final InterfaceC0428p enqueue(String ref, Priority priority) {
        synchronized (this.lock) {
            C0429q c0429qA = C.a();
            PendingDownload pendingDownload = this.pending.get(ref);
            if (pendingDownload == null) {
                long j6 = this.seqCounter;
                this.seqCounter = 1 + j6;
                PendingDownload pendingDownload2 = new PendingDownload(ref, priority, j6, null, 8, null);
                pendingDownload2.getAwaiters().add(c0429qA);
                this.pending.put(ref, pendingDownload2);
                this.queue.offer(pendingDownload2);
                this.signal.o(B.f16689a);
                return c0429qA;
            }
            pendingDownload.getAwaiters().add(c0429qA);
            if (priority.compareTo(pendingDownload.getPriority()) > 0 && !this.inFlight.contains(ref)) {
                this.queue.remove(pendingDownload);
                pendingDownload.setPriority(priority);
                long j10 = this.seqCounter;
                this.seqCounter = 1 + j10;
                pendingDownload.setSeq(j10);
                this.queue.offer(pendingDownload);
            }
            return c0429qA;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0043 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:21:0x004b  */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:16:0x0041 -> B:18:0x0044). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions count limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final java.lang.Object runWorker(Uf.c<? super Pf.B> r11) {
        /*
            r10 = this;
            boolean r0 = r11 instanceof com.revenuecat.purchases.common.remoteconfig.RemoteConfigBlobFetcher.C28351
            if (r0 == 0) goto L13
            r0 = r11
            com.revenuecat.purchases.common.remoteconfig.RemoteConfigBlobFetcher$runWorker$1 r0 = (com.revenuecat.purchases.common.remoteconfig.RemoteConfigBlobFetcher.C28351) r0
            int r1 = r0.label
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.label = r1
            goto L18
        L13:
            com.revenuecat.purchases.common.remoteconfig.RemoteConfigBlobFetcher$runWorker$1 r0 = new com.revenuecat.purchases.common.remoteconfig.RemoteConfigBlobFetcher$runWorker$1
            r0.<init>(r11)
        L18:
            java.lang.Object r11 = r0.result
            Vf.a r1 = Vf.a.f22550X
            int r2 = r0.label
            r3 = 1
            if (r2 == 0) goto L33
            if (r2 != r3) goto L2b
            java.lang.Object r2 = r0.L$0
            com.revenuecat.purchases.common.remoteconfig.RemoteConfigBlobFetcher r2 = (com.revenuecat.purchases.common.remoteconfig.RemoteConfigBlobFetcher) r2
            u8.AbstractC5361j7.c(r11)
            goto L44
        L2b:
            java.lang.IllegalStateException r11 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r11.<init>(r0)
            throw r11
        L33:
            u8.AbstractC5361j7.c(r11)
            r2 = r10
        L37:
            Gh.l r11 = r2.signal
            r0.L$0 = r2
            r0.label = r3
            java.lang.Object r11 = r11.d(r0)
            if (r11 != r1) goto L44
            return r1
        L44:
            com.revenuecat.purchases.common.remoteconfig.RemoteConfigBlobFetcher$PendingDownload r11 = r2.claimNext()
            if (r11 != 0) goto L4b
            goto L37
        L4b:
            r4 = 0
            java.lang.String r5 = r11.getRef()     // Catch: java.lang.Throwable -> L55
            boolean r5 = r2.downloadAndStore(r5)     // Catch: java.lang.Throwable -> L55
            goto L71
        L55:
            r5 = move-exception
            com.revenuecat.purchases.LogHandler r6 = com.revenuecat.purchases.common.LogWrapperKt.getCurrentLogHandler()
            java.lang.StringBuilder r7 = new java.lang.StringBuilder
            java.lang.String r8 = "Unexpected failure downloading remote config blob '"
            r7.<init>(r8)
            java.lang.String r8 = r11.getRef()
            java.lang.String r9 = "'."
            java.lang.String r7 = A0.c.n(r7, r8, r9)
            java.lang.String r8 = "[Purchases] - ERROR"
            r6.e(r8, r7, r5)
            r5 = r4
        L71:
            if (r5 != 0) goto L7f
            com.revenuecat.purchases.common.remoteconfig.RemoteConfigBlobStore r5 = r2.blobStore
            java.lang.String r6 = r11.getRef()
            boolean r5 = r5.contains(r6)
            if (r5 == 0) goto L80
        L7f:
            r4 = r3
        L80:
            r2.complete(r11, r4)
            goto L37
        */
        throw new UnsupportedOperationException("Method not decompiled: com.revenuecat.purchases.common.remoteconfig.RemoteConfigBlobFetcher.runWorker(Uf.c):java.lang.Object");
    }

    private final DownloadOutcome tryDownloadVerifyStore(String url, String ref) throws Throwable {
        UrlConnection urlConnectionCreateConnection$default;
        DownloadOutcome downloadOutcomeVerifyAndStore;
        UrlConnection urlConnection = null;
        try {
            try {
                urlConnectionCreateConnection$default = UrlConnectionFactory.createConnection$default(this.urlConnectionFactory, url, null, 2, null);
            } catch (Throwable th2) {
                th = th2;
            }
        } catch (IOException e10) {
            e = e10;
        }
        try {
            int responseCode = urlConnectionCreateConnection$default.getResponseCode();
            if (responseCode == 200) {
                InputStream inputStream = urlConnectionCreateConnection$default.getInputStream();
                try {
                    byte[] bArrB = AbstractC5600b4.b(inputStream);
                    AbstractC5606c4.a(inputStream, null);
                    downloadOutcomeVerifyAndStore = verifyAndStore(bArrB, ref, url);
                } finally {
                }
            } else if (responseCode != 404) {
                LogWrapperKt.getCurrentLogHandler().e("[Purchases] - ERROR", "HTTP " + responseCode + " downloading remote config blob '" + ref + "' from " + url + '.', null);
                downloadOutcomeVerifyAndStore = DownloadOutcome.SOURCE_UNHEALTHY;
            } else {
                LogWrapperKt.getCurrentLogHandler().e("[Purchases] - ERROR", "Remote config blob '" + ref + "' not found at " + url + " (404).", null);
                downloadOutcomeVerifyAndStore = DownloadOutcome.BLOB_UNAVAILABLE;
            }
            urlConnectionCreateConnection$default.disconnect();
            return downloadOutcomeVerifyAndStore;
        } catch (IOException e11) {
            e = e11;
            urlConnection = urlConnectionCreateConnection$default;
            LogWrapperKt.getCurrentLogHandler().e("[Purchases] - ERROR", "Failed to download remote config blob '" + ref + "' from " + url + '.', e);
            DownloadOutcome downloadOutcome = DownloadOutcome.SOURCE_UNHEALTHY;
            if (urlConnection != null) {
                urlConnection.disconnect();
            }
            return downloadOutcome;
        } catch (Throwable th3) {
            th = th3;
            urlConnection = urlConnectionCreateConnection$default;
            if (urlConnection != null) {
                urlConnection.disconnect();
            }
            throw th;
        }
    }

    private final DownloadOutcome verifyAndStore(byte[] bytes, String ref, String url) {
        if (!m.a(RemoteConfigUtils.INSTANCE.contentAddressRef(bytes), ref)) {
            LogWrapperKt.getCurrentLogHandler().e("[Purchases] - ERROR", AbstractC6017p.f("Remote config blob '", ref, "' from ", url, " failed content-address verification."), null);
            return DownloadOutcome.BLOB_UNAVAILABLE;
        }
        if (!this.blobStore.write(ref, bytes)) {
            return DownloadOutcome.BLOB_UNAVAILABLE;
        }
        LogLevel logLevel = LogLevel.VERBOSE;
        LogHandler currentLogHandler = LogWrapperKt.getCurrentLogHandler();
        if (Config.INSTANCE.getLogLevel().compareTo(logLevel) <= 0) {
            String strH = S.h(logLevel, new StringBuilder("[Purchases] - "));
            StringBuilder sbL = S.l("Downloaded and stored remote config blob '", ref, "' (");
            sbL.append(bytes.length);
            sbL.append(" bytes) from ");
            sbL.append(url);
            sbL.append('.');
            currentLogHandler.v(strH, sbL.toString());
        }
        return DownloadOutcome.SUCCESS;
    }

    public final Object ensureDownloaded(String str, c<? super Boolean> cVar) {
        if (!RemoteConfigUtils.INSTANCE.isValidRef(str)) {
            LogWrapperKt.getCurrentLogHandler().e("[Purchases] - ERROR", Ka.a.i("Refusing to download remote config blob with malformed ref '", str, "'."), null);
            return Boolean.FALSE;
        }
        if (this.blobStore.contains(str)) {
            return Boolean.TRUE;
        }
        this.sourceProvider.restartIfExhausted(RemoteConfigSourceHandle.Purpose.BLOB);
        Object objU = ((C0429q) enqueue(str, Priority.HIGH)).u(cVar);
        a aVar = a.f22550X;
        return objU;
    }

    public final void prefetch(List<String> refs) {
        m.e(refs, "refs");
        C.A(this.scope, null, null, new AnonymousClass1(refs, this, null), 3);
    }

    @Metadata(d1 = {"\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\b\u0014\b\u0002\u0018\u00002\u00020\u0001B5\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0014\b\u0002\u0010\u000b\u001a\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00020\n0\t0\b¢\u0006\u0004\b\f\u0010\rR\u0017\u0010\u0003\u001a\u00020\u00028\u0006¢\u0006\f\n\u0004\b\u0003\u0010\u000e\u001a\u0004\b\u000f\u0010\u0010R\"\u0010\u0005\u001a\u00020\u00048\u0006@\u0006X\u0086\u000e¢\u0006\u0012\n\u0004\b\u0005\u0010\u0011\u001a\u0004\b\u0012\u0010\u0013\"\u0004\b\u0014\u0010\u0015R\"\u0010\u0007\u001a\u00020\u00068\u0006@\u0006X\u0086\u000e¢\u0006\u0012\n\u0004\b\u0007\u0010\u0016\u001a\u0004\b\u0017\u0010\u0018\"\u0004\b\u0019\u0010\u001aR#\u0010\u000b\u001a\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00020\n0\t0\b8\u0006¢\u0006\f\n\u0004\b\u000b\u0010\u001b\u001a\u0004\b\u001c\u0010\u001d¨\u0006\u001e"}, d2 = {"Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobFetcher$PendingDownload;", BuildConfig.FLAVOR, BuildConfig.FLAVOR, "ref", "Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobFetcher$Priority;", "priority", BuildConfig.FLAVOR, "seq", BuildConfig.FLAVOR, "LEh/p;", BuildConfig.FLAVOR, "awaiters", "<init>", "(Ljava/lang/String;Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobFetcher$Priority;JLjava/util/List;)V", "Ljava/lang/String;", "getRef", "()Ljava/lang/String;", "Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobFetcher$Priority;", "getPriority", "()Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobFetcher$Priority;", "setPriority", "(Lcom/revenuecat/purchases/common/remoteconfig/RemoteConfigBlobFetcher$Priority;)V", "J", "getSeq", "()J", "setSeq", "(J)V", "Ljava/util/List;", "getAwaiters", "()Ljava/util/List;", "purchases_defaultsRelease"}, k = 1, mv = {1, 8, 0}, xi = 48)
    public static final class PendingDownload {
        private final List<InterfaceC0428p> awaiters;
        private Priority priority;
        private final String ref;
        private long seq;

        public PendingDownload(String ref, Priority priority, long j6, List<InterfaceC0428p> awaiters) {
            m.e(ref, "ref");
            m.e(priority, "priority");
            m.e(awaiters, "awaiters");
            this.ref = ref;
            this.priority = priority;
            this.seq = j6;
            this.awaiters = awaiters;
        }

        public final List<InterfaceC0428p> getAwaiters() {
            return this.awaiters;
        }

        public final Priority getPriority() {
            return this.priority;
        }

        public final String getRef() {
            return this.ref;
        }

        public final long getSeq() {
            return this.seq;
        }

        public final void setPriority(Priority priority) {
            m.e(priority, "<set-?>");
            this.priority = priority;
        }

        public final void setSeq(long j6) {
            this.seq = j6;
        }

        public /* synthetic */ PendingDownload(String str, Priority priority, long j6, List list, int i5, AbstractC4097f abstractC4097f) {
            this(str, priority, j6, (i5 & 8) != 0 ? new ArrayList() : list);
        }
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public RemoteConfigBlobFetcher(RemoteConfigBlobStore remoteConfigBlobStore, RemoteConfigSourceProvider remoteConfigSourceProvider, UrlConnectionFactory urlConnectionFactory, InterfaceC0437z interfaceC0437z, int i5, AbstractC4097f abstractC4097f) {
        urlConnectionFactory = (i5 & 4) != 0 ? new DefaultUrlConnectionFactory() : urlConnectionFactory;
        if ((i5 & 8) != 0) {
            y0 y0VarD = C.d();
            Lh.e eVar = N.f4945a;
            interfaceC0437z = C.b(AbstractC5720w.d(y0VarD, d.f12559X));
        }
        this(remoteConfigBlobStore, remoteConfigSourceProvider, urlConnectionFactory, interfaceC0437z);
    }

    public final Object ensureDownloaded(List<String> list, c<? super Boolean> cVar) {
        return C.m(new AnonymousClass4(list, this, null), cVar);
    }
}
